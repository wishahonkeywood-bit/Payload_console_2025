.class public final Lcom/aurora/gplayapi/helpers/PurchaseHelper;
.super Lcom/aurora/gplayapi/helpers/BaseHelper;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "authData"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    return-void
.end method

.method public static synthetic getDeliveryResponse$default(Lcom/aurora/gplayapi/helpers/PurchaseHelper;Ljava/lang/String;Ljava/lang/String;III[Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aurora/gplayapi/DeliveryResponse;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move v6, p3

    :goto_1
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;

    sget-object v3, Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;->GDIFF:Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;

    aput-object v3, v2, v0

    sget-object v0, Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;->GZIPPED_GDIFF:Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    sget-object v0, Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;->GZIPPED_BSDIFF:Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;

    aput-object v0, v2, v1

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-virtual/range {v3 .. v11}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->getDeliveryResponse(Ljava/lang/String;Ljava/lang/String;III[Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/DeliveryResponse;

    move-result-object v0

    return-object v0
.end method

.method private final getDownloadsFromDeliveryResponse(Ljava/lang/String;ILcom/aurora/gplayapi/DeliveryResponse;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/aurora/gplayapi/DeliveryResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/aurora/gplayapi/DeliveryResponse;->getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v14, Lcom/aurora/gplayapi/data/models/File;

    const/16 v12, 0x7f

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v14

    invoke-direct/range {v3 .. v13}, Lcom/aurora/gplayapi/data/models/File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V

    const-string v3, "base.apk"

    invoke-virtual {v14, v3}, Lcom/aurora/gplayapi/data/models/File;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDownloadUrl(...)"

    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Lcom/aurora/gplayapi/data/models/File;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDownloadSize()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Lcom/aurora/gplayapi/data/models/File;->setSize(J)V

    sget-object v3, Lcom/aurora/gplayapi/data/models/File$FileType;->BASE:Lcom/aurora/gplayapi/data/models/File$FileType;

    invoke-virtual {v14, v3}, Lcom/aurora/gplayapi/data/models/File;->setType(Lcom/aurora/gplayapi/data/models/File$FileType;)V

    sget-object v3, Lcom/aurora/gplayapi/utils/CertUtil;->INSTANCE:Lcom/aurora/gplayapi/utils/CertUtil;

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSha1()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getSha1(...)"

    invoke-static {v5, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/aurora/gplayapi/utils/CertUtil;->decodeHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/aurora/gplayapi/data/models/File;->setSha1(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSha256()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getSha256(...)"

    invoke-static {v2, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/aurora/gplayapi/utils/CertUtil;->decodeHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/aurora/gplayapi/data/models/File;->setSha256(Ljava/lang/String;)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p3 .. p3}, Lcom/aurora/gplayapi/DeliveryResponse;->getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getAdditionalFileList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v7}, Lcom/aurora/gplayapi/AppFileMetadata;->getFileType()I

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    const-string v9, "main"

    goto :goto_2

    :cond_1
    const-string v9, "patch"

    :goto_2
    new-instance v14, Lcom/aurora/gplayapi/data/models/File;

    const/16 v19, 0x7f

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object v10, v14

    move-object v1, v14

    move-wide v14, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v21

    invoke-direct/range {v10 .. v20}, Lcom/aurora/gplayapi/data/models/File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p2

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".obb"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/aurora/gplayapi/data/models/File;->setName(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/aurora/gplayapi/AppFileMetadata;->getDownloadUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/aurora/gplayapi/data/models/File;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/aurora/gplayapi/AppFileMetadata;->getSize()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lcom/aurora/gplayapi/data/models/File;->setSize(J)V

    if-eqz v8, :cond_2

    sget-object v8, Lcom/aurora/gplayapi/data/models/File$FileType;->OBB:Lcom/aurora/gplayapi/data/models/File$FileType;

    goto :goto_3

    :cond_2
    sget-object v8, Lcom/aurora/gplayapi/data/models/File$FileType;->PATCH:Lcom/aurora/gplayapi/data/models/File$FileType;

    :goto_3
    invoke-virtual {v1, v8}, Lcom/aurora/gplayapi/data/models/File;->setType(Lcom/aurora/gplayapi/data/models/File$FileType;)V

    sget-object v8, Lcom/aurora/gplayapi/utils/CertUtil;->INSTANCE:Lcom/aurora/gplayapi/utils/CertUtil;

    invoke-virtual {v7}, Lcom/aurora/gplayapi/AppFileMetadata;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/aurora/gplayapi/utils/CertUtil;->decodeHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/aurora/gplayapi/data/models/File;->setSha1(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/aurora/gplayapi/DeliveryResponse;->getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSplitDeliveryDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/SplitDeliveryData;

    new-instance v3, Lcom/aurora/gplayapi/data/models/File;

    const/16 v16, 0x7f

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, Lcom/aurora/gplayapi/data/models/File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/SplitDeliveryData;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".apk"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/aurora/gplayapi/data/models/File;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/aurora/gplayapi/data/models/File;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDownloadSize()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/aurora/gplayapi/data/models/File;->setSize(J)V

    sget-object v7, Lcom/aurora/gplayapi/data/models/File$FileType;->SPLIT:Lcom/aurora/gplayapi/data/models/File$FileType;

    invoke-virtual {v3, v7}, Lcom/aurora/gplayapi/data/models/File;->setType(Lcom/aurora/gplayapi/data/models/File$FileType;)V

    sget-object v7, Lcom/aurora/gplayapi/utils/CertUtil;->INSTANCE:Lcom/aurora/gplayapi/utils/CertUtil;

    invoke-virtual {v2}, Lcom/aurora/gplayapi/SplitDeliveryData;->getSha1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/aurora/gplayapi/utils/CertUtil;->decodeHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/aurora/gplayapi/data/models/File;->setSha1(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/SplitDeliveryData;->getSha256()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/aurora/gplayapi/utils/CertUtil;->decodeHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/aurora/gplayapi/data/models/File;->setSha256(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lcom/aurora/gplayapi/exceptions/ApiException$Unknown;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/aurora/gplayapi/exceptions/ApiException$Unknown;-><init>(Ljava/lang/String;ILl3/f;)V

    throw v0
.end method

.method public static synthetic getOnDemandModule$default(Lcom/aurora/gplayapi/helpers/PurchaseHelper;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/File;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const-string p5, ""

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->getOnDemandModule(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/aurora/gplayapi/data/models/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPurchaseHistory$default(Lcom/aurora/gplayapi/helpers/PurchaseHelper;IZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->getPurchaseHistory(IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final processDeliveryResponse(Ljava/lang/String;ILcom/aurora/gplayapi/DeliveryResponse;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/aurora/gplayapi/DeliveryResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/aurora/gplayapi/DeliveryResponse;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x7

    if-eq v0, p1, :cond_1

    const/16 p1, 0x9

    if-eq v0, p1, :cond_0

    new-instance p1, Lcom/aurora/gplayapi/exceptions/ApiException$Unknown;

    invoke-direct {p1, p2, v1, p2}, Lcom/aurora/gplayapi/exceptions/ApiException$Unknown;-><init>(Ljava/lang/String;ILl3/f;)V

    throw p1

    :cond_0
    new-instance p1, Lcom/aurora/gplayapi/exceptions/ApiException$AppNotSupported;

    invoke-direct {p1, p2, v1, p2}, Lcom/aurora/gplayapi/exceptions/ApiException$AppNotSupported;-><init>(Ljava/lang/String;ILl3/f;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/aurora/gplayapi/exceptions/ApiException$AppRemoved;

    invoke-direct {p1, p2, v1, p2}, Lcom/aurora/gplayapi/exceptions/ApiException$AppRemoved;-><init>(Ljava/lang/String;ILl3/f;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/aurora/gplayapi/exceptions/ApiException$AppNotPurchased;

    invoke-direct {p1, p2, v1, p2}, Lcom/aurora/gplayapi/exceptions/ApiException$AppNotPurchased;-><init>(Ljava/lang/String;ILl3/f;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/aurora/gplayapi/exceptions/ApiException$AppNotSupported;

    invoke-direct {p1, p2, v1, p2}, Lcom/aurora/gplayapi/exceptions/ApiException$AppNotSupported;-><init>(Ljava/lang/String;ILl3/f;)V

    throw p1

    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->getDownloadsFromDeliveryResponse(Ljava/lang/String;ILcom/aurora/gplayapi/DeliveryResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic purchase$default(Lcom/aurora/gplayapi/helpers/PurchaseHelper;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->purchase(Ljava/lang/String;IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDeliveryResponse(Ljava/lang/String;Ljava/lang/String;III[Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/DeliveryResponse;
    .locals 0

    const-string p3, "packageName"

    invoke-static {p1, p3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "splitModule"

    invoke-static {p2, p3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "patchFormats"

    invoke-static {p6, p3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "deliveryToken"

    invoke-static {p7, p3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "certificateHash"

    invoke-static {p8, p3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string p6, "ot"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p3, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p5, "doc"

    invoke-interface {p3, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "vc"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const-string p1, "mn"

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const-string p1, "ch"

    invoke-interface {p3, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const-string p1, "dtok"

    invoke-interface {p3, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p1

    sget-object p2, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object p2

    const-string p4, "https://android.clients.google.com/fdfe/delivery"

    invoke-interface {p1, p4, p2, p3}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->parseFrom([B)Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getDeliveryResponse()Lcom/aurora/gplayapi/DeliveryResponse;

    move-result-object p1

    const-string p2, "getDeliveryResponse(...)"

    invoke-static {p1, p2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDeliveryToken(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "certificateHash"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ot"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "doc"

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "vc"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const-string p1, "ch"

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p1

    sget-object p2, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "https://android.clients.google.com/fdfe/purchase"

    invoke-interface {p1, p3, p2, v0}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getBuyResponse()Lcom/aurora/gplayapi/BuyResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/BuyResponse;->getEncodedDeliveryToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final getOnDemandModule(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/aurora/gplayapi/data/models/File;
    .locals 15

    move-object v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v8, p5

    const-string v0, "packageName"

    invoke-static {v12, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "splitModule"

    invoke-static {v13, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "certificateHash"

    invoke-static {v8, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, p4

    invoke-virtual {p0, v12, v14, v5, v8}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->getDeliveryToken(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x24

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-static/range {v0 .. v10}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->getDeliveryResponse$default(Lcom/aurora/gplayapi/helpers/PurchaseHelper;Ljava/lang/String;Ljava/lang/String;III[Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aurora/gplayapi/DeliveryResponse;

    move-result-object v0

    invoke-direct {p0, v12, v14, v0}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->processDeliveryResponse(Ljava/lang/String;ILcom/aurora/gplayapi/DeliveryResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/aurora/gplayapi/data/models/File;

    invoke-virtual {v2}, Lcom/aurora/gplayapi/data/models/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".apk"

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/aurora/gplayapi/data/models/File;

    return-object v1
.end method

.method public final getPurchaseHistory(IZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, LY2/g;

    .line 16
    .line 17
    const-string v2, "o"

    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    new-array p1, p1, [LY2/g;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, p1, v2

    .line 27
    .line 28
    invoke-static {p1}, LZ2/y;->e1([LY2/g;)Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "https://android.clients.google.com/fdfe/purchaseHistory"

    .line 37
    .line 38
    invoke-interface {v1, v2, v0, p1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getListResponseFromBytes([B)Lcom/aurora/gplayapi/ListResponse;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/aurora/gplayapi/ListResponse;->getItemCount()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/aurora/gplayapi/ListResponse;->getItemList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/aurora/gplayapi/Item;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/aurora/gplayapi/Item;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-lez v4, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->hasAnnotations()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lcom/aurora/gplayapi/Annotations;->hasPurchaseHistoryDetails()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/aurora/gplayapi/Annotations;->getPurchaseHistoryDetails()Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->hasPurchaseStatus()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-static {v3}, LI2/q;->x(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v3}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAppsFromItem(Lcom/aurora/gplayapi/Item;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    if-nez p2, :cond_4

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_4
    new-instance p1, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v0}, Ln3/a;->c1(Ljava/lang/Iterable;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/aurora/gplayapi/data/models/App;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/App;->getPackageName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-static {p2}, LZ2/q;->K1(Ljava/util/List;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p2}, LZ2/q;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;->getAppByPackageName(Ljava/util/List;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
.end method

.method public final purchase(Ljava/lang/String;IILjava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;"
        }
    .end annotation

    move-object v11, p1

    const-string v0, "packageName"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "certificateHash"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p4}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->getDeliveryToken(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x26

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v10}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->getDeliveryResponse$default(Lcom/aurora/gplayapi/helpers/PurchaseHelper;Ljava/lang/String;Ljava/lang/String;III[Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aurora/gplayapi/DeliveryResponse;

    move-result-object v0

    move-object v1, p0

    move v2, p2

    invoke-direct {p0, p1, p2, v0}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->processDeliveryResponse(Ljava/lang/String;ILcom/aurora/gplayapi/DeliveryResponse;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/PurchaseHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/PurchaseHelper;

    move-result-object p1

    return-object p1
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/PurchaseHelper;
    .locals 1

    .line 2
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method
