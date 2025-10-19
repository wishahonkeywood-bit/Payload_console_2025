.class public final Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;

.field private static final SEARCH_TOKEN:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;

    const-string v0, "SQB"

    sput-object v0, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->TAG:Ljava/lang/String;

    const-string v0, "[[10,[10,50]],true,null,[96,27,4,8,57,30,110,11,16,49,1,9,12,104,55,56,51,10,34,31,145],[null,null,[[null,null,[[[]]]],[null,[[[]]]],[null,[[[]]]],[null,[[[]]]],null,null,null,null,[[[[]]]],[[[[]]]]],[[[[7,1],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,31],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,104],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,9],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,8],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,27],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,49],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,12],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,65],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,110],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,88],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,11],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,56],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,55],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,96],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,122],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,72],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,71],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,64],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[7,113],[[1,73,96,103,58,92,52,112,69,19,31,101,123,74,49,80,20,10,14,79,43]]],[[9,1],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,31],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,104],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,9],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,8],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,27],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,49],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,12],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,65],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,110],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,88],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,11],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,56],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,55],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,96],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,122],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,72],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,71],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,64],[[1,7,9,24,12,31,5,10,15,27,8]]],[[9,113],[[1,7,9,24,12,31,5,10,15,27,8]]],[[17,1],[[1,7,9,25,13,31,5,10,27,8]]],[[17,31],[[1,7,9,25,13,31,5,10,27,8]]],[[17,104],[[1,7,9,25,13,31,5,10,27,8]]],[[17,9],[[1,7,9,25,13,31,5,10,27,8]]],[[17,8],[[1,7,9,25,13,31,5,10,27,8]]],[[17,27],[[1,7,9,25,13,31,5,10,27,8]]],[[17,49],[[1,7,9,25,13,31,5,10,27,8]]],[[17,12],[[1,7,9,25,13,31,5,10,27,8]]],[[17,65],[[1,7,9,25,13,31,5,10,27,8]]],[[17,110],[[1,7,9,25,13,31,5,10,27,8]]],[[17,88],[[1,7,9,25,13,31,5,10,27,8]]],[[17,11],[[1,7,9,25,13,31,5,10,27,8]]],[[17,56],[[1,7,9,25,13,31,5,10,27,8]]],[[17,55],[[1,7,9,25,13,31,5,10,27,8]]],[[17,96],[[1,7,9,25,13,31,5,10,27,8]]],[[17,122],[[1,7,9,25,13,31,5,10,27,8]]],[[17,72],[[1,7,9,25,13,31,5,10,27,8]]],[[17,71],[[1,7,9,25,13,31,5,10,27,8]]],[[17,64],[[1,7,9,25,13,31,5,10,27,8]]],[[17,113],[[1,7,9,25,13,31,5,10,27,8]]],[[10,1],[[1,7,6,9]]],[[10,31],[[1,7,6,9]]],[[10,104],[[1,7,6,9]]],[[10,9],[[1,7,6,9]]],[[10,8],[[1,7,6,9]]],[[10,27],[[1,7,6,9]]],[[10,49],[[1,7,6,9]]],[[10,12],[[1,7,6,9]]],[[10,65],[[1,7,6,9]]],[[10,110],[[1,7,6,9]]],[[10,88],[[1,7,6,9]]],[[10,11],[[1,7,6,9]]],[[10,56],[[1,7,6,9]]],[[10,55],[[1,7,6,9]]],[[10,96],[[1,7,6,9]]],[[10,122],[[1,7,6,9]]],[[10,72],[[1,7,6,9]]],[[10,71],[[1,7,6,9]]],[[10,64],[[1,7,6,9]]],[[10,113],[[1,7,6,9]]],[[1,1],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,31],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,104],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,9],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,8],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,27],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,49],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,12],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,65],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,110],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,88],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,11],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,56],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,55],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,96],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,122],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,72],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,71],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,64],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[1,113],[[1,5,14,38,19,29,7,34,4,12,11,6,30,16,10]]],[[4,1],[[1,3,5,4,7,6,11,19]]],[[4,31],[[1,3,5,4,7,6,11,19]]],[[4,104],[[1,3,5,4,7,6,11,19]]],[[4,9],[[1,3,5,4,7,6,11,19]]],[[4,8],[[1,3,5,4,7,6,11,19]]],[[4,27],[[1,3,5,4,7,6,11,19]]],[[4,49],[[1,3,5,4,7,6,11,19]]],[[4,12],[[1,3,5,4,7,6,11,19]]],[[4,65],[[1,3,5,4,7,6,11,19]]],[[4,110],[[1,3,5,4,7,6,11,19]]],[[4,88],[[1,3,5,4,7,6,11,19]]],[[4,11],[[1,3,5,4,7,6,11,19]]],[[4,56],[[1,3,5,4,7,6,11,19]]],[[4,55],[[1,3,5,4,7,6,11,19]]],[[4,96],[[1,3,5,4,7,6,11,19]]],[[4,122],[[1,3,5,4,7,6,11,19]]],[[4,72],[[1,3,5,4,7,6,11,19]]],[[4,71],[[1,3,5,4,7,6,11,19]]],[[4,64],[[1,3,5,4,7,6,11,19]]],[[4,113],[[1,3,5,4,7,6,11,19]]],[[3,1],[[1,5,14,4,10,17]]],[[3,31],[[1,5,14,4,10,17]]],[[3,104],[[1,5,14,4,10,17]]],[[3,9],[[1,5,14,4,10,17]]],[[3,8],[[1,5,14,4,10,17]]],[[3,27],[[1,5,14,4,10,17]]],[[3,49],[[1,5,14,4,10,17]]],[[3,12],[[1,5,14,4,10,17]]],[[3,65],[[1,5,14,4,10,17]]],[[3,110],[[1,5,14,4,10,17]]],[[3,88],[[1,5,14,4,10,17]]],[[3,11],[[1,5,14,4,10,17]]],[[3,56],[[1,5,14,4,10,17]]],[[3,55],[[1,5,14,4,10,17]]],[[3,96],[[1,5,14,4,10,17]]],[[3,122],[[1,5,14,4,10,17]]],[[3,72],[[1,5,14,4,10,17]]],[[3,71],[[1,5,14,4,10,17]]],[[3,64],[[1,5,14,4,10,17]]],[[3,113],[[1,5,14,4,10,17]]],[[2,1],[[1,5,7,18,4,13,16,12]]],[[2,31],[[1,5,7,18,4,13,16,12]]],[[2,104],[[1,5,7,18,4,13,16,12]]],[[2,9],[[1,5,7,18,4,13,16,12]]],[[2,8],[[1,5,7,18,4,13,16,12]]],[[2,27],[[1,5,7,18,4,13,16,12]]],[[2,49],[[1,5,7,18,4,13,16,12]]],[[2,12],[[1,5,7,18,4,13,16,12]]],[[2,65],[[1,5,7,18,4,13,16,12]]],[[2,110],[[1,5,7,18,4,13,16,12]]],[[2,88],[[1,5,7,18,4,13,16,12]]],[[2,11],[[1,5,7,18,4,13,16,12]]],[[2,56],[[1,5,7,18,4,13,16,12]]],[[2,55],[[1,5,7,18,4,13,16,12]]],[[2,96],[[1,5,7,18,4,13,16,12]]],[[2,122],[[1,5,7,18,4,13,16,12]]],[[2,72],[[1,5,7,18,4,13,16,12]]],[[2,71],[[1,5,7,18,4,13,16,12]]],[[2,64],[[1,5,7,18,4,13,16,12]]],[[2,113],[[1,5,7,18,4,13,16,12]]]]]]]"

    sput-object v0, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->SEARCH_TOKEN:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic build$default(Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->TAG:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "query"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextPageToken"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "\"]\n            "

    const-string v2, "@"

    if-lez v0, :cond_0

    sget-object v0, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->SEARCH_TOKEN:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n                [\"qnKhOb\",\"[[null,"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",null,\\\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\\\"]]\",null,\""

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lt3/m;->M1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object p2, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->SEARCH_TOKEN:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\n                [\"lGYRle\",\"[[[],"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",[\\\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\\\"],4,[null,1],null,null,[]]]\",null,\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->TAG:Ljava/lang/String;

    return-object v0
.end method
