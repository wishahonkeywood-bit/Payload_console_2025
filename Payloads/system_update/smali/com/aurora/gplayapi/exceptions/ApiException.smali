.class public abstract Lcom/aurora/gplayapi/exceptions/ApiException;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/exceptions/ApiException$AppNotFound;,
        Lcom/aurora/gplayapi/exceptions/ApiException$AppNotPurchased;,
        Lcom/aurora/gplayapi/exceptions/ApiException$AppNotSupported;,
        Lcom/aurora/gplayapi/exceptions/ApiException$AppRemoved;,
        Lcom/aurora/gplayapi/exceptions/ApiException$EmptyDownloads;,
        Lcom/aurora/gplayapi/exceptions/ApiException$Server;,
        Lcom/aurora/gplayapi/exceptions/ApiException$Unknown;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/exceptions/ApiException;-><init>()V

    return-void
.end method
