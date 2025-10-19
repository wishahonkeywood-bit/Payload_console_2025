.class public final Lcom/aurora/gplayapi/data/builders/RatingBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/aurora/gplayapi/data/builders/RatingBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/builders/RatingBuilder;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/builders/RatingBuilder;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/builders/RatingBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/RatingBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Lcom/aurora/gplayapi/AggregateRating;)Lcom/aurora/gplayapi/data/models/Rating;
    .locals 21

    const-string v0, "rating"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/Rating;

    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getStarRating()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getOneStarRatings()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getTwoStarRatings()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getThreeStarRatings()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getFourStarRatings()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getFiveStarRatings()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getThumbsUpCount()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getThumbsDownCount()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getRatingLabel()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    const-string v0, "getRatingLabel(...)"

    invoke-static {v1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/AggregateRating;->getRatingCountLabelAbbreviated()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    const-string v1, "getRatingCountLabelAbbreviated(...)"

    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v19}, Lcom/aurora/gplayapi/data/models/Rating;-><init>(FJJJJJJJLjava/lang/String;Ljava/lang/String;)V

    return-object v20
.end method
