.class public final Lw/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/a;


# instance fields
.field public final l:Lw/P0;

.field public m:Z


# direct methods
.method public constructor <init>(Lw/P0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/F0;->l:Lw/P0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw/F0;->m:Z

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
.end method


# virtual methods
.method public final G(JLc3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-wide p1, LP0/p;->b:J

    .line 2
    .line 3
    new-instance p3, LP0/p;

    .line 4
    .line 5
    invoke-direct {p3, p1, p2}, LP0/p;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p3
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
.end method

.method public final Q(JJLc3/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p1, p5, Lw/E0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lw/E0;

    .line 7
    .line 8
    iget p2, p1, Lw/E0;->s:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lw/E0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lw/E0;

    .line 21
    .line 22
    invoke-direct {p1, p0, p5}, Lw/E0;-><init>(Lw/F0;Lc3/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lw/E0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p5, Ld3/a;->l:Ld3/a;

    .line 28
    .line 29
    iget v0, p1, Lw/E0;->s:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-wide p3, p1, Lw/E0;->p:J

    .line 37
    .line 38
    iget-object p1, p1, Lw/E0;->o:Lw/F0;

    .line 39
    .line 40
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lw/F0;->m:Z

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iput-object p0, p1, Lw/E0;->o:Lw/F0;

    .line 60
    .line 61
    iput-wide p3, p1, Lw/E0;->p:J

    .line 62
    .line 63
    iput v1, p1, Lw/E0;->s:I

    .line 64
    .line 65
    iget-object p2, p0, Lw/F0;->l:Lw/P0;

    .line 66
    .line 67
    invoke-virtual {p2, p3, p4, p1}, Lw/P0;->b(JLc3/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, p5, :cond_3

    .line 72
    .line 73
    return-object p5

    .line 74
    :cond_3
    move-object p1, p0

    .line 75
    :goto_1
    check-cast p2, LP0/p;

    .line 76
    .line 77
    iget-wide v0, p2, LP0/p;->a:J

    .line 78
    .line 79
    invoke-static {p3, p4, v0, v1}, LP0/p;->d(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget-wide p2, LP0/p;->b:J

    .line 85
    .line 86
    move-object p1, p0

    .line 87
    :goto_2
    new-instance p4, LP0/p;

    .line 88
    .line 89
    invoke-direct {p4, p2, p3}, LP0/p;-><init>(J)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lw/F0;->l:Lw/P0;

    .line 93
    .line 94
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    iget-object p1, p1, Lw/P0;->g:LP/n0;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p4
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

.method public final c0(JJI)J
    .locals 1

    .line 1
    iget-boolean p1, p0, Lw/F0;->m:Z

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lw/F0;->l:Lw/P0;

    .line 6
    .line 7
    iget-object p2, p1, Lw/P0;->a:Lw/J0;

    .line 8
    .line 9
    invoke-interface {p2}, Lw/J0;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget-wide p1, Lg0/c;->b:J

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p2, p1, Lw/P0;->a:Lw/J0;

    .line 19
    .line 20
    iget-object p5, p1, Lw/P0;->b:Lw/k0;

    .line 21
    .line 22
    sget-object v0, Lw/k0;->m:Lw/k0;

    .line 23
    .line 24
    if-ne p5, v0, :cond_1

    .line 25
    .line 26
    invoke-static {p3, p4}, Lg0/c;->d(J)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p3, p4}, Lg0/c;->e(J)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    :goto_0
    iget-boolean p4, p1, Lw/P0;->d:Z

    .line 36
    .line 37
    const/4 p5, -0x1

    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    int-to-float p4, p5

    .line 41
    mul-float p3, p3, p4

    .line 42
    .line 43
    :cond_2
    invoke-interface {p2, p3}, Lw/J0;->e(F)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-boolean p3, p1, Lw/P0;->d:Z

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    int-to-float p3, p5

    .line 52
    mul-float p2, p2, p3

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1, p2}, Lw/P0;->d(F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-wide p1, Lg0/c;->b:J

    .line 60
    .line 61
    :goto_1
    return-wide p1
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

.method public final z(IJ)J
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iget-object p2, p0, Lw/F0;->l:Lw/P0;

    .line 7
    .line 8
    iget-object p2, p2, Lw/P0;->g:LP/n0;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-wide p1, Lg0/c;->b:J

    .line 14
    .line 15
    return-wide p1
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
.end method
