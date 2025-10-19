.class public final Lcom/apkupdater/data/ui/UpdatesUiState$Loading;
.super Lcom/apkupdater/data/ui/UpdatesUiState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apkupdater/data/ui/UpdatesUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/apkupdater/data/ui/UpdatesUiState$Loading;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apkupdater/data/ui/UpdatesUiState$Loading;

    invoke-direct {v0}, Lcom/apkupdater/data/ui/UpdatesUiState$Loading;-><init>()V

    sput-object v0, Lcom/apkupdater/data/ui/UpdatesUiState$Loading;->INSTANCE:Lcom/apkupdater/data/ui/UpdatesUiState$Loading;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/apkupdater/data/ui/UpdatesUiState;-><init>(Ll3/f;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/UpdatesUiState$Loading;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/UpdatesUiState$Loading;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x17355575

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Loading"

    return-object v0
.end method
