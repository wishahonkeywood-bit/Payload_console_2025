.class public final Lu0/D;
.super Lw0/G;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lu0/H;

.field public final synthetic c:Lk3/e;


# direct methods
.method public constructor <init>(Lu0/H;Lk3/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/D;->b:Lu0/H;

    .line 2
    .line 3
    iput-object p2, p0, Lu0/D;->c:Lk3/e;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lw0/G;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public final d(Lu0/N;Ljava/util/List;J)Lu0/M;
    .locals 6

    .line 1
    iget-object v2, p0, Lu0/D;->b:Lu0/H;

    .line 2
    .line 3
    iget-object p2, v2, Lu0/H;->s:Lu0/B;

    .line 4
    .line 5
    invoke-interface {p1}, Lu0/r;->getLayoutDirection()LP0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Lu0/B;->l:LP0/l;

    .line 10
    .line 11
    invoke-interface {p1}, LP0/b;->a()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, v2, Lu0/H;->s:Lu0/B;

    .line 16
    .line 17
    iput p2, v0, Lu0/B;->m:F

    .line 18
    .line 19
    invoke-interface {p1}, LP0/b;->L()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, v0, Lu0/B;->n:F

    .line 24
    .line 25
    invoke-interface {p1}, Lu0/r;->N()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lu0/D;->c:Lk3/e;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, v2, Lu0/H;->l:Landroidx/compose/ui/node/a;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/compose/ui/node/a;->n:Landroidx/compose/ui/node/a;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iput v1, v2, Lu0/H;->p:I

    .line 41
    .line 42
    new-instance p1, LP0/a;

    .line 43
    .line 44
    invoke-direct {p1, p3, p4}, LP0/a;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iget-object p3, v2, Lu0/H;->t:Lu0/z;

    .line 48
    .line 49
    invoke-interface {p2, p3, p1}, Lk3/e;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v4, p1

    .line 54
    check-cast v4, Lu0/M;

    .line 55
    .line 56
    iget v3, v2, Lu0/H;->p:I

    .line 57
    .line 58
    new-instance p1, Lu0/C;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v0, p1

    .line 62
    move-object v1, v4

    .line 63
    invoke-direct/range {v0 .. v5}, Lu0/C;-><init>(Lu0/M;Lu0/H;ILu0/M;I)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_0
    iput v1, v2, Lu0/H;->o:I

    .line 68
    .line 69
    new-instance p1, LP0/a;

    .line 70
    .line 71
    invoke-direct {p1, p3, p4}, LP0/a;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v0, p1}, Lk3/e;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Lu0/M;

    .line 80
    .line 81
    iget v3, v2, Lu0/H;->o:I

    .line 82
    .line 83
    new-instance p1, Lu0/C;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    move-object v0, p1

    .line 87
    move-object v1, v4

    .line 88
    invoke-direct/range {v0 .. v5}, Lu0/C;-><init>(Lu0/M;Lu0/H;ILu0/M;I)V

    .line 89
    .line 90
    .line 91
    return-object p1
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
