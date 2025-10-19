.class public final Lcom/aurora/gplayapi/helpers/AuthHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;

.field private static httpClient:Lcom/aurora/gplayapi/network/IHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;-><init>(Ll3/f;)V

    sput-object v0, Lcom/aurora/gplayapi/helpers/AuthHelper;->Companion:Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;

    sget-object v0, Lcom/aurora/gplayapi/network/DefaultHttpClient;->INSTANCE:Lcom/aurora/gplayapi/network/DefaultHttpClient;

    sput-object v0, Lcom/aurora/gplayapi/helpers/AuthHelper;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getHttpClient$cp()Lcom/aurora/gplayapi/network/IHttpClient;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/helpers/AuthHelper;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    return-object v0
.end method

.method public static final synthetic access$setHttpClient$cp(Lcom/aurora/gplayapi/network/IHttpClient;)V
    .locals 0

    sput-object p0, Lcom/aurora/gplayapi/helpers/AuthHelper;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    return-void
.end method
