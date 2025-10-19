.class public final Lv/l;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/f;


# static fields
.field public static final n:Lv/l;

.field public static final o:Lv/l;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv/l;->n:Lv/l;

    .line 8
    .line 9
    new-instance v0, Lv/l;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lv/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv/l;->o:Lv/l;

    .line 16
    .line 17
    return-void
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

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/l;->m:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public final a(Lu0/N;Lu0/K;J)Lu0/M;
    .locals 4

    .line 1
    sget-object v0, LZ2/t;->l:LZ2/t;

    .line 2
    .line 3
    iget v1, p0, Lv/l;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p3, p4}, Lu0/K;->n(J)Lu0/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget p3, Lv/K;->a:F

    .line 14
    .line 15
    int-to-float p4, v2

    .line 16
    mul-float p3, p3, p4

    .line 17
    .line 18
    invoke-interface {p1, p3}, LP0/b;->W(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget p4, p2, Lu0/b0;->l:I

    .line 23
    .line 24
    add-int/2addr p4, p3

    .line 25
    iget v1, p2, Lu0/b0;->m:I

    .line 26
    .line 27
    add-int/2addr v1, p3

    .line 28
    new-instance v2, Lv/k;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p2, p3, v3}, Lv/k;-><init>(Lu0/b0;II)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p4, v1, v0, v2}, Lu0/N;->V(IILjava/util/Map;Lk3/c;)Lu0/M;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    invoke-interface {p2, p3, p4}, Lu0/K;->n(J)Lu0/b0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget p3, Lv/K;->a:F

    .line 44
    .line 45
    int-to-float p4, v2

    .line 46
    mul-float p3, p3, p4

    .line 47
    .line 48
    invoke-interface {p1, p3}, LP0/b;->W(F)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p2}, Lu0/b0;->X()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    sub-int/2addr p4, p3

    .line 57
    const/4 v1, 0x0

    .line 58
    if-gez p4, :cond_0

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    :cond_0
    invoke-virtual {p2}, Lu0/b0;->U()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-int/2addr v2, p3

    .line 66
    if-gez v2, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :cond_1
    new-instance v3, Lv/k;

    .line 70
    .line 71
    invoke-direct {v3, p2, p3, v1}, Lv/k;-><init>(Lu0/b0;II)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p4, v2, v0, v3}, Lu0/N;->V(IILjava/util/Map;Lk3/c;)Lu0/M;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv/l;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu0/N;

    .line 7
    .line 8
    check-cast p2, Lu0/K;

    .line 9
    .line 10
    check-cast p3, LP0/a;

    .line 11
    .line 12
    iget-wide v0, p3, LP0/a;->a:J

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, v0, v1}, Lv/l;->a(Lu0/N;Lu0/K;J)Lu0/M;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Lu0/N;

    .line 20
    .line 21
    check-cast p2, Lu0/K;

    .line 22
    .line 23
    check-cast p3, LP0/a;

    .line 24
    .line 25
    iget-wide v0, p3, LP0/a;->a:J

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0, v1}, Lv/l;->a(Lu0/N;Lu0/K;J)Lu0/M;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
