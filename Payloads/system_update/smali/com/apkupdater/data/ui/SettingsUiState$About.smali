.class public final Lcom/apkupdater/data/ui/SettingsUiState$About;
.super Lcom/apkupdater/data/ui/SettingsUiState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apkupdater/data/ui/SettingsUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "About"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/apkupdater/data/ui/SettingsUiState$About;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apkupdater/data/ui/SettingsUiState$About;

    invoke-direct {v0}, Lcom/apkupdater/data/ui/SettingsUiState$About;-><init>()V

    sput-object v0, Lcom/apkupdater/data/ui/SettingsUiState$About;->INSTANCE:Lcom/apkupdater/data/ui/SettingsUiState$About;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/apkupdater/data/ui/SettingsUiState;-><init>(Ll3/f;)V

    return-void
.end method
