.class public final Lcom/aurora/gplayapi/data/models/App;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appInfo:Lcom/aurora/gplayapi/data/models/details/AppInfo;

.field private categoryArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

.field private categoryId:I

.field private categoryName:Ljava/lang/String;

.field private categoryStreamUrl:Ljava/lang/String;

.field private certificateHashList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private certificateSetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;",
            ">;"
        }
    .end annotation
.end field

.field private changes:Ljava/lang/String;

.field private chips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Chip;",
            ">;"
        }
    .end annotation
.end field

.field private final compatibility:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/ActiveDevice;",
            ">;"
        }
    .end annotation
.end field

.field private containsAds:Z

.field private coverArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

.field private dependencies:Lcom/aurora/gplayapi/data/models/details/Dependencies;

.field private description:Ljava/lang/String;

.field private detailsPostAcquireStreamUrl:Ljava/lang/String;

.field private detailsStreamUrl:Ljava/lang/String;

.field private developerAddress:Ljava/lang/String;

.field private developerEmail:Ljava/lang/String;

.field private developerName:Ljava/lang/String;

.field private developerWebsite:Ljava/lang/String;

.field private displayBadges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;"
        }
    .end annotation
.end field

.field private displayName:Ljava/lang/String;

.field private downloadString:Ljava/lang/String;

.field private earlyAccess:Z

.field private editorReason:Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

.field private fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;"
        }
    .end annotation
.end field

.field private footerHtml:Ljava/lang/String;

.field private iconArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

.field private id:I

.field private inPlayStore:Z

.field private infoBadges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;"
        }
    .end annotation
.end field

.field private installs:J

.field private instantAppLink:Ljava/lang/String;

.field private isFree:Z

.field private isInstalled:Z

.field private isSystem:Z

.field private labeledRating:Ljava/lang/String;

.field private liveStreamUrl:Ljava/lang/String;

.field private offerDetails:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private offerType:I

.field private packageName:Ljava/lang/String;

.field private permissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private price:Ljava/lang/String;

.field private promotionStreamUrl:Ljava/lang/String;

.field private rating:Lcom/aurora/gplayapi/data/models/Rating;

.field private relatedLinks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private restriction:Lcom/aurora/gplayapi/Constants$Restriction;

.field private screenshots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;"
        }
    .end annotation
.end field

.field private shareUrl:Ljava/lang/String;

.field private shortDescription:Ljava/lang/String;

.field private size:J

.field private targetSdk:I

.field private testingProgram:Lcom/aurora/gplayapi/data/models/details/TestingProgram;

.field private updatedOn:Ljava/lang/String;

.field private userReview:Lcom/aurora/gplayapi/data/models/Review;

.field private versionCode:I

.field private versionName:Ljava/lang/String;

