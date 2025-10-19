.class public final Lcom/aurora/gplayapi/Constants$Restriction$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Constants$Restriction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lcom/aurora/gplayapi/Constants$Restriction$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forInt(I)Lcom/aurora/gplayapi/Constants$Restriction;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/16 v0, 0x15

    if-eq p1, v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->GENERIC:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->PARENTAL_CONTROL_RESTRICTION:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->COUNTRY_OR_CARRIER_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->CARRIER_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->UNKNOWN:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->NOT_IN_GROUP:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->DEVICE_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->APP_OUTDATED:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->AGE_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->ADMIN_PERMISSION_NOT_ACCEPTED:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->ADMIN_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->GEO_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/aurora/gplayapi/Constants$Restriction;->NOT_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
