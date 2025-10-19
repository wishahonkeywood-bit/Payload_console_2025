.class public final enum Lcom/aurora/gplayapi/data/models/File$FileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/data/models/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aurora/gplayapi/data/models/File$FileType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lf3/a;

.field private static final synthetic $VALUES:[Lcom/aurora/gplayapi/data/models/File$FileType;

.field public static final enum BASE:Lcom/aurora/gplayapi/data/models/File$FileType;

.field public static final enum OBB:Lcom/aurora/gplayapi/data/models/File$FileType;

.field public static final enum PATCH:Lcom/aurora/gplayapi/data/models/File$FileType;

.field public static final enum SPLIT:Lcom/aurora/gplayapi/data/models/File$FileType;


# direct methods
.method private static final synthetic $values()[Lcom/aurora/gplayapi/data/models/File$FileType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/aurora/gplayapi/data/models/File$FileType;

    sget-object v1, Lcom/aurora/gplayapi/data/models/File$FileType;->BASE:Lcom/aurora/gplayapi/data/models/File$FileType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/File$FileType;->OBB:Lcom/aurora/gplayapi/data/models/File$FileType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/File$FileType;->PATCH:Lcom/aurora/gplayapi/data/models/File$FileType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/aurora/gplayapi/data/models/File$FileType;->SPLIT:Lcom/aurora/gplayapi/data/models/File$FileType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/aurora/gplayapi/data/models/File$FileType;

    const-string v1, "BASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/aurora/gplayapi/data/models/File$FileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/File$FileType;->BASE:Lcom/aurora/gplayapi/data/models/File$FileType;

    new-instance v0, Lcom/aurora/gplayapi/data/models/File$FileType;

    const-string v1, "OBB"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/aurora/gplayapi/data/models/File$FileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/File$FileType;->OBB:Lcom/aurora/gplayapi/data/models/File$FileType;

    new-instance v0, Lcom/aurora/gplayapi/data/models/File$FileType;

    const-string v1, "PATCH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/aurora/gplayapi/data/models/File$FileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/File$FileType;->PATCH:Lcom/aurora/gplayapi/data/models/File$FileType;

    new-instance v0, Lcom/aurora/gplayapi/data/models/File$FileType;

    const-string v1, "SPLIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/aurora/gplayapi/data/models/File$FileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aurora/gplayapi/data/models/File$FileType;->SPLIT:Lcom/aurora/gplayapi/data/models/File$FileType;

    invoke-static {}, Lcom/aurora/gplayapi/data/models/File$FileType;->$values()[Lcom/aurora/gplayapi/data/models/File$FileType;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/data/models/File$FileType;->$VALUES:[Lcom/aurora/gplayapi/data/models/File$FileType;

    invoke-static {v0}, LI2/q;->R([Ljava/lang/Enum;)Lf3/b;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/data/models/File$FileType;->$ENTRIES:Lf3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
    sget-object v0, Lcom/aurora/gplayapi/data/models/File$FileType;->$ENTRIES:Lf3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/File$FileType;
    .locals 1

    const-class v0, Lcom/aurora/gplayapi/data/models/File$FileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/data/models/File$FileType;

    return-object p0
.end method

.method public static values()[Lcom/aurora/gplayapi/data/models/File$FileType;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/data/models/File$FileType;->$VALUES:[Lcom/aurora/gplayapi/data/models/File$FileType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aurora/gplayapi/data/models/File$FileType;

    return-object v0
.end method
