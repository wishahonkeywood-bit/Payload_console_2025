.class public final Lcom/aurora/gplayapi/GroupLicenseInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/GroupLicenseInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/GroupLicenseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/GroupLicenseInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/GroupLicenseInfo;->i()Lcom/aurora/gplayapi/GroupLicenseInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/GroupLicenseInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearGaiaGroupId()Lcom/aurora/gplayapi/GroupLicenseInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/GroupLicenseInfo;->e(Lcom/aurora/gplayapi/GroupLicenseInfo;)V

    return-object p0
.end method

.method public clearLicensedOfferType()Lcom/aurora/gplayapi/GroupLicenseInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/GroupLicenseInfo;->f(Lcom/aurora/gplayapi/GroupLicenseInfo;)V

    return-object p0
.end method

.method public getGaiaGroupId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseInfo;->getGaiaGroupId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLicensedOfferType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseInfo;->getLicensedOfferType()I

    move-result v0

    return v0
.end method

.method public hasGaiaGroupId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseInfo;->hasGaiaGroupId()Z

    move-result v0

    return v0
.end method

.method public hasLicensedOfferType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseInfo;->hasLicensedOfferType()Z

    move-result v0

    return v0
.end method

.method public setGaiaGroupId(J)Lcom/aurora/gplayapi/GroupLicenseInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/GroupLicenseInfo;->g(Lcom/aurora/gplayapi/GroupLicenseInfo;J)V

    return-object p0
.end method

.method public setLicensedOfferType(I)Lcom/aurora/gplayapi/GroupLicenseInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GroupLicenseInfo;->h(Lcom/aurora/gplayapi/GroupLicenseInfo;I)V

    return-object p0
.end method
