.class public final enum Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/helpers/TopChartsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Chart"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lf3/a;

.field private static final synthetic $VALUES:[Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

.field public static final enum MOVERS_SHAKERS:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

.field public static final enum TOP_GROSSING:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

.field public static final enum TOP_SELLING_FREE:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

.field public static final enum TOP_SELLING_PAID:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    sget-object v1, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->TOP_SELLING_FREE:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->TOP_SELLING_PAID:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->TOP_GROSSING:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->MOVERS_SHAKERS:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    const-string v1, "apps_topselling_free"

    const-string v2, "TOP_SELLING_FREE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->TOP_SELLING_FREE:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    new-instance v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    const-string v1, "apps_topselling_paid"

    const-string v2, "TOP_SELLING_PAID"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->TOP_SELLING_PAID:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    new-instance v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    const-string v1, "apps_topgrossing"

    const-string v2, "TOP_GROSSING"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->TOP_GROSSING:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    new-instance v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    const-string v1, "apps_movers_shakers"

    const-string v2, "MOVERS_SHAKERS"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->MOVERS_SHAKERS:Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    invoke-static {}, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->$values()[Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->$VALUES:[Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    invoke-static {v0}, LI2/q;->R([Ljava/lang/Enum;)Lf3/b;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->$ENTRIES:Lf3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->value:Ljava/lang/String;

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
    sget-object v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->$ENTRIES:Lf3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;
    .locals 1

    const-class v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    return-object p0
.end method

.method public static values()[Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->$VALUES:[Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/TopChartsHelper$Chart;->value:Ljava/lang/String;

    return-void
.end method
