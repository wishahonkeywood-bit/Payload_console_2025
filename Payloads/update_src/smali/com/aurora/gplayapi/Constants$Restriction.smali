.class public final enum Lcom/aurora/gplayapi/Constants$Restriction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Restriction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/Constants$Restriction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aurora/gplayapi/Constants$Restriction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lf3/a;

.field private static final synthetic $VALUES:[Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum ADMIN_PERMISSION_NOT_ACCEPTED:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum ADMIN_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum AGE_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum APP_OUTDATED:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum CARRIER_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum COUNTRY_OR_CARRIER_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final Companion:Lcom/aurora/gplayapi/Constants$Restriction$Companion;

.field public static final enum DEVICE_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum GENERIC:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum GEO_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum NOT_IN_GROUP:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum NOT_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum PARENTAL_CONTROL_RESTRICTION:Lcom/aurora/gplayapi/Constants$Restriction;

.field public static final enum UNKNOWN:Lcom/aurora/gplayapi/Constants$Restriction;


# instance fields
.field private final restriction:I


# direct methods
.method private static final synthetic $values()[Lcom/aurora/gplayapi/Constants$Restriction;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/aurora/gplayapi/Constants$Restriction;

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->GENERIC:Lcom/aurora/gplayapi/Constants$Restriction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->NOT_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->GEO_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->DEVICE_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->NOT_IN_GROUP:Lcom/aurora/gplayapi/Constants$Restriction;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->UNKNOWN:Lcom/aurora/gplayapi/Constants$Restriction;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->CARRIER_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->COUNTRY_OR_CARRIER_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->PARENTAL_CONTROL_RESTRICTION:Lcom/aurora/gplayapi/Constants$Restriction;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->ADMIN_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->ADMIN_PERMISSION_NOT_ACCEPTED:Lcom/aurora/gplayapi/Constants$Restriction;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->AGE_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$Restriction;->APP_OUTDATED:Lcom/aurora/gplayapi/Constants$Restriction;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const/4 v1, -0x1

    const-string v2, "GENERIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->GENERIC:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "NOT_RESTRICTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->NOT_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "GEO_RESTRICTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->GEO_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "DEVICE_RESTRICTED"

    const/4 v2, 0x3

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->DEVICE_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "NOT_IN_GROUP"

    const/4 v2, 0x4

    const/16 v4, 0x8

    invoke-direct {v0, v1, v2, v4}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->NOT_IN_GROUP:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    const/16 v5, 0x9

    invoke-direct {v0, v1, v2, v5}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->UNKNOWN:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "CARRIER_RESTRICTED"

    const/4 v2, 0x6

    const/16 v6, 0xa

    invoke-direct {v0, v1, v2, v6}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->CARRIER_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "COUNTRY_OR_CARRIER_RESTRICTED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v3, v2}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->COUNTRY_OR_CARRIER_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "PARENTAL_CONTROL_RESTRICTION"

    const/16 v3, 0xc

    invoke-direct {v0, v1, v4, v3}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->PARENTAL_CONTROL_RESTRICTION:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "ADMIN_RESTRICTED"

    const/16 v4, 0x15

    invoke-direct {v0, v1, v5, v4}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->ADMIN_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "ADMIN_PERMISSION_NOT_ACCEPTED"

    const/16 v4, 0x16

    invoke-direct {v0, v1, v6, v4}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->ADMIN_PERMISSION_NOT_ACCEPTED:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "AGE_RESTRICTED"

    const/16 v4, 0x1e

    invoke-direct {v0, v1, v2, v4}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->AGE_RESTRICTED:Lcom/aurora/gplayapi/Constants$Restriction;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction;

    const-string v1, "APP_OUTDATED"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v3, v2}, Lcom/aurora/gplayapi/Constants$Restriction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->APP_OUTDATED:Lcom/aurora/gplayapi/Constants$Restriction;

    invoke-static {}, Lcom/aurora/gplayapi/Constants$Restriction;->$values()[Lcom/aurora/gplayapi/Constants$Restriction;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->$VALUES:[Lcom/aurora/gplayapi/Constants$Restriction;

    invoke-static {v0}, LI2/q;->R([Ljava/lang/Enum;)Lf3/b;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->$ENTRIES:Lf3/a;

    new-instance v0, Lcom/aurora/gplayapi/Constants$Restriction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aurora/gplayapi/Constants$Restriction$Companion;-><init>(Ll3/f;)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->Companion:Lcom/aurora/gplayapi/Constants$Restriction$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/aurora/gplayapi/Constants$Restriction;->restriction:I

    return-void
.end method

.method public static getEntries()Lf3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf3/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->$ENTRIES:Lf3/a;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aurora/gplayapi/Constants$Restriction;
    .locals 1

    const-class v0, Lcom/aurora/gplayapi/Constants$Restriction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Constants$Restriction;

    return-object p0
.end method

.method public static values()[Lcom/aurora/gplayapi/Constants$Restriction;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/Constants$Restriction;->$VALUES:[Lcom/aurora/gplayapi/Constants$Restriction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aurora/gplayapi/Constants$Restriction;

    return-object v0
.end method


# virtual methods
.method public final getRestriction()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Constants$Restriction;->restriction:I

    return v0
.end method
