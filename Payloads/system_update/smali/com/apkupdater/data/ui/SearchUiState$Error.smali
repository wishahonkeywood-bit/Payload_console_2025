.class public final Lcom/apkupdater/data/ui/SearchUiState$Error;
.super Lcom/apkupdater/data/ui/SearchUiState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apkupdater/data/ui/SearchUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/apkupdater/data/ui/SearchUiState$Error;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apkupdater/data/ui/SearchUiState$Error;

    invoke-direct {v0}, Lcom/apkupdater/data/ui/SearchUiState$Error;-><init>()V

    sput-object v0, Lcom/apkupdater/data/ui/SearchUiState$Error;->INSTANCE:Lcom/apkupdater/data/ui/SearchUiState$Error;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/apkupdater/data/ui/SearchUiState;-><init>(Ll3/f;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/SearchUiState$Error;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/SearchUiState$Error;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x63970f9b

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Error"

    return-object v0
.end method
