.class public final Lcom/aurora/gplayapi/data/models/Rating;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aurora/gplayapi/data/models/Rating;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private abbreviatedLabel:Ljava/lang/String;

.field private average:F

.field private fiveStar:J

.field private fourStar:J

.field private label:Ljava/lang/String;

.field private oneStar:J

.field private threeStar:J

.field private thumbsDown:J

.field private thumbsUp:J

.field private twoStar:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/models/Rating$Creator;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/Rating$Creator;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Rating;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/aurora/gplayapi/data/models/Rating;-><init>(FJJJJJJJLjava/lang/String;Ljava/lang/String;ILl3/f;)V

    return-void
.end method

.method public constructor <init>(FJJJJJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 2
    move-object v0, p0

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    const-string v3, "label"

    invoke-static {v1, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "abbreviatedLabel"

    invoke-static {v2, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    iput v3, v0, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    move-wide v3, p2

    iput-wide v3, v0, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    move-wide v3, p4

    iput-wide v3, v0, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    move-wide v3, p6

    iput-wide v3, v0, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    move-wide v3, p8

    iput-wide v3, v0, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    move-wide v3, p10

    iput-wide v3, v0, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    move-wide/from16 v3, p12

    iput-wide v3, v0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    move-wide/from16 v3, p14

    iput-wide v3, v0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    iput-object v1, v0, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    iput-object v2, v0, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FJJJJJJJLjava/lang/String;Ljava/lang/String;ILl3/f;)V
    .locals 17

    .line 3
    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-wide v7, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-wide v9, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    move-wide v11, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p8

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    move-wide v13, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p10

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    move-wide v15, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v15, p12

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v3, p14

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    goto :goto_8

    :cond_8
    move-object/from16 v2, p16

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    goto :goto_9

    :cond_9
    move-object/from16 v0, p17

    :goto_9
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-wide/from16 p3, v5

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move-wide/from16 p9, v11

    move-wide/from16 p11, v13

    move-wide/from16 p13, v15

    move-wide/from16 p15, v3

    move-object/from16 p17, v2

    move-object/from16 p18, v0

    invoke-direct/range {p1 .. p18}, Lcom/aurora/gplayapi/data/models/Rating;-><init>(FJJJJJJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aurora/gplayapi/data/models/Rating;FJJJJJJJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/Rating;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget-wide v13, v0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p12

    :goto_6
    and-int/lit16 v15, v1, 0x80

    move-wide/from16 p12, v13

    if-eqz v15, :cond_7

    iget-wide v13, v0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p14

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p16

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p17

    :goto_9
    move/from16 p1, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p14, v13

    move-object/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/aurora/gplayapi/data/models/Rating;->copy(FJJJJJJJLjava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/Rating;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(FJJJJJJJLjava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/Rating;
    .locals 19

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    const-string v0, "label"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviatedLabel"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/aurora/gplayapi/data/models/Rating;

    move-object/from16 v0, v18

    move/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Lcom/aurora/gplayapi/data/models/Rating;-><init>(FJJJJJJJLjava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/aurora/gplayapi/data/models/Rating;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/aurora/gplayapi/data/models/Rating;

    iget v1, p0, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    iget v3, p1, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    iget-wide v5, p1, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    iget-wide v5, p1, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    iget-wide v5, p1, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    iget-wide v5, p1, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    iget-wide v5, p1, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    iget-wide v5, p1, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    iget-wide v5, p1, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    iget-object p1, p1, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAbbreviatedLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getAverage()F
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    return v0
.end method

.method public final getFiveStar()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    return-wide v0
.end method

.method public final getFourStar()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getOneStar()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    return-wide v0
.end method

.method public final getThreeStar()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    return-wide v0
.end method

.method public final getThumbsDown()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    return-wide v0
.end method

.method public final getThumbsUp()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    return-wide v0
.end method

.method public final getTwoStar()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    .line 12
    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    ushr-long v5, v2, v4

    .line 16
    .line 17
    xor-long/2addr v2, v5

    .line 18
    long-to-int v3, v2

    .line 19
    add-int/2addr v0, v3

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    .line 23
    .line 24
    ushr-long v5, v2, v4

    .line 25
    .line 26
    xor-long/2addr v2, v5

    .line 27
    long-to-int v3, v2

    .line 28
    add-int/2addr v0, v3

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    .line 32
    .line 33
    ushr-long v5, v2, v4

    .line 34
    .line 35
    xor-long/2addr v2, v5

    .line 36
    long-to-int v3, v2

    .line 37
    add-int/2addr v0, v3

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    .line 41
    .line 42
    ushr-long v5, v2, v4

    .line 43
    .line 44
    xor-long/2addr v2, v5

    .line 45
    long-to-int v3, v2

    .line 46
    add-int/2addr v0, v3

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    .line 50
    .line 51
    ushr-long v5, v2, v4

    .line 52
    .line 53
    xor-long/2addr v2, v5

    .line 54
    long-to-int v3, v2

    .line 55
    add-int/2addr v0, v3

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    .line 59
    .line 60
    ushr-long v5, v2, v4

    .line 61
    .line 62
    xor-long/2addr v2, v5

    .line 63
    long-to-int v3, v2

    .line 64
    add-int/2addr v0, v3

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-wide v2, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    .line 68
    .line 69
    ushr-long v4, v2, v4

    .line 70
    .line 71
    xor-long/2addr v2, v4

    .line 72
    long-to-int v3, v2

    .line 73
    add-int/2addr v0, v3

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object v2, p0, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method

.method public final setAbbreviatedLabel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    return-void
.end method

.method public final setAverage(F)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    return-void
.end method

.method public final setFiveStar(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    return-void
.end method

.method public final setFourStar(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    return-void
.end method

.method public final setOneStar(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    return-void
.end method

.method public final setThreeStar(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    return-void
.end method

.method public final setThumbsDown(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    return-void
.end method

.method public final setThumbsUp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    return-void
.end method

.method public final setTwoStar(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    iget-wide v2, v0, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    iget-wide v4, v0, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    iget-wide v6, v0, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    iget-wide v8, v0, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    iget-wide v10, v0, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    iget-wide v12, v0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    iget-wide v14, v0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    iget-object v15, v0, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const-string v15, "Rating(average="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", oneStar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", twoStar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threeStar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fourStar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fiveStar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", thumbsUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", thumbsDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviatedLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "out"

    invoke-static {p1, p2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/aurora/gplayapi/data/models/Rating;->average:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->oneStar:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->twoStar:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->threeStar:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->fourStar:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->fiveStar:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsUp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/Rating;->thumbsDown:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/Rating;->label:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/Rating;->abbreviatedLabel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
