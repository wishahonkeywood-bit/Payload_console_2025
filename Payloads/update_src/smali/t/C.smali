.class public final Lt/C;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/f;


# instance fields
.field public final synthetic m:Lk3/c;

.field public final synthetic n:Lu/u0;


# direct methods
.method public constructor <init>(Lk3/c;Lu/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/C;->m:Lk3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lt/C;->n:Lu/u0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lu0/N;

    .line 2
    .line 3
    check-cast p2, Lu0/K;

    .line 4
    .line 5
    check-cast p3, LP0/a;

    .line 6
    .line 7
    iget-wide v0, p3, LP0/a;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lu0/K;->n(J)Lu0/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1}, Lu0/r;->N()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Lt/C;->n:Lu/u0;

    .line 20
    .line 21
    iget-object p3, p3, Lu/u0;->c:LP/n0;

    .line 22
    .line 23
    invoke-virtual {p3}, LP/X0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, p0, Lt/C;->m:Lk3/c;

    .line 28
    .line 29
    invoke-interface {v0, p3}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget p3, p2, Lu0/b0;->l:I

    .line 45
    .line 46
    iget v0, p2, Lu0/b0;->m:I

    .line 47
    .line 48
    invoke-static {p3, v0}, LT3/h;->c(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    :goto_0
    const/16 p3, 0x20

    .line 53
    .line 54
    shr-long v2, v0, p3

    .line 55
    .line 56
    long-to-int p3, v2

    .line 57
    const-wide v2, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v0, v2

    .line 63
    long-to-int v1, v0

    .line 64
    new-instance v0, Lt/w;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v0, p2, v2}, Lt/w;-><init>(Lu0/b0;I)V

    .line 68
    .line 69
    .line 70
    sget-object p2, LZ2/t;->l:LZ2/t;

    .line 71
    .line 72
    invoke-interface {p1, p3, v1, p2, v0}, Lu0/N;->V(IILjava/util/Map;Lk3/c;)Lu0/M;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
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
