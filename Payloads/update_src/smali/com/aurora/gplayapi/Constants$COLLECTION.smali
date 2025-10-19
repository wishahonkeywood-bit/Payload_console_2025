.class public final enum Lcom/aurora/gplayapi/Constants$COLLECTION;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "COLLECTION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aurora/gplayapi/Constants$COLLECTION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lf3/a;

.field private static final synthetic $VALUES:[Lcom/aurora/gplayapi/Constants$COLLECTION;

.field public static final enum EXACT:Lcom/aurora/gplayapi/Constants$COLLECTION;

.field public static final enum QUERY:Lcom/aurora/gplayapi/Constants$COLLECTION;

.field public static final enum SIMILAR:Lcom/aurora/gplayapi/Constants$COLLECTION;


# instance fields
.field private value:[Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lcom/aurora/gplayapi/Constants$COLLECTION;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/aurora/gplayapi/Constants$COLLECTION;

    sget-object v1, Lcom/aurora/gplayapi/Constants$COLLECTION;->EXACT:Lcom/aurora/gplayapi/Constants$COLLECTION;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$COLLECTION;->QUERY:Lcom/aurora/gplayapi/Constants$COLLECTION;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/Constants$COLLECTION;->SIMILAR:Lcom/aurora/gplayapi/Constants$COLLECTION;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/aurora/gplayapi/Constants$COLLECTION;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    new-array v8, v7, [Ljava/lang/Integer;

    aput-object v2, v8, v1

    aput-object v4, v8, v3

    const/4 v9, 0x2

    aput-object v2, v8, v9

    const/4 v10, 0x3

    aput-object v5, v8, v10

    const/4 v5, 0x4

    aput-object v6, v8, v5

    const-string v6, "EXACT"

    invoke-direct {v0, v6, v1, v8}, Lcom/aurora/gplayapi/Constants$COLLECTION;-><init>(Ljava/lang/String;I[Ljava/lang/Integer;)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$COLLECTION;->EXACT:Lcom/aurora/gplayapi/Constants$COLLECTION;

    new-instance v0, Lcom/aurora/gplayapi/Constants$COLLECTION;

    const/16 v6, 0x15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v8, v7, [Ljava/lang/Integer;

    aput-object v2, v8, v1

    aput-object v4, v8, v3

    aput-object v4, v8, v9

    aput-object v6, v8, v10

    aput-object v2, v8, v5

    const-string v6, "QUERY"

    invoke-direct {v0, v6, v3, v8}, Lcom/aurora/gplayapi/Constants$COLLECTION;-><init>(Ljava/lang/String;I[Ljava/lang/Integer;)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$COLLECTION;->QUERY:Lcom/aurora/gplayapi/Constants$COLLECTION;

    new-instance v0, Lcom/aurora/gplayapi/Constants$COLLECTION;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v7, v7, [Ljava/lang/Integer;

    aput-object v2, v7, v1

    aput-object v4, v7, v3

    aput-object v6, v7, v9

    aput-object v8, v7, v10

    aput-object v2, v7, v5

    const-string v1, "SIMILAR"

    invoke-direct {v0, v1, v9, v7}, Lcom/aurora/gplayapi/Constants$COLLECTION;-><init>(Ljava/lang/String;I[Ljava/lang/Integer;)V

    sput-object v0, Lcom/aurora/gplayapi/Constants$COLLECTION;->SIMILAR:Lcom/aurora/gplayapi/Constants$COLLECTION;

    invoke-static {}, Lcom/aurora/gplayapi/Constants$COLLECTION;->$values()[Lcom/aurora/gplayapi/Constants$COLLECTION;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/Constants$COLLECTION;->$VALUES:[Lcom/aurora/gplayapi/Constants$COLLECTION;

    invoke-static {v0}, LI2/q;->R([Ljava/lang/Enum;)Lf3/b;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/Constants$COLLECTION;->$ENTRIES:Lf3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/aurora/gplayapi/Constants$COLLECTION;->value:[Ljava/lang/Integer;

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
    sget-object v0, Lcom/aurora/gplayapi/Constants$COLLECTION;->$ENTRIES:Lf3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aurora/gplayapi/Constants$COLLECTION;
    .locals 1

    const-class v0, Lcom/aurora/gplayapi/Constants$COLLECTION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Constants$COLLECTION;

    return-object p0
.end method

.method public static values()[Lcom/aurora/gplayapi/Constants$COLLECTION;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/Constants$COLLECTION;->$VALUES:[Lcom/aurora/gplayapi/Constants$COLLECTION;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aurora/gplayapi/Constants$COLLECTION;

    return-object v0
.end method


# virtual methods
.method public final getValue()[Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Constants$COLLECTION;->value:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final setValue([Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/Constants$COLLECTION;->value:[Ljava/lang/Integer;

    return-void
.end method
