.class public final Lcom/aurora/gplayapi/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/Constants$ABUSE;,
        Lcom/aurora/gplayapi/Constants$COLLECTION;,
        Lcom/aurora/gplayapi/Constants$PATCH_FORMAT;,
        Lcom/aurora/gplayapi/Constants$Restriction;
    }
.end annotation


# static fields
.field public static final IMAGE_TYPE_APP_ICON:I = 0x4

.field public static final IMAGE_TYPE_APP_SCREENSHOT:I = 0x1

.field public static final IMAGE_TYPE_CATEGORY_ICON:I = 0x5

.field public static final IMAGE_TYPE_GOOGLE_PLUS_BACKGROUND:I = 0xf

.field public static final IMAGE_TYPE_PLAY_STORE_PAGE_BACKGROUND:I = 0x2

.field public static final IMAGE_TYPE_YOUTUBE_VIDEO_LINK:I = 0x3

.field public static final IMAGE_TYPE_YOUTUBE_VIDEO_THUMBNAIL:I = 0xd

.field public static final INSTANCE:Lcom/aurora/gplayapi/Constants;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/Constants;

    invoke-direct {v0}, Lcom/aurora/gplayapi/Constants;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/Constants;->INSTANCE:Lcom/aurora/gplayapi/Constants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
