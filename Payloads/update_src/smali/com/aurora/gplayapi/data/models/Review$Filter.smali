.class public final enum Lcom/aurora/gplayapi/data/models/Review$Filter;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/data/models/Review;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Filter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aurora/gplayapi/data/models/Review$Filter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lf3/a;

.field private static final synthetic $VALUES:[Lcom/aurora/gplayapi/data/models/Review$Filter;

.field public static final enum ALL:Lcom/aurora/gplayapi/data/models/Review$Filter;

.field public static final enum CRITICAL:Lcom/aurora/gplayapi/data/models/Review$Filter;

.field public static final enum FIVE:Lcom/aurora/gplayapi/data/models/Review$Filter;

.field public static final enum FOUR:Lcom/aurora/gplayapi/data/models/Review$Filter;

.field public static final enum ONE:Lcom/aurora/gplayapi/data/models/Review$Filter;

.field public static final enum POSITIVE:Lcom/aurora/gplayapi/data/models/Review$Filter;

.field public static final enum THREE:Lcom/aurora/gplayapi/data/models/Review$Filter;

.field public static final enum TWO:Lcom/aurora/gplayapi/data/models/Review$Filter;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/aurora/gplayapi/data/models/Review$Filter;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/aurora/gplayapi/data/models/Review$Filter;

    sget-object v1, Lcom/aurora/gplayapi/data/models/Review$Filter;->ALL:Lcom/aurora/gplayapi/data/models/Review$Filter;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/Review$Filter;->POSITIVE:Lcom/aurora/gplayapi/data/models/Review$Filter;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/Review$Filter;->CRITICAL:Lcom/aurora/gplayapi/data/models/Review$Filter;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/Review$Filter;->FIVE:Lcom/aurora/gplayapi/data/models/Review$Filter;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/Review$Filter;->FOUR:Lcom/aurora/gplayapi/data/models/Review$Filter;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/Review$Filter;->THREE:Lcom/aurora/gplayapi/data/models/Review$Filter;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/Review$Filter;->TWO:Lcom/aurora/gplayapi/data/models/Review$Filter;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/Review$Filter;->ONE:Lcom/aurora/gplayapi/data/models/Review$Filter;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/aurora/gplayapi/data/models/Review$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->ALL:Lcom/aurora/gplayapi/data/models/Review$Filter;

    new-instance v0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    const-string v1, "POSITIVE"

    const/4 v2, 0x1

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/aurora/gplayapi/data/models/Review$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->POSITIVE:Lcom/aurora/gplayapi/data/models/Review$Filter;

    new-instance v0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    const-string v1, "CRITICAL"

    const/4 v2, 0x2

    const-string v4, "2"

    invoke-direct {v0, v1, v2, v4}, Lcom/aurora/gplayapi/data/models/Review$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->CRITICAL:Lcom/aurora/gplayapi/data/models/Review$Filter;

    new-instance v0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    const-string v1, "5"

    const-string v2, "FIVE"

    const/4 v5, 0x3

    invoke-direct {v0, v2, v5, v1}, Lcom/aurora/gplayapi/data/models/Review$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->FIVE:Lcom/aurora/gplayapi/data/models/Review$Filter;

    new-instance v0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    const-string v1, "4"

    const-string v2, "FOUR"

    const/4 v5, 0x4

    invoke-direct {v0, v2, v5, v1}, Lcom/aurora/gplayapi/data/models/Review$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->FOUR:Lcom/aurora/gplayapi/data/models/Review$Filter;

    new-instance v0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    const-string v1, "3"

    const-string v2, "THREE"

    const/4 v5, 0x5

    invoke-direct {v0, v2, v5, v1}, Lcom/aurora/gplayapi/data/models/Review$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->THREE:Lcom/aurora/gplayapi/data/models/Review$Filter;

    new-instance v0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    const-string v1, "TWO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v4}, Lcom/aurora/gplayapi/data/models/Review$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->TWO:Lcom/aurora/gplayapi/data/models/Review$Filter;

    new-instance v0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    const-string v1, "ONE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/aurora/gplayapi/data/models/Review$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->ONE:Lcom/aurora/gplayapi/data/models/Review$Filter;

    invoke-static {}, Lcom/aurora/gplayapi/data/models/Review$Filter;->$values()[Lcom/aurora/gplayapi/data/models/Review$Filter;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->$VALUES:[Lcom/aurora/gplayapi/data/models/Review$Filter;

    invoke-static {v0}, LI2/q;->R([Ljava/lang/Enum;)Lf3/b;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->$ENTRIES:Lf3/a;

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

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/Review$Filter;->value:Ljava/lang/String;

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
    sget-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->$ENTRIES:Lf3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/Review$Filter;
    .locals 1

    const-class v0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/data/models/Review$Filter;

    return-object p0
.end method

.method public static values()[Lcom/aurora/gplayapi/data/models/Review$Filter;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/data/models/Review$Filter;->$VALUES:[Lcom/aurora/gplayapi/data/models/Review$Filter;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aurora/gplayapi/data/models/Review$Filter;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Review$Filter;->value:Ljava/lang/String;

    return-object v0
.end method
