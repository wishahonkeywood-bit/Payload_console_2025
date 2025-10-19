.class public abstract LH1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH1/k;

.field public final b:LB/w;

.field public final c:I


# direct methods
.method public constructor <init>(LH1/k;LB/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH1/q;->a:LH1/k;

    .line 5
    .line 6
    iput-object p2, p0, LH1/q;->b:LB/w;

    .line 7
    .line 8
    iput p3, p0, LH1/q;->c:I

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final a(IIJ)LH1/p;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, LH1/q;->a:LH1/k;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LH1/k;->a(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, v1, LH1/k;->b:LH1/g;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lf/c;->w0(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    iget-object v1, v0, LH1/q;->b:LB/w;

    .line 18
    .line 19
    check-cast v1, LB/x;

    .line 20
    .line 21
    move-wide/from16 v4, p3

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4, v5}, LB/x;->b(IJ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    invoke-static/range {p3 .. p4}, LP0/a;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static/range {p3 .. p4}, LP0/a;->j(J)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    move v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static/range {p3 .. p4}, LP0/a;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static/range {p3 .. p4}, LP0/a;->i(J)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    move-object v1, v0

    .line 51
    check-cast v1, LH1/l;

    .line 52
    .line 53
    iget-object v4, v1, LH1/l;->d:LB/w;

    .line 54
    .line 55
    check-cast v4, LB/x;

    .line 56
    .line 57
    iget-object v4, v4, LB/x;->m:Lu0/m0;

    .line 58
    .line 59
    invoke-interface {v4}, Lu0/r;->getLayoutDirection()LP0/l;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v15, LH1/p;

    .line 64
    .line 65
    iget-boolean v7, v1, LH1/l;->f:Z

    .line 66
    .line 67
    iget-wide v12, v1, LH1/l;->i:J

    .line 68
    .line 69
    iget-boolean v4, v1, LH1/l;->e:Z

    .line 70
    .line 71
    iget v9, v1, LH1/l;->g:I

    .line 72
    .line 73
    iget v10, v1, LH1/l;->h:I

    .line 74
    .line 75
    move-object v1, v15

    .line 76
    move/from16 v2, p1

    .line 77
    .line 78
    move/from16 v6, p2

    .line 79
    .line 80
    invoke-direct/range {v1 .. v14}, LH1/p;-><init>(ILjava/lang/Object;ZIIZLP0/l;IILjava/util/List;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v15

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string v2, "does not have fixed height"

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1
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
