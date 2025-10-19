.class public abstract LD0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, LX/g;->r(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, LD0/z;->a:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, LX/g;->r(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, LD0/z;->b:J

    .line 15
    .line 16
    sget v0, Lh0/t;->g:I

    .line 17
    .line 18
    sget-wide v0, Lh0/t;->e:J

    .line 19
    .line 20
    sput-wide v0, LD0/z;->c:J

    .line 21
    .line 22
    sget-wide v0, Lh0/t;->b:J

    .line 23
    .line 24
    sput-wide v0, LD0/z;->d:J

    .line 25
    .line 26
    return-void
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

.method public static final a(LD0/x;JLh0/o;FJLI0/l;LI0/j;LI0/k;LI0/e;Ljava/lang/String;JLO0/a;LO0/p;LK0/e;JLO0/j;Lh0/L;LD0/s;Lj0/i;)LD0/x;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-wide/from16 v13, p17

    move-object/from16 v15, p19

    invoke-static/range {p5 .. p6}, LX/g;->s(J)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_4

    .line 2
    iget-wide v13, v0, LD0/x;->b:J

    move-wide/from16 v11, p5

    .line 3
    invoke-static {v11, v12, v13, v14}, LP0/n;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p15

    :cond_1
    move-object/from16 v11, p20

    :cond_2
    move-object/from16 v12, p21

    :cond_3
    move-object/from16 v14, p22

    goto/16 :goto_2

    :cond_4
    move-wide/from16 v11, p5

    :goto_0
    if-nez v3, :cond_5

    .line 4
    sget-wide v13, Lh0/t;->f:J

    cmp-long v16, v1, v13

    if-eqz v16, :cond_5

    .line 5
    iget-object v13, v0, LD0/x;->a:LO0/o;

    .line 6
    invoke-interface {v13}, LO0/o;->b()J

    move-result-wide v13

    invoke-static {v1, v2, v13, v14}, Lh0/t;->c(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_5
    if-eqz v6, :cond_6

    .line 7
    iget-object v13, v0, LD0/x;->d:LI0/j;

    .line 8
    invoke-static {v6, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_6
    if-eqz v5, :cond_7

    .line 9
    iget-object v13, v0, LD0/x;->c:LI0/l;

    .line 10
    invoke-static {v5, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_7
    if-eqz v8, :cond_8

    .line 11
    iget-object v13, v0, LD0/x;->f:LI0/e;

    if-ne v8, v13, :cond_0

    .line 12
    :cond_8
    invoke-static/range {p12 .. p13}, LX/g;->s(J)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_9

    .line 13
    iget-wide v13, v0, LD0/x;->h:J

    move-wide/from16 v11, p12

    .line 14
    invoke-static {v11, v12, v13, v14}, LP0/n;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_1

    :cond_9
    move-wide/from16 v11, p12

    :goto_1
    if-eqz v15, :cond_a

    .line 15
    iget-object v13, v0, LD0/x;->m:LO0/j;

    .line 16
    invoke-static {v15, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 17
    :cond_a
    iget-object v13, v0, LD0/x;->a:LO0/o;

    .line 18
    invoke-interface {v13}, LO0/o;->e()Lh0/o;

    move-result-object v13

    invoke-static {v3, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    if-eqz v3, :cond_b

    iget-object v13, v0, LD0/x;->a:LO0/o;

    invoke-interface {v13}, LO0/o;->a()F

    move-result v13

    cmpg-float v13, v4, v13

    if-nez v13, :cond_0

    :cond_b
    if-eqz v7, :cond_c

    iget-object v13, v0, LD0/x;->e:LI0/k;

    invoke-static {v7, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_c
    if-eqz v9, :cond_d

    iget-object v13, v0, LD0/x;->g:Ljava/lang/String;

    invoke-static {v9, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_d
    if-eqz v10, :cond_e

    iget-object v13, v0, LD0/x;->i:LO0/a;

    invoke-static {v10, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_e
    move-object/from16 v13, p15

    if-eqz v13, :cond_f

    iget-object v14, v0, LD0/x;->j:LO0/p;

    invoke-static {v13, v14}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_f
    move-object/from16 v14, p16

    if-eqz v14, :cond_10

    iget-object v11, v0, LD0/x;->k:LK0/e;

    invoke-static {v14, v11}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 19
    :cond_10
    sget-wide v11, Lh0/t;->f:J

    move-wide/from16 v14, p17

    cmp-long v16, v14, v11

    if-eqz v16, :cond_11

    .line 20
    iget-wide v11, v0, LD0/x;->l:J

    invoke-static {v14, v15, v11, v12}, Lh0/t;->c(JJ)Z

    move-result v11

    if-eqz v11, :cond_1

    :cond_11
    move-object/from16 v11, p20

    if-eqz v11, :cond_12

    iget-object v12, v0, LD0/x;->n:Lh0/L;

    invoke-static {v11, v12}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    :cond_12
    move-object/from16 v12, p21

    if-eqz v12, :cond_13

    iget-object v14, v0, LD0/x;->o:LD0/s;

    invoke-static {v12, v14}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    :cond_13
    move-object/from16 v14, p22

    if-eqz v14, :cond_14

    iget-object v15, v0, LD0/x;->p:Lj0/i;

    invoke-static {v14, v15}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    goto :goto_2

    :cond_14
    return-object v0

    :goto_2
    if-eqz v3, :cond_15

    invoke-static {v4, v3}, LO0/l;->g(FLh0/o;)LO0/o;

    move-result-object v1

    goto :goto_3

    .line 21
    :cond_15
    sget-wide v3, Lh0/t;->f:J

    cmp-long v15, v1, v3

    if-eqz v15, :cond_16

    .line 22
    new-instance v3, LO0/c;

    invoke-direct {v3, v1, v2}, LO0/c;-><init>(J)V

    move-object v1, v3

    goto :goto_3

    :cond_16
    sget-object v1, LO0/m;->a:LO0/m;

    .line 23
    :goto_3
    iget-object v2, v0, LD0/x;->a:LO0/o;

    .line 24
    invoke-interface {v2, v1}, LO0/o;->c(LO0/o;)LO0/o;

    move-result-object v1

    if-nez v8, :cond_17

    iget-object v2, v0, LD0/x;->f:LI0/e;

    goto :goto_4

    :cond_17
    move-object v2, v8

    :goto_4
    invoke-static/range {p5 .. p6}, LX/g;->s(J)Z

    move-result v3

    if-nez v3, :cond_18

    move-wide/from16 v3, p5

    goto :goto_5

    :cond_18
    iget-wide v3, v0, LD0/x;->b:J

    :goto_5
    if-nez v5, :cond_19

    iget-object v5, v0, LD0/x;->c:LI0/l;

    :cond_19
    if-nez v6, :cond_1a

    iget-object v6, v0, LD0/x;->d:LI0/j;

    :cond_1a
    if-nez v7, :cond_1b

    iget-object v7, v0, LD0/x;->e:LI0/k;

    :cond_1b
    if-nez v9, :cond_1c

    iget-object v8, v0, LD0/x;->g:Ljava/lang/String;

    move-object v9, v8

    :cond_1c
    invoke-static/range {p12 .. p13}, LX/g;->s(J)Z

    move-result v8

    move-object/from16 p8, v9

    if-nez v8, :cond_1d

    move-wide/from16 v8, p12

    goto :goto_6

    :cond_1d
    iget-wide v8, v0, LD0/x;->h:J

    :goto_6
    if-nez v10, :cond_1e

    iget-object v10, v0, LD0/x;->i:LO0/a;

    :cond_1e
    if-nez v13, :cond_1f

    iget-object v13, v0, LD0/x;->j:LO0/p;

    :cond_1f
    if-nez p16, :cond_20

    iget-object v15, v0, LD0/x;->k:LK0/e;

    goto :goto_7

    :cond_20
    move-object/from16 v15, p16

    .line 25
    :goto_7
    sget-wide v16, Lh0/t;->f:J

    cmp-long v18, p17, v16

    move-object/from16 p12, v13

    if-eqz v18, :cond_21

    move-wide/from16 v12, p17

    goto :goto_8

    .line 26
    :cond_21
    iget-wide v12, v0, LD0/x;->l:J

    :goto_8
    move-wide/from16 p14, v12

    if-nez p19, :cond_22

    iget-object v12, v0, LD0/x;->m:LO0/j;

    goto :goto_9

    :cond_22
    move-object/from16 v12, p19

    :goto_9
    if-nez v11, :cond_23

    iget-object v11, v0, LD0/x;->n:Lh0/L;

    .line 27
    :cond_23
    iget-object v13, v0, LD0/x;->o:LD0/s;

    if-nez v13, :cond_24

    move-object/from16 v13, p21

    :cond_24
    if-nez v14, :cond_25

    .line 28
    iget-object v0, v0, LD0/x;->p:Lj0/i;

    move-object v14, v0

    :cond_25
    new-instance v0, LD0/x;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v2

    move-wide/from16 p9, v8

    move-object/from16 p11, v10

    move-object/from16 p13, v15

    move-object/from16 p16, v12

    move-object/from16 p17, v11

    move-object/from16 p18, v13

    move-object/from16 p19, v14

    invoke-direct/range {p0 .. p19}, LD0/x;-><init>(LO0/o;JLI0/l;LI0/j;LI0/k;LI0/e;Ljava/lang/String;JLO0/a;LO0/p;LK0/e;JLO0/j;Lh0/L;LD0/s;Lj0/i;)V

    return-object v0
.end method

.method public static final b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    cmpg-double p0, v0, v2

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    return-object p1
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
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
.end method

.method public static final c(JJF)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, LX/g;->s(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2, p3}, LX/g;->s(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, LX/g;->s(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p2, p3}, LX/g;->s(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0, p1}, LP0/n;->b(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p2, p3}, LP0/n;->b(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v0, v1, v2, v3}, LP0/o;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-wide v0, 0xff00000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, p0

    .line 46
    invoke-static {p0, p1}, LP0/n;->c(J)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p2, p3}, LP0/n;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p0, p1, p4}, LT3/h;->d1(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0, v0, v1}, LX/g;->u(FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "Cannot perform operation for "

    .line 66
    .line 67
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, LP0/n;->b(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-static {p0, p1}, LP0/o;->b(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " and "

    .line 82
    .line 83
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p3}, LP0/n;->b(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    invoke-static {p0, p1}, LP0/o;->b(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string p1, "Cannot perform operation for Unspecified type."

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_3
    :goto_0
    new-instance v0, LP0/n;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1}, LP0/n;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance p0, LP0/n;

    .line 129
    .line 130
    invoke-direct {p0, p2, p3}, LP0/n;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-static {p4, v0, p0}, LD0/z;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, LP0/n;

    .line 138
    .line 139
    iget-wide p0, p0, LP0/n;->a:J

    .line 140
    .line 141
    return-wide p0
    .line 142
.end method