.field private videoArtwork:Lcom/aurora/gplayapi/data/models/Artwork;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/models/App$Creator;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/App$Creator;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/models/App;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/aurora/gplayapi/data/models/details/AppInfo;Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/aurora/gplayapi/data/models/Artwork;Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;ZJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Rating;Ljava/util/Map;Lcom/aurora/gplayapi/Constants$Restriction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Review;Ljava/lang/String;ILjava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/aurora/gplayapi/data/models/details/AppInfo;",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Chip;",
            ">;Z",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            "Lcom/aurora/gplayapi/data/models/details/Dependencies;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;ZJ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/aurora/gplayapi/data/models/Rating;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/aurora/gplayapi/Constants$Restriction;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Lcom/aurora/gplayapi/data/models/details/TestingProgram;",
            "Lcom/aurora/gplayapi/data/models/Review;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;",
            ">;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/ActiveDevice;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    move-object/from16 v0, p23

    const-string v0, "packageName"

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfo"

    invoke-static {v2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryArtwork"

    invoke-static {v3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {v4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    invoke-static {v5, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chips"

    invoke-static {v6, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverArtwork"

    invoke-static {v7, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependencies"

    invoke-static {v8, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v9, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerAddress"

    invoke-static {v10, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerEmail"

    invoke-static {v11, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerName"

    invoke-static {v12, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerWebsite"

    invoke-static {v13, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayBadges"

    invoke-static {v14, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadString"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileList"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footerHtml"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconArtwork"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoBadges"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instantAppLink"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labeledRating"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerDetails"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedLinks"

    move-object/from16 v15, p44

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restriction"

    move-object/from16 v15, p45

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshots"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareUrl"

    move-object/from16 v15, p47

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortDescription"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userReview"

    move-object/from16 v15, p53

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedOn"

    move-object/from16 v15, p54

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionName"

    move-object/from16 v15, p56

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoArtwork"

    move-object/from16 v15, p57

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "certificateHashList"

    move-object/from16 v15, p58

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "certificateSetList"

    move-object/from16 v15, p59

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compatibility"

    move-object/from16 v15, p60

    invoke-static {v15, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p23

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    move/from16 v1, p2

    iput v1, v0, Lcom/aurora/gplayapi/data/models/App;->id:I

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->appInfo:Lcom/aurora/gplayapi/data/models/details/AppInfo;

    iput-object v3, v0, Lcom/aurora/gplayapi/data/models/App;->categoryArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    move/from16 v1, p5

    iput v1, v0, Lcom/aurora/gplayapi/data/models/App;->categoryId:I

    iput-object v4, v0, Lcom/aurora/gplayapi/data/models/App;->categoryName:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->categoryStreamUrl:Ljava/lang/String;

    iput-object v5, v0, Lcom/aurora/gplayapi/data/models/App;->changes:Ljava/lang/String;

    iput-object v6, v0, Lcom/aurora/gplayapi/data/models/App;->chips:Ljava/util/List;

    move/from16 v1, p10

    iput-boolean v1, v0, Lcom/aurora/gplayapi/data/models/App;->containsAds:Z

    iput-object v7, v0, Lcom/aurora/gplayapi/data/models/App;->coverArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    iput-object v8, v0, Lcom/aurora/gplayapi/data/models/App;->dependencies:Lcom/aurora/gplayapi/data/models/details/Dependencies;

    iput-object v9, v0, Lcom/aurora/gplayapi/data/models/App;->description:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->detailsStreamUrl:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->detailsPostAcquireStreamUrl:Ljava/lang/String;

    iput-object v10, v0, Lcom/aurora/gplayapi/data/models/App;->developerAddress:Ljava/lang/String;

    iput-object v11, v0, Lcom/aurora/gplayapi/data/models/App;->developerEmail:Ljava/lang/String;

    iput-object v12, v0, Lcom/aurora/gplayapi/data/models/App;->developerName:Ljava/lang/String;

    iput-object v13, v0, Lcom/aurora/gplayapi/data/models/App;->developerWebsite:Ljava/lang/String;

    iput-object v14, v0, Lcom/aurora/gplayapi/data/models/App;->displayBadges:Ljava/util/List;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->displayName:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->editorReason:Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    iput-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->downloadString:Ljava/lang/String;

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/aurora/gplayapi/data/models/App;->earlyAccess:Z

    move-object/from16 v1, p25

    move-object/from16 v2, p26

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->fileList:Ljava/util/List;

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->footerHtml:Ljava/lang/String;

    move-object/from16 v1, p27

    move-object/from16 v2, p28

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->iconArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->infoBadges:Ljava/util/List;

    move/from16 v1, p29

    iput-boolean v1, v0, Lcom/aurora/gplayapi/data/models/App;->inPlayStore:Z

    move-wide/from16 v1, p30

    iput-wide v1, v0, Lcom/aurora/gplayapi/data/models/App;->installs:J

    move-object/from16 v1, p32

    move-object/from16 v2, p36

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->instantAppLink:Ljava/lang/String;

    move/from16 v1, p33

    iput-boolean v1, v0, Lcom/aurora/gplayapi/data/models/App;->isFree:Z

    move/from16 v1, p34

    iput-boolean v1, v0, Lcom/aurora/gplayapi/data/models/App;->isInstalled:Z

    move/from16 v1, p35

    iput-boolean v1, v0, Lcom/aurora/gplayapi/data/models/App;->isSystem:Z

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->labeledRating:Ljava/lang/String;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->liveStreamUrl:Ljava/lang/String;

    move-object/from16 v1, p38

    move-object/from16 v2, p40

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->offerDetails:Ljava/util/Map;

    move/from16 v1, p39

    iput v1, v0, Lcom/aurora/gplayapi/data/models/App;->offerType:I

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->permissions:Ljava/util/List;

    move-object/from16 v1, p41

    move-object/from16 v2, p43

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->price:Ljava/lang/String;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->promotionStreamUrl:Ljava/lang/String;

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->rating:Lcom/aurora/gplayapi/data/models/Rating;

    move-object/from16 v1, p44

    move-object/from16 v2, p45

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->relatedLinks:Ljava/util/Map;

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->restriction:Lcom/aurora/gplayapi/Constants$Restriction;

    move-object/from16 v1, p46

    move-object/from16 v2, p47

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->screenshots:Ljava/util/List;

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->shareUrl:Ljava/lang/String;

    move-object/from16 v1, p48

    move-object/from16 v2, p53

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->shortDescription:Ljava/lang/String;

    move-wide/from16 v3, p49

    iput-wide v3, v0, Lcom/aurora/gplayapi/data/models/App;->size:J

    move/from16 v1, p51

    iput v1, v0, Lcom/aurora/gplayapi/data/models/App;->targetSdk:I

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->testingProgram:Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->userReview:Lcom/aurora/gplayapi/data/models/Review;

    move-object/from16 v1, p54

    move-object/from16 v2, p56

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->updatedOn:Ljava/lang/String;

    move/from16 v1, p55

    iput v1, v0, Lcom/aurora/gplayapi/data/models/App;->versionCode:I

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->versionName:Ljava/lang/String;

    move-object/from16 v1, p57

    move-object/from16 v2, p58

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->videoArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->certificateHashList:Ljava/util/List;

    move-object/from16 v1, p59

    move-object/from16 v2, p60

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->certificateSetList:Ljava/util/List;

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->compatibility:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/aurora/gplayapi/data/models/details/AppInfo;Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/aurora/gplayapi/data/models/Artwork;Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;ZJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Rating;Ljava/util/Map;Lcom/aurora/gplayapi/Constants$Restriction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Review;Ljava/lang/String;ILjava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILl3/f;)V
    .locals 64

    .line 2
    move/from16 v0, p61

    move/from16 v1, p62

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance v4, Lcom/aurora/gplayapi/data/models/details/AppInfo;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v5}, Lcom/aurora/gplayapi/data/models/details/AppInfo;-><init>(Ljava/util/Map;ILl3/f;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_2

    new-instance v6, Lcom/aurora/gplayapi/data/models/Artwork;

    const/16 v14, 0x3f

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v15}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILl3/f;)V

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8}, Ljava/lang/String;-><init>()V

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9}, Ljava/lang/String;-><init>()V

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10}, Ljava/lang/String;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_9

    new-instance v13, Lcom/aurora/gplayapi/data/models/Artwork;

    const/16 v14, 0x3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p2, v13

    move/from16 p3, v16

    move-object/from16 p4, v17

    move-object/from16 p5, v18

    move/from16 p6, v19

    move/from16 p7, v20

    move/from16 p8, v21

    move/from16 p9, v14

    move-object/from16 p10, v15

    invoke-direct/range {p2 .. p10}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILl3/f;)V

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_a

    new-instance v14, Lcom/aurora/gplayapi/data/models/details/Dependencies;

    const/16 v15, 0x1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 p2, v14

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move/from16 p6, v20

    move-wide/from16 p7, v21

    move/from16 p9, v15

    move-object/from16 p10, v16

    invoke-direct/range {p2 .. p10}, Lcom/aurora/gplayapi/data/models/details/Dependencies;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJILl3/f;)V

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_b

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15}, Ljava/lang/String;-><init>()V

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3}, Ljava/lang/String;-><init>()V

    goto :goto_c

    :cond_c
    move-object/from16 v3, p14

    :goto_c
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_d

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5}, Ljava/lang/String;-><init>()V

    goto :goto_d

    :cond_d
    move-object/from16 v5, p15

    :goto_d
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_e

    new-instance v17, Ljava/lang/String;

    invoke-direct/range {v17 .. v17}, Ljava/lang/String;-><init>()V

    goto :goto_e

    :cond_e
    move-object/from16 v17, p16

    :goto_e
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_f

    new-instance v19, Ljava/lang/String;

    invoke-direct/range {v19 .. v19}, Ljava/lang/String;-><init>()V

    goto :goto_f

    :cond_f
    move-object/from16 v19, p17

    :goto_f
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_10

    new-instance v21, Ljava/lang/String;

    invoke-direct/range {v21 .. v21}, Ljava/lang/String;-><init>()V

    goto :goto_10

    :cond_10
    move-object/from16 v21, p18

    :goto_10
    const/high16 v22, 0x40000

    and-int v23, v0, v22

    if-eqz v23, :cond_11

    new-instance v23, Ljava/lang/String;

    invoke-direct/range {v23 .. v23}, Ljava/lang/String;-><init>()V

    goto :goto_11

    :cond_11
    move-object/from16 v23, p19

    :goto_11
    const/high16 v24, 0x80000

    and-int v25, v0, v24

    if-eqz v25, :cond_12

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    goto :goto_12

    :cond_12
    move-object/from16 v25, p20

    :goto_12
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_13

    new-instance v26, Ljava/lang/String;

    invoke-direct/range {v26 .. v26}, Ljava/lang/String;-><init>()V

    goto :goto_13

    :cond_13
    move-object/from16 v26, p21

    :goto_13
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_14

    const/16 v27, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v27, p22

    :goto_14
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    new-instance v28, Ljava/lang/String;

    invoke-direct/range {v28 .. v28}, Ljava/lang/String;-><init>()V

    goto :goto_15

    :cond_15
    move-object/from16 v28, p23

    :goto_15
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    const/16 v29, 0x0

    goto :goto_16

    :cond_16
    move/from16 v29, p24

    :goto_16
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    goto :goto_17

    :cond_17
    move-object/from16 v30, p25

    :goto_17
    const/high16 v31, 0x2000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    new-instance v31, Ljava/lang/String;

    invoke-direct/range {v31 .. v31}, Ljava/lang/String;-><init>()V

    goto :goto_18

    :cond_18
    move-object/from16 v31, p26

    :goto_18
    const/high16 v32, 0x4000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    new-instance v32, Lcom/aurora/gplayapi/data/models/Artwork;

    const/16 v33, 0x3f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 p3, v32

    move/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v37

    move/from16 p7, v38

    move/from16 p8, v39

    move/from16 p9, v40

    move/from16 p10, v33

    move-object/from16 p11, v34

    invoke-direct/range {p3 .. p11}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILl3/f;)V

    goto :goto_19

    :cond_19
    move-object/from16 v32, p27

    :goto_19
    const/high16 v33, 0x8000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p28

    :goto_1a
    const/high16 v34, 0x10000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    const/16 v34, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v34, p29

    :goto_1b
    const/high16 v35, 0x20000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    const-wide/16 v35, 0x0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v35, p30

    :goto_1c
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1d

    new-instance v37, Ljava/lang/String;

    invoke-direct/range {v37 .. v37}, Ljava/lang/String;-><init>()V

    goto :goto_1d

    :cond_1d
    move-object/from16 v37, p32

    :goto_1d
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v0, p33

    :goto_1e
    and-int/lit8 v38, v1, 0x1

    if-eqz v38, :cond_1f

    const/16 v38, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v38, p34

    :goto_1f
    and-int/lit8 v39, v1, 0x2

    if-eqz v39, :cond_20

    const/16 v39, 0x0

    goto :goto_20

    :cond_20
    move/from16 v39, p35

    :goto_20
    and-int/lit8 v40, v1, 0x4

    if-eqz v40, :cond_21

    new-instance v40, Ljava/lang/String;

    invoke-direct/range {v40 .. v40}, Ljava/lang/String;-><init>()V

    goto :goto_21

    :cond_21
    move-object/from16 v40, p36

    :goto_21
    and-int/lit8 v41, v1, 0x8

    if-eqz v41, :cond_22

    new-instance v41, Ljava/lang/String;

    invoke-direct/range {v41 .. v41}, Ljava/lang/String;-><init>()V

    goto :goto_22

    :cond_22
    move-object/from16 v41, p37

    :goto_22
    and-int/lit8 v42, v1, 0x10

    if-eqz v42, :cond_23

    new-instance v42, Ljava/util/LinkedHashMap;

    invoke-direct/range {v42 .. v42}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_23

    :cond_23
    move-object/from16 v42, p38

    :goto_23
    and-int/lit8 v43, v1, 0x20

    if-eqz v43, :cond_24

    const/16 v43, 0x0

    goto :goto_24

    :cond_24
    move/from16 v43, p39

    :goto_24
    and-int/lit8 v44, v1, 0x40

    if-eqz v44, :cond_25

    new-instance v44, Ljava/util/ArrayList;

    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    goto :goto_25

    :cond_25
    move-object/from16 v44, p40

    :goto_25
    move/from16 p61, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_26

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    goto :goto_26

    :cond_26
    move-object/from16 v0, p41

    :goto_26
    move-object/from16 v45, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    goto :goto_27

    :cond_27
    move-object/from16 v0, p42

    :goto_27
    move-object/from16 v46, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_28

    new-instance v0, Lcom/aurora/gplayapi/data/models/Rating;

    move-object/from16 p3, v0

    const/16 v47, 0x3ff

    move/from16 p21, v47

    const/16 v47, 0x0

    move-object/from16 p22, v47

    const/16 v47, 0x0

    move/from16 p4, v47

    const-wide/16 v47, 0x0

    move-wide/from16 p5, v47

    move-wide/from16 p7, v47

    move-wide/from16 p9, v47

    move-wide/from16 p11, v47

    move-wide/from16 p13, v47

    move-wide/from16 p15, v47

    move-wide/from16 p17, v47

    const/16 v47, 0x0

    move-object/from16 p19, v47

    move-object/from16 p20, v47

    invoke-direct/range {p3 .. p22}, Lcom/aurora/gplayapi/data/models/Rating;-><init>(FJJJJJJJLjava/lang/String;Ljava/lang/String;ILl3/f;)V

    goto :goto_28

    :cond_28
    move-object/from16 v0, p43

    :goto_28
    move-object/from16 v47, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_29

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_29

    :cond_29
    move-object/from16 v0, p44

    :goto_29
    move-object/from16 v48, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->NOT_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p45

    :goto_2a
    move-object/from16 v49, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p46

    :goto_2b
    move-object/from16 v50, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p47

    :goto_2c
    move-object/from16 v51, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p48

    :goto_2d
    and-int v16, v1, v16

    if-eqz v16, :cond_2e

    const-wide/16 v52, 0x0

    goto :goto_2e

    :cond_2e
    move-wide/from16 v52, p49

    :goto_2e
    and-int v16, v1, v18

    if-eqz v16, :cond_2f

    const/16 v16, 0x15

    goto :goto_2f

    :cond_2f
    move/from16 v16, p51

    :goto_2f
    and-int v18, v1, v20

    if-eqz v18, :cond_30

    const/16 v18, 0x0

    goto :goto_30

    :cond_30
    move-object/from16 v18, p52

    :goto_30
    and-int v20, v1, v22

    if-eqz v20, :cond_31

    new-instance v20, Lcom/aurora/gplayapi/data/models/Review;

    const/16 v22, 0xff

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    move-object/from16 p2, v20

    move-object/from16 p3, v55

    move-object/from16 p4, v56

    move-object/from16 p5, v57

    move-object/from16 p6, v58

    move-object/from16 p7, v59

    move-object/from16 p8, v60

    move/from16 p9, v61

    move-wide/from16 p10, v62

    move/from16 p12, v22

    move-object/from16 p13, v54

    invoke-direct/range {p2 .. p13}, Lcom/aurora/gplayapi/data/models/Review;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILl3/f;)V

    goto :goto_31

    :cond_31
    move-object/from16 v20, p53

    :goto_31
    and-int v22, v1, v24

    if-eqz v22, :cond_32

    new-instance v22, Ljava/lang/String;

    invoke-direct/range {v22 .. v22}, Ljava/lang/String;-><init>()V

    goto :goto_32

    :cond_32
    move-object/from16 v22, p54

    :goto_32
    const/high16 v24, 0x100000

    and-int v24, v1, v24

    if-eqz v24, :cond_33

    const/16 v24, 0x0

    goto :goto_33

    :cond_33
    move/from16 v24, p55

    :goto_33
    const/high16 v54, 0x200000

    and-int v54, v1, v54

    if-eqz v54, :cond_34

    new-instance v54, Ljava/lang/String;

    invoke-direct/range {v54 .. v54}, Ljava/lang/String;-><init>()V

    goto :goto_34

    :cond_34
    move-object/from16 v54, p56

    :goto_34
    const/high16 v55, 0x400000

    and-int v55, v1, v55

    if-eqz v55, :cond_35

    new-instance v55, Lcom/aurora/gplayapi/data/models/Artwork;

    const/16 v56, 0x3f

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 p2, v55

    move/from16 p3, v58

    move-object/from16 p4, v59

    move-object/from16 p5, v60

    move/from16 p6, v61

    move/from16 p7, v62

    move/from16 p8, v63

    move/from16 p9, v56

    move-object/from16 p10, v57

    invoke-direct/range {p2 .. p10}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILl3/f;)V

    goto :goto_35

    :cond_35
    move-object/from16 v55, p57

    :goto_35
    const/high16 v56, 0x800000

    and-int v56, v1, v56

    if-eqz v56, :cond_36

    new-instance v56, Ljava/util/ArrayList;

    invoke-direct/range {v56 .. v56}, Ljava/util/ArrayList;-><init>()V

    goto :goto_36

    :cond_36
    move-object/from16 v56, p58

    :goto_36
    const/high16 v57, 0x1000000

    and-int v57, v1, v57

    if-eqz v57, :cond_37

    new-instance v57, Ljava/util/ArrayList;

    invoke-direct/range {v57 .. v57}, Ljava/util/ArrayList;-><init>()V

    goto :goto_37

    :cond_37
    move-object/from16 v57, p59

    :goto_37
    const/high16 v58, 0x2000000

    and-int v1, v1, v58

    if-eqz v1, :cond_38

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_38

    :cond_38
    move-object/from16 v1, p60

    :goto_38
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v3

    move-object/from16 p17, v5

    move-object/from16 p18, v17

    move-object/from16 p19, v19

    move-object/from16 p20, v21

    move-object/from16 p21, v23

    move-object/from16 p22, v25

    move-object/from16 p23, v26

    move-object/from16 p24, v27

    move-object/from16 p25, v28

    move/from16 p26, v29

    move-object/from16 p27, v30

    move-object/from16 p28, v31

    move-object/from16 p29, v32

    move-object/from16 p30, v33

    move/from16 p31, v34

    move-wide/from16 p32, v35

    move-object/from16 p34, v37

    move/from16 p35, p61

    move/from16 p36, v38

    move/from16 p37, v39

    move-object/from16 p38, v40

    move-object/from16 p39, v41

    move-object/from16 p40, v42

    move/from16 p41, v43

    move-object/from16 p42, v44

    move-object/from16 p43, v45

    move-object/from16 p44, v46

    move-object/from16 p45, v47

    move-object/from16 p46, v48

    move-object/from16 p47, v49

    move-object/from16 p48, v50

    move-object/from16 p49, v51

    move-object/from16 p50, v0

    move-wide/from16 p51, v52

    move/from16 p53, v16

    move-object/from16 p54, v18

    move-object/from16 p55, v20

    move-object/from16 p56, v22

    move/from16 p57, v24

    move-object/from16 p58, v54

    move-object/from16 p59, v55

    move-object/from16 p60, v56

    move-object/from16 p61, v57

    move-object/from16 p62, v1

    invoke-direct/range {p2 .. p62}, Lcom/aurora/gplayapi/data/models/App;-><init>(Ljava/lang/String;ILcom/aurora/gplayapi/data/models/details/AppInfo;Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/aurora/gplayapi/data/models/Artwork;Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;ZJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Rating;Ljava/util/Map;Lcom/aurora/gplayapi/Constants$Restriction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Review;Ljava/lang/String;ILjava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aurora/gplayapi/data/models/App;Ljava/lang/String;ILcom/aurora/gplayapi/data/models/details/AppInfo;Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/aurora/gplayapi/data/models/Artwork;Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;ZJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Rating;Ljava/util/Map;Lcom/aurora/gplayapi/Constants$Restriction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Review;Ljava/lang/String;ILjava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/App;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p61

    move/from16 v2, p62

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/aurora/gplayapi/data/models/App;->id:I

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/aurora/gplayapi/data/models/App;->appInfo:Lcom/aurora/gplayapi/data/models/details/AppInfo;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/aurora/gplayapi/data/models/App;->categoryArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/aurora/gplayapi/data/models/App;->categoryId:I

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/aurora/gplayapi/data/models/App;->categoryName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/aurora/gplayapi/data/models/App;->categoryStreamUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/aurora/gplayapi/data/models/App;->changes:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/aurora/gplayapi/data/models/App;->chips:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lcom/aurora/gplayapi/data/models/App;->containsAds:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/aurora/gplayapi/data/models/App;->coverArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/aurora/gplayapi/data/models/App;->dependencies:Lcom/aurora/gplayapi/data/models/details/Dependencies;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->description:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p13, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->detailsStreamUrl:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->detailsPostAcquireStreamUrl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    move-object/from16 p15, v15

    if-eqz v17, :cond_f

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->developerAddress:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, v1, v17

    move-object/from16 p16, v15

    if-eqz v18, :cond_10

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->developerEmail:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, v1, v18

    move-object/from16 p17, v15

    if-eqz v19, :cond_11

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->developerName:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, v1, v19

    move-object/from16 p18, v15

    if-eqz v20, :cond_12

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->developerWebsite:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, v1, v20

    move-object/from16 p19, v15

    if-eqz v21, :cond_13

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->displayBadges:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, v1, v21

    move-object/from16 p20, v15

    if-eqz v22, :cond_14

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->displayName:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, v1, v22

    move-object/from16 p21, v15

    if-eqz v23, :cond_15

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->editorReason:Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v1, v23

    move-object/from16 p22, v15

    if-eqz v23, :cond_16

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->downloadString:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, v1, v23

    move-object/from16 p23, v15

    if-eqz v23, :cond_17

    iget-boolean v15, v0, Lcom/aurora/gplayapi/data/models/App;->earlyAccess:Z

    goto :goto_17

    :cond_17
    move/from16 v15, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, v1, v23

    move/from16 p24, v15

    if-eqz v23, :cond_18

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->fileList:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, v1, v23

    move-object/from16 p25, v15

    if-eqz v23, :cond_19

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->footerHtml:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, v1, v23

    move-object/from16 p26, v15

    if-eqz v23, :cond_1a

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->iconArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, v1, v23

    move-object/from16 p27, v15

    if-eqz v23, :cond_1b

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->infoBadges:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v15, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, v1, v23

    move-object/from16 p28, v15

    if-eqz v23, :cond_1c

    iget-boolean v15, v0, Lcom/aurora/gplayapi/data/models/App;->inPlayStore:Z

    goto :goto_1c

    :cond_1c
    move/from16 v15, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, v1, v23

    move-object/from16 p12, v14

    move/from16 p29, v15

    if-eqz v23, :cond_1d

    iget-wide v14, v0, Lcom/aurora/gplayapi/data/models/App;->installs:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v14, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, v1, v23

    move-wide/from16 p30, v14

    if-eqz v23, :cond_1e

    iget-object v14, v0, Lcom/aurora/gplayapi/data/models/App;->instantAppLink:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v14, p32

    :goto_1e
    const/high16 v15, -0x80000000

    and-int/2addr v1, v15

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lcom/aurora/gplayapi/data/models/App;->isFree:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p33

    :goto_1f
    and-int/lit8 v15, v2, 0x1

    if-eqz v15, :cond_20

    iget-boolean v15, v0, Lcom/aurora/gplayapi/data/models/App;->isInstalled:Z

    goto :goto_20

    :cond_20
    move/from16 v15, p34

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move/from16 p34, v15

    if-eqz v23, :cond_21

    iget-boolean v15, v0, Lcom/aurora/gplayapi/data/models/App;->isSystem:Z

    goto :goto_21

    :cond_21
    move/from16 v15, p35

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p35, v15

    if-eqz v23, :cond_22

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->labeledRating:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v15, p36

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p36, v15

    if-eqz v23, :cond_23

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->liveStreamUrl:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v15, p37

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p37, v15

    if-eqz v23, :cond_24

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->offerDetails:Ljava/util/Map;

    goto :goto_24

    :cond_24
    move-object/from16 v15, p38

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p38, v15

    if-eqz v23, :cond_25

    iget v15, v0, Lcom/aurora/gplayapi/data/models/App;->offerType:I

    goto :goto_25

    :cond_25
    move/from16 v15, p39

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move/from16 p39, v15

    if-eqz v23, :cond_26

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->permissions:Ljava/util/List;

    goto :goto_26

    :cond_26
    move-object/from16 v15, p40

    :goto_26
    move-object/from16 p40, v15

    and-int/lit16 v15, v2, 0x80

    if-eqz v15, :cond_27

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->price:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v15, p41

    :goto_27
    move-object/from16 p41, v15

    and-int/lit16 v15, v2, 0x100

    if-eqz v15, :cond_28

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->promotionStreamUrl:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v15, p42

    :goto_28
    move-object/from16 p42, v15

    and-int/lit16 v15, v2, 0x200

    if-eqz v15, :cond_29

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->rating:Lcom/aurora/gplayapi/data/models/Rating;

    goto :goto_29

    :cond_29
    move-object/from16 v15, p43

    :goto_29
    move-object/from16 p43, v15

    and-int/lit16 v15, v2, 0x400

    if-eqz v15, :cond_2a

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->relatedLinks:Ljava/util/Map;

    goto :goto_2a

    :cond_2a
    move-object/from16 v15, p44

    :goto_2a
    move-object/from16 p44, v15

    and-int/lit16 v15, v2, 0x800

    if-eqz v15, :cond_2b

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->restriction:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_2b

    :cond_2b
    move-object/from16 v15, p45

    :goto_2b
    move-object/from16 p45, v15

    and-int/lit16 v15, v2, 0x1000

    if-eqz v15, :cond_2c

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->screenshots:Ljava/util/List;

    goto :goto_2c

    :cond_2c
    move-object/from16 v15, p46

    :goto_2c
    move-object/from16 p46, v15

    and-int/lit16 v15, v2, 0x2000

    if-eqz v15, :cond_2d

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->shareUrl:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v15, p47

    :goto_2d
    move-object/from16 p47, v15

    and-int/lit16 v15, v2, 0x4000

    if-eqz v15, :cond_2e

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->shortDescription:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v15, p48

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p32, v14

    move-object/from16 p48, v15

    if-eqz v16, :cond_2f

    iget-wide v14, v0, Lcom/aurora/gplayapi/data/models/App;->size:J

    goto :goto_2f

    :cond_2f
    move-wide/from16 v14, p49

    :goto_2f
    and-int v16, v2, v17

    move-wide/from16 p49, v14

    if-eqz v16, :cond_30

    iget v14, v0, Lcom/aurora/gplayapi/data/models/App;->targetSdk:I

    goto :goto_30

    :cond_30
    move/from16 v14, p51

    :goto_30
    and-int v15, v2, v18

    if-eqz v15, :cond_31

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->testingProgram:Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    goto :goto_31

    :cond_31
    move-object/from16 v15, p52

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p52, v15

    if-eqz v16, :cond_32

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->userReview:Lcom/aurora/gplayapi/data/models/Review;

    goto :goto_32

    :cond_32
    move-object/from16 v15, p53

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p53, v15

    if-eqz v16, :cond_33

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->updatedOn:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v15, p54

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p54, v15

    if-eqz v16, :cond_34

    iget v15, v0, Lcom/aurora/gplayapi/data/models/App;->versionCode:I

    goto :goto_34

    :cond_34
    move/from16 v15, p55

    :goto_34
    and-int v16, v2, v22

    move/from16 p55, v15

    if-eqz v16, :cond_35

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->versionName:Ljava/lang/String;

    goto :goto_35

    :cond_35
    move-object/from16 v15, p56

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p56, v15

    if-eqz v16, :cond_36

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->videoArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    goto :goto_36

    :cond_36
    move-object/from16 v15, p57

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p57, v15

    if-eqz v16, :cond_37

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->certificateHashList:Ljava/util/List;

    goto :goto_37

    :cond_37
    move-object/from16 v15, p58

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p58, v15

    if-eqz v16, :cond_38

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->certificateSetList:Ljava/util/List;

    goto :goto_38

    :cond_38
    move-object/from16 v15, p59

    :goto_38
    const/high16 v16, 0x2000000

    and-int v2, v2, v16

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/aurora/gplayapi/data/models/App;->compatibility:Ljava/util/List;

    goto :goto_39

    :cond_39
    move-object/from16 v2, p60

    :goto_39
    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p33, v1

    move/from16 p51, v14

    move-object/from16 p59, v15

    move-object/from16 p60, v2

    invoke-virtual/range {p0 .. p60}, Lcom/aurora/gplayapi/data/models/App;->copy(Ljava/lang/String;ILcom/aurora/gplayapi/data/models/details/AppInfo;Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/aurora/gplayapi/data/models/Artwork;Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;ZJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Rating;Ljava/util/Map;Lcom/aurora/gplayapi/Constants$Restriction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Review;Ljava/lang/String;ILjava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/aurora/gplayapi/data/models/App;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->containsAds:Z

    return v0
.end method

.method public final component11()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->coverArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final component12()Lcom/aurora/gplayapi/data/models/details/Dependencies;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->dependencies:Lcom/aurora/gplayapi/data/models/details/Dependencies;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->detailsStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->detailsPostAcquireStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerEmail:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerWebsite:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->id:I

    return v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->displayBadges:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->editorReason:Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->downloadString:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->earlyAccess:Z

    return v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->fileList:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->footerHtml:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->iconArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->infoBadges:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->inPlayStore:Z

    return v0
.end method

.method public final component3()Lcom/aurora/gplayapi/data/models/details/AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->appInfo:Lcom/aurora/gplayapi/data/models/details/AppInfo;

    return-object v0
.end method

.method public final component30()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/App;->installs:J

    return-wide v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->instantAppLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->isFree:Z

    return v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->isInstalled:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->isSystem:Z

    return v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->labeledRating:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->liveStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->offerDetails:Ljava/util/Map;

    return-object v0
.end method

.method public final component38()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->offerType:I

    return v0
.end method

.method public final component39()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->permissions:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->promotionStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Lcom/aurora/gplayapi/data/models/Rating;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->rating:Lcom/aurora/gplayapi/data/models/Rating;

    return-object v0
.end method

.method public final component43()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->relatedLinks:Ljava/util/Map;

    return-object v0
.end method

.method public final component44()Lcom/aurora/gplayapi/Constants$Restriction;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->restriction:Lcom/aurora/gplayapi/Constants$Restriction;

    return-object v0
.end method

.method public final component45()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->screenshots:Ljava/util/List;

    return-object v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/App;->size:J

    return-wide v0
.end method

.method public final component49()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->targetSdk:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryId:I

    return v0
.end method

.method public final component50()Lcom/aurora/gplayapi/data/models/details/TestingProgram;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->testingProgram:Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    return-object v0
.end method

.method public final component51()Lcom/aurora/gplayapi/data/models/Review;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->userReview:Lcom/aurora/gplayapi/data/models/Review;

    return-object v0
.end method

.method public final component52()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->updatedOn:Ljava/lang/String;

    return-object v0
.end method

.method public final component53()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->versionCode:I

    return v0
.end method

.method public final component54()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component55()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->videoArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final component56()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->certificateHashList:Ljava/util/List;

    return-object v0
.end method

.method public final component57()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->certificateSetList:Ljava/util/List;

    return-object v0
.end method

.method public final component58()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/ActiveDevice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->compatibility:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->changes:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Chip;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->chips:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILcom/aurora/gplayapi/data/models/details/AppInfo;Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/aurora/gplayapi/data/models/Artwork;Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;ZJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Rating;Ljava/util/Map;Lcom/aurora/gplayapi/Constants$Restriction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Review;Ljava/lang/String;ILjava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/aurora/gplayapi/data/models/App;
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/aurora/gplayapi/data/models/details/AppInfo;",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Chip;",
            ">;Z",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            "Lcom/aurora/gplayapi/data/models/details/Dependencies;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;ZJ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/aurora/gplayapi/data/models/Rating;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/aurora/gplayapi/Constants$Restriction;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Lcom/aurora/gplayapi/data/models/details/TestingProgram;",
            "Lcom/aurora/gplayapi/data/models/Review;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;",
            ">;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/ActiveDevice;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/App;"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move-wide/from16 v30, p30

    move-object/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move/from16 v39, p39

    move-object/from16 v40, p40

    move-object/from16 v41, p41

    move-object/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    move-object/from16 v46, p46

    move-object/from16 v47, p47

    move-object/from16 v48, p48

    move-wide/from16 v49, p49

    move/from16 v51, p51

    move-object/from16 v52, p52

    move-object/from16 v53, p53

    move-object/from16 v54, p54

    move/from16 v55, p55

    move-object/from16 v56, p56

    move-object/from16 v57, p57

    move-object/from16 v58, p58

    move-object/from16 v59, p59

    move-object/from16 v60, p60

    const-string v0, "packageName"

    move-object/from16 v61, v1

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfo"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryArtwork"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chips"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverArtwork"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependencies"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerAddress"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerEmail"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerName"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerWebsite"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayBadges"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadString"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileList"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footerHtml"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconArtwork"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoBadges"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instantAppLink"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labeledRating"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerDetails"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    move-object/from16 v1, p43

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedLinks"

    move-object/from16 v1, p44

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restriction"

    move-object/from16 v1, p45

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshots"

    move-object/from16 v1, p46

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareUrl"

    move-object/from16 v1, p47

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortDescription"

    move-object/from16 v1, p48

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userReview"

    move-object/from16 v1, p53

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedOn"

    move-object/from16 v1, p54

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionName"

    move-object/from16 v1, p56

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoArtwork"

    move-object/from16 v1, p57

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "certificateHashList"

    move-object/from16 v1, p58

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "certificateSetList"

    move-object/from16 v1, p59

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compatibility"

    move-object/from16 v1, p60

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v62, Lcom/aurora/gplayapi/data/models/App;

    move-object/from16 v0, v62

    move-object/from16 v1, v61

    invoke-direct/range {v0 .. v60}, Lcom/aurora/gplayapi/data/models/App;-><init>(Ljava/lang/String;ILcom/aurora/gplayapi/data/models/details/AppInfo;Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/aurora/gplayapi/data/models/Artwork;Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;ZJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Rating;Ljava/util/Map;Lcom/aurora/gplayapi/Constants$Restriction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Review;Ljava/lang/String;ILjava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v62
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/aurora/gplayapi/data/models/App;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    check-cast p1, Lcom/aurora/gplayapi/data/models/App;

    iget-object p1, p1, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    invoke-static {v0, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAppInfo()Lcom/aurora/gplayapi/data/models/details/AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->appInfo:Lcom/aurora/gplayapi/data/models/details/AppInfo;

    return-object v0
.end method

.method public final getCategoryArtwork()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final getCategoryId()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryId:I

    return v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCertificateHashList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->certificateHashList:Ljava/util/List;

    return-object v0
.end method

.method public final getCertificateSetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->certificateSetList:Ljava/util/List;

    return-object v0
.end method

.method public final getChanges()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->changes:Ljava/lang/String;

    return-object v0
.end method

.method public final getChips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Chip;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->chips:Ljava/util/List;

    return-object v0
.end method

.method public final getCompatibility()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/ActiveDevice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->compatibility:Ljava/util/List;

    return-object v0
.end method

.method public final getContainsAds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->containsAds:Z

    return v0
.end method

.method public final getCoverArtwork()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->coverArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final getDependencies()Lcom/aurora/gplayapi/data/models/details/Dependencies;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->dependencies:Lcom/aurora/gplayapi/data/models/details/Dependencies;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailsPostAcquireStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->detailsPostAcquireStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailsStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->detailsStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeveloperAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeveloperEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerEmail:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeveloperName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeveloperWebsite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerWebsite:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayBadges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->displayBadges:Ljava/util/List;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->downloadString:Ljava/lang/String;

    return-object v0
.end method

.method public final getEarlyAccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->earlyAccess:Z

    return v0
.end method

.method public final getEditorReason()Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->editorReason:Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    return-object v0
.end method

.method public final getFileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->fileList:Ljava/util/List;

    return-object v0
.end method

.method public final getFooterHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->footerHtml:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconArtwork()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->iconArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->id:I

    return v0
.end method

.method public final getInPlayStore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->inPlayStore:Z

    return v0
.end method

.method public final getInfoBadges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->infoBadges:Ljava/util/List;

    return-object v0
.end method

.method public final getInstalls()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/App;->installs:J

    return-wide v0
.end method

.method public final getInstantAppLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->instantAppLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabeledRating()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->labeledRating:Ljava/lang/String;

    return-object v0
.end method

.method public final getLiveStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->liveStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfferDetails()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->offerDetails:Ljava/util/Map;

    return-object v0
.end method

.method public final getOfferType()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->offerType:I

    return v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPermissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->permissions:Ljava/util/List;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->promotionStreamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRating()Lcom/aurora/gplayapi/data/models/Rating;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->rating:Lcom/aurora/gplayapi/data/models/Rating;

    return-object v0
.end method

.method public final getRelatedLinks()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->relatedLinks:Ljava/util/Map;

    return-object v0
.end method

.method public final getRestriction()Lcom/aurora/gplayapi/Constants$Restriction;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->restriction:Lcom/aurora/gplayapi/Constants$Restriction;

    return-object v0
.end method

.method public final getScreenshots()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->screenshots:Ljava/util/List;

    return-object v0
.end method

.method public final getShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/App;->size:J

    return-wide v0
.end method

.method public final getTargetSdk()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->targetSdk:I

    return v0
.end method

.method public final getTestingProgram()Lcom/aurora/gplayapi/data/models/details/TestingProgram;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->testingProgram:Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    return-object v0
.end method

.method public final getUpdatedOn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->updatedOn:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserReview()Lcom/aurora/gplayapi/data/models/Review;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->userReview:Lcom/aurora/gplayapi/data/models/Review;

    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->versionCode:I

    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoArtwork()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->videoArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->isFree:Z

    return v0
.end method

.method public final isInstalled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->isInstalled:Z

    return v0
.end method

.method public final isSystem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->isSystem:Z

    return v0
.end method

.method public final setAppInfo(Lcom/aurora/gplayapi/data/models/details/AppInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->appInfo:Lcom/aurora/gplayapi/data/models/details/AppInfo;

    return-void
.end method

.method public final setCategoryArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->categoryArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-void
.end method

.method public final setCategoryId(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/App;->categoryId:I

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryStreamUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->categoryStreamUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCertificateHashList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->certificateHashList:Ljava/util/List;

    return-void
.end method

.method public final setCertificateSetList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->certificateSetList:Ljava/util/List;

    return-void
.end method

.method public final setChanges(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->changes:Ljava/lang/String;

    return-void
.end method

.method public final setChips(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Chip;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->chips:Ljava/util/List;

    return-void
.end method

.method public final setContainsAds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/App;->containsAds:Z

    return-void
.end method

.method public final setCoverArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->coverArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-void
.end method

.method public final setDependencies(Lcom/aurora/gplayapi/data/models/details/Dependencies;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->dependencies:Lcom/aurora/gplayapi/data/models/details/Dependencies;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->description:Ljava/lang/String;

    return-void
.end method

.method public final setDetailsPostAcquireStreamUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->detailsPostAcquireStreamUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDetailsStreamUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->detailsStreamUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDeveloperAddress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->developerAddress:Ljava/lang/String;

    return-void
.end method

.method public final setDeveloperEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->developerEmail:Ljava/lang/String;

    return-void
.end method

.method public final setDeveloperName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->developerName:Ljava/lang/String;

    return-void
.end method

.method public final setDeveloperWebsite(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->developerWebsite:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayBadges(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->displayBadges:Ljava/util/List;

    return-void
.end method

.method public final setDisplayName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->displayName:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadString(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->downloadString:Ljava/lang/String;

    return-void
.end method

.method public final setEarlyAccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/App;->earlyAccess:Z

    return-void
.end method

.method public final setEditorReason(Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;)V
    .locals 0

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->editorReason:Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    return-void
.end method

.method public final setFileList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->fileList:Ljava/util/List;

    return-void
.end method

.method public final setFooterHtml(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->footerHtml:Ljava/lang/String;

    return-void
.end method

.method public final setFree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/App;->isFree:Z

    return-void
.end method

.method public final setIconArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->iconArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/App;->id:I

    return-void
.end method

.method public final setInPlayStore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/App;->inPlayStore:Z

    return-void
.end method

.method public final setInfoBadges(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/details/Badge;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->infoBadges:Ljava/util/List;

    return-void
.end method

.method public final setInstalled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/App;->isInstalled:Z

    return-void
.end method

.method public final setInstalls(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/App;->installs:J

    return-void
.end method

.method public final setInstantAppLink(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->instantAppLink:Ljava/lang/String;

    return-void
.end method

.method public final setLabeledRating(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->labeledRating:Ljava/lang/String;

    return-void
.end method

.method public final setLiveStreamUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->liveStreamUrl:Ljava/lang/String;

    return-void
.end method

.method public final setOfferDetails(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->offerDetails:Ljava/util/Map;

    return-void
.end method

.method public final setOfferType(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/App;->offerType:I

    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    return-void
.end method

.method public final setPermissions(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->permissions:Ljava/util/List;

    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->price:Ljava/lang/String;

    return-void
.end method

.method public final setPromotionStreamUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->promotionStreamUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRating(Lcom/aurora/gplayapi/data/models/Rating;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->rating:Lcom/aurora/gplayapi/data/models/Rating;

    return-void
.end method

.method public final setRelatedLinks(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->relatedLinks:Ljava/util/Map;

    return-void
.end method

.method public final setRestriction(Lcom/aurora/gplayapi/Constants$Restriction;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->restriction:Lcom/aurora/gplayapi/Constants$Restriction;

    return-void
.end method

.method public final setScreenshots(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->screenshots:Ljava/util/List;

    return-void
.end method

.method public final setShareUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->shareUrl:Ljava/lang/String;

    return-void
.end method

.method public final setShortDescription(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->shortDescription:Ljava/lang/String;

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/App;->size:J

    return-void
.end method

.method public final setSystem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/App;->isSystem:Z

    return-void
.end method

.method public final setTargetSdk(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/App;->targetSdk:I

    return-void
.end method

.method public final setTestingProgram(Lcom/aurora/gplayapi/data/models/details/TestingProgram;)V
    .locals 0

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->testingProgram:Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    return-void
.end method

.method public final setUpdatedOn(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->updatedOn:Ljava/lang/String;

    return-void
.end method

.method public final setUserReview(Lcom/aurora/gplayapi/data/models/Review;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->userReview:Lcom/aurora/gplayapi/data/models/Review;

    return-void
.end method

.method public final setVersionCode(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/App;->versionCode:I

    return-void
.end method

.method public final setVersionName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->versionName:Ljava/lang/String;

    return-void
.end method

.method public final setVideoArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/App;->videoArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/aurora/gplayapi/data/models/App;->id:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/aurora/gplayapi/data/models/App;->appInfo:Lcom/aurora/gplayapi/data/models/details/AppInfo;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/aurora/gplayapi/data/models/App;->categoryArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    .line 10
    .line 11
    iget v5, v0, Lcom/aurora/gplayapi/data/models/App;->categoryId:I

    .line 12
    .line 13
    iget-object v6, v0, Lcom/aurora/gplayapi/data/models/App;->categoryName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/aurora/gplayapi/data/models/App;->categoryStreamUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/aurora/gplayapi/data/models/App;->changes:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/aurora/gplayapi/data/models/App;->chips:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/aurora/gplayapi/data/models/App;->containsAds:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/aurora/gplayapi/data/models/App;->coverArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/aurora/gplayapi/data/models/App;->dependencies:Lcom/aurora/gplayapi/data/models/details/Dependencies;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/aurora/gplayapi/data/models/App;->description:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/aurora/gplayapi/data/models/App;->detailsStreamUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->detailsPostAcquireStreamUrl:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->developerAddress:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->developerEmail:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->developerName:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->developerWebsite:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->displayBadges:Ljava/util/List;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->displayName:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->editorReason:Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->downloadString:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/aurora/gplayapi/data/models/App;->earlyAccess:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->fileList:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->footerHtml:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->iconArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->infoBadges:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/aurora/gplayapi/data/models/App;->inPlayStore:Z

    .line 88
    .line 89
    move-object/from16 v30, v14

    .line 90
    .line 91
    move/from16 v31, v15

    .line 92
    .line 93
    iget-wide v14, v0, Lcom/aurora/gplayapi/data/models/App;->installs:J

    .line 94
    .line 95
    move-wide/from16 v32, v14

    .line 96
    .line 97
    iget-object v14, v0, Lcom/aurora/gplayapi/data/models/App;->instantAppLink:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/aurora/gplayapi/data/models/App;->isFree:Z

    .line 100
    .line 101
    move/from16 v34, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/aurora/gplayapi/data/models/App;->isInstalled:Z

    .line 104
    .line 105
    move/from16 v35, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/aurora/gplayapi/data/models/App;->isSystem:Z

    .line 108
    .line 109
    move/from16 v36, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->labeledRating:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v37, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->liveStreamUrl:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v38, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->offerDetails:Ljava/util/Map;

    .line 120
    .line 121
    move-object/from16 v39, v15

    .line 122
    .line 123
    iget v15, v0, Lcom/aurora/gplayapi/data/models/App;->offerType:I

    .line 124
    .line 125
    move/from16 v40, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->permissions:Ljava/util/List;

    .line 128
    .line 129
    move-object/from16 v41, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->price:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v42, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->promotionStreamUrl:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v43, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->rating:Lcom/aurora/gplayapi/data/models/Rating;

    .line 140
    .line 141
    move-object/from16 v44, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->relatedLinks:Ljava/util/Map;

    .line 144
    .line 145
    move-object/from16 v45, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->restriction:Lcom/aurora/gplayapi/Constants$Restriction;

    .line 148
    .line 149
    move-object/from16 v46, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->screenshots:Ljava/util/List;

    .line 152
    .line 153
    move-object/from16 v47, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->shareUrl:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v48, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->shortDescription:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v49, v14

    .line 162
    .line 163
    move-object/from16 v50, v15

    .line 164
    .line 165
    iget-wide v14, v0, Lcom/aurora/gplayapi/data/models/App;->size:J

    .line 166
    .line 167
    move-wide/from16 v51, v14

    .line 168
    .line 169
    iget v14, v0, Lcom/aurora/gplayapi/data/models/App;->targetSdk:I

    .line 170
    .line 171
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->testingProgram:Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    .line 172
    .line 173
    move-object/from16 v53, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->userReview:Lcom/aurora/gplayapi/data/models/Review;

    .line 176
    .line 177
    move-object/from16 v54, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->updatedOn:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v55, v15

    .line 182
    .line 183
    iget v15, v0, Lcom/aurora/gplayapi/data/models/App;->versionCode:I

    .line 184
    .line 185
    move/from16 v56, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->versionName:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v57, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->videoArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    .line 192
    .line 193
    move-object/from16 v58, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->certificateHashList:Ljava/util/List;

    .line 196
    .line 197
    move-object/from16 v59, v15

    .line 198
    .line 199
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->certificateSetList:Ljava/util/List;

    .line 200
    .line 201
    move-object/from16 v60, v15

    .line 202
    .line 203
    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/App;->compatibility:Ljava/util/List;

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    move-object/from16 v61, v15

    .line 208
    .line 209
    const-string v15, "App(packageName="

    .line 210
    .line 211
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", id="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", appInfo="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", categoryArtwork="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", categoryId="

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", categoryName="

    .line 247
    .line 248
    const-string v2, ", categoryStreamUrl="

    .line 249
    .line 250
    invoke-static {v0, v5, v1, v6, v2}, LF/f;->A(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", changes="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", chips="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", containsAds="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, ", coverArtwork="

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, ", dependencies="

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", description="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v1, ", detailsStreamUrl="

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, v30

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v1, ", detailsPostAcquireStreamUrl="

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v16

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, ", developerAddress="

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, v17

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, ", developerEmail="

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v18

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, ", developerName="

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-object/from16 v1, v19

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, ", developerWebsite="

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, v20

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, ", displayBadges="

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, v21

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v1, ", displayName="

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    move-object/from16 v1, v22

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, ", editorReason="

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-object/from16 v1, v23

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, ", downloadString="

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v24

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v1, ", earlyAccess="

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    move/from16 v1, v25

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v1, ", fileList="

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    move-object/from16 v1, v26

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v1, ", footerHtml="

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move-object/from16 v1, v27

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v1, ", iconArtwork="

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    move-object/from16 v1, v28

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v1, ", infoBadges="

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v29

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v1, ", inPlayStore="

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    move/from16 v1, v31

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v1, ", installs="

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    move-wide/from16 v1, v32

    .line 470
    .line 471
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v1, ", instantAppLink="

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    move-object/from16 v1, v49

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v1, ", isFree="

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    move/from16 v1, v34

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v1, ", isInstalled="

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    move/from16 v1, v35

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v1, ", isSystem="

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    move/from16 v1, v36

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v1, ", labeledRating="

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    move-object/from16 v1, v37

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v1, ", liveStreamUrl="

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-object/from16 v1, v38

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v1, ", offerDetails="

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    move-object/from16 v1, v39

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v1, ", offerType="

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    move/from16 v1, v40

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v1, ", permissions="

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    move-object/from16 v1, v41

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v1, ", price="

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    move-object/from16 v1, v42

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v1, ", promotionStreamUrl="

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    move-object/from16 v1, v43

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v1, ", rating="

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    move-object/from16 v1, v44

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v1, ", relatedLinks="

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    move-object/from16 v1, v45

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v1, ", restriction="

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    move-object/from16 v1, v46

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v1, ", screenshots="

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    move-object/from16 v1, v47

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v1, ", shareUrl="

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    move-object/from16 v1, v48

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v1, ", shortDescription="

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    move-object/from16 v1, v50

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v1, ", size="

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    move-wide/from16 v1, v51

    .line 650
    .line 651
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v1, ", targetSdk="

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v1, ", testingProgram="

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    move-object/from16 v1, v53

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string v1, ", userReview="

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    move-object/from16 v1, v54

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v1, ", updatedOn="

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    move-object/from16 v1, v55

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v1, ", versionCode="

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    move/from16 v1, v56

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v1, ", versionName="

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    move-object/from16 v1, v57

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    const-string v1, ", videoArtwork="

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    move-object/from16 v1, v58

    .line 718
    .line 719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v1, ", certificateHashList="

    .line 723
    .line 724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    move-object/from16 v1, v59

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v1, ", certificateSetList="

    .line 733
    .line 734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    move-object/from16 v1, v60

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v1, ", compatibility="

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    move-object/from16 v1, v61

    .line 748
    .line 749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v1, ")"

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const-string v0, "out"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->appInfo:Lcom/aurora/gplayapi/data/models/details/AppInfo;

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/details/AppInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/Artwork;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->categoryStreamUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->changes:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->chips:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/data/models/details/Chip;

    invoke-virtual {v1, p1, p2}, Lcom/aurora/gplayapi/data/models/details/Chip;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->containsAds:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->coverArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/Artwork;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->dependencies:Lcom/aurora/gplayapi/data/models/details/Dependencies;

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/details/Dependencies;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->description:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->detailsStreamUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->detailsPostAcquireStreamUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerEmail:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->developerWebsite:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->displayBadges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/data/models/details/Badge;

    invoke-virtual {v1, p1, p2}, Lcom/aurora/gplayapi/data/models/details/Badge;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->editorReason:Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->downloadString:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->earlyAccess:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->fileList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aurora/gplayapi/data/models/File;

    invoke-virtual {v3, p1, p2}, Lcom/aurora/gplayapi/data/models/File;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->footerHtml:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->iconArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/Artwork;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->infoBadges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aurora/gplayapi/data/models/details/Badge;

    invoke-virtual {v3, p1, p2}, Lcom/aurora/gplayapi/data/models/details/Badge;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_4
    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->inPlayStore:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/App;->installs:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->instantAppLink:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->isFree:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->isInstalled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/App;->isSystem:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->labeledRating:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->liveStreamUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->offerDetails:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->offerType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->permissions:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->price:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->promotionStreamUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->rating:Lcom/aurora/gplayapi/data/models/Rating;

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/Rating;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->relatedLinks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->restriction:Lcom/aurora/gplayapi/Constants$Restriction;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->screenshots:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aurora/gplayapi/data/models/Artwork;

    invoke-virtual {v3, p1, p2}, Lcom/aurora/gplayapi/data/models/Artwork;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->shareUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->shortDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/App;->size:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->targetSdk:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->testingProgram:Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_8
    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->userReview:Lcom/aurora/gplayapi/data/models/Review;

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/Review;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->updatedOn:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/aurora/gplayapi/data/models/App;->versionCode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->videoArtwork:Lcom/aurora/gplayapi/data/models/Artwork;

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/Artwork;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->certificateHashList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->certificateSetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;

    invoke-virtual {v1, p1, p2}, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/App;->compatibility:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/data/models/ActiveDevice;

    invoke-virtual {v1, p1, p2}, Lcom/aurora/gplayapi/data/models/ActiveDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_a
    return-void
.end method
