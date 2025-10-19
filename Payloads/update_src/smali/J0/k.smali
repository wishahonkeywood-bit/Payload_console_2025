.class public final LJ0/k;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LJ0/k;->m:I

    .line 2
    .line 3
    iput-object p1, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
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
.method public final a(LP/O;)LP/N;
    .locals 3

    .line 1
    iget p1, p0, LJ0/k;->m:I

    .line 2
    .line 3
    iget-object v0, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast v1, LP/l1;

    .line 11
    .line 12
    check-cast v0, Lv1/i;

    .line 13
    .line 14
    new-instance p1, Lu/Q;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {p1, v1, v2, v0}, Lu/Q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast v1, Lu1/y;

    .line 23
    .line 24
    check-cast v0, Landroidx/lifecycle/w;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p1, "owner"

    .line 30
    .line 31
    invoke-static {v0, p1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lu1/m;->o:Landroidx/lifecycle/w;

    .line 35
    .line 36
    invoke-static {v0, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, v1, Lu1/m;->o:Landroidx/lifecycle/w;

    .line 44
    .line 45
    iget-object v2, v1, Lu1/m;->s:LL/r3;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/lifecycle/w;->f()Landroidx/lifecycle/V;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroidx/lifecycle/V;->g(Landroidx/lifecycle/v;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v0, v1, Lu1/m;->o:Landroidx/lifecycle/w;

    .line 59
    .line 60
    invoke-interface {v0}, Landroidx/lifecycle/w;->f()Landroidx/lifecycle/V;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v2}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/v;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance p1, LL/J2;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_2
    check-cast v1, LR0/q;

    .line 74
    .line 75
    check-cast v0, LR0/s;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, LR0/q;->setPositionProvider(LR0/s;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, LR0/q;->m()V

    .line 81
    .line 82
    .line 83
    new-instance p1, LR0/f;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
.end method

.method public final b(LB1/b;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LJ0/k;->m:I

    .line 2
    .line 3
    iget-object v1, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "db"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v4}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v3, Lx1/a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, LB1/b;->n(Ljava/lang/String;)LB1/i;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_0
    invoke-static {p1, v4}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p1, v3, v1}, LB1/b;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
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

.method public final e(Z)V
    .locals 4

    .line 1
    iget v0, p0, LJ0/k;->m:I

    .line 2
    .line 3
    iget-object v1, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, LB2/z;

    .line 11
    .line 12
    check-cast v1, Ld/l;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "launcher"

    .line 18
    .line 19
    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, LB2/z;->d:Lr2/a;

    .line 23
    .line 24
    iget-object v0, v0, Lr2/a;->x:LP2/c;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v3}, LP2/b;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, LB2/z;->f:Lf/c;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, v2, LB2/z;->e:Lz2/q;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v3, 0x21

    .line 45
    .line 46
    if-lt v2, v3, :cond_0

    .line 47
    .line 48
    new-instance v2, LU0/v;

    .line 49
    .line 50
    iget-object p1, p1, Lz2/q;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {v2, p1}, LU0/v;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, LU0/v;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ld/l;->D0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object p1, Lcom/apkupdater/worker/UpdatesWorker;->u:LY2/d;

    .line 67
    .line 68
    invoke-static {v0}, LM1/B;->u(Lf/c;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p1, Lcom/apkupdater/worker/UpdatesWorker;->u:LY2/d;

    .line 73
    .line 74
    const-string p1, "workManager"

    .line 75
    .line 76
    invoke-static {v0, p1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lf/c;->m0()LN1/o;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "cancelUniqueWork(...)"

    .line 84
    .line 85
    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_0
    check-cast v2, LB2/z;

    .line 90
    .line 91
    iget-object v0, v2, LB2/z;->d:Lr2/a;

    .line 92
    .line 93
    iget-object v0, v0, Lr2/a;->A:LP2/c;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v2}, LP2/b;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v1, LP/g0;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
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
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LJ0/k;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/io/IOException;

    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, LE3/i;

    .line 18
    .line 19
    iget-object v0, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ld2/d;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    invoke-virtual {v0}, Ld2/d;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p1

    .line 28
    sget-object p1, LY2/o;->a:LY2/o;

    .line 29
    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p1

    .line 33
    throw v0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 35
    .line 36
    iget-object p1, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 39
    .line 40
    packed-switch v0, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    check-cast v1, LB3/d;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, LB3/d;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    check-cast v1, Lv3/d;

    .line 50
    .line 51
    iget-object v0, v1, Lv3/d;->n:Landroid/os/Handler;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p1, LY2/o;->a:LY2/o;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-object p1, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 66
    .line 67
    packed-switch v0, :pswitch_data_2

    .line 68
    .line 69
    .line 70
    check-cast v1, LB3/d;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, LB3/d;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    check-cast v1, Lv3/d;

    .line 77
    .line 78
    iget-object v0, v1, Lv3/d;->n:Landroid/os/Handler;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p1, LY2/o;->a:LY2/o;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, LB2/H;

    .line 96
    .line 97
    iget-object v0, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/apkupdater/data/ui/AppUpdate;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/apkupdater/data/ui/AppUpdate;->getId()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, LW0/b;->j0(Landroidx/lifecycle/b0;)Lu3/y;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v3, p1, LB2/H;->n:LB3/d;

    .line 113
    .line 114
    sget-object v4, Lu3/H;->b:LA3/d;

    .line 115
    .line 116
    new-instance v5, LB2/F;

    .line 117
    .line 118
    invoke-direct {v5, p1, v0, v2}, LB2/F;-><init>(LB2/H;ILc3/e;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3, v4, v5}, LT3/h;->c1(Lu3/y;LB3/d;Lu3/T;Lk3/e;)Lu3/r0;

    .line 122
    .line 123
    .line 124
    sget-object p1, LY2/o;->a:LY2/o;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, p1}, LJ0/k;->e(Z)V

    .line 134
    .line 135
    .line 136
    sget-object p1, LY2/o;->a:LY2/o;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, p1}, LJ0/k;->e(Z)V

    .line 146
    .line 147
    .line 148
    sget-object p1, LY2/o;->a:LY2/o;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object v0, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, LP/e0;

    .line 160
    .line 161
    check-cast v0, LP/R0;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, LP/R0;->f(F)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lk3/c;

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v0, p1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object p1, LY2/o;->a:LY2/o;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_8
    check-cast p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;

    .line 181
    .line 182
    const-string v0, "it"

    .line 183
    .line 184
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;->getVersionCode()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    iget-object p1, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    iget-object v0, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->getPname()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {p1, v0}, Lcom/apkupdater/data/ui/AppInstalledKt;->getVersionCode(Ljava/util/List;Ljava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    cmp-long p1, v2, v4

    .line 208
    .line 209
    if-lez p1, :cond_0

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget-object v0, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, LH1/v;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, LH1/v;->b(I)LA/H;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    .line 233
    iget-object v2, p1, LA/H;->b:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, LH1/m;

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    iget p1, p1, LA/H;->a:I

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    :goto_2
    if-ge v1, v4, :cond_1

    .line 254
    .line 255
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, LH1/z;

    .line 260
    .line 261
    iget-wide v6, v6, LH1/z;->a:J

    .line 262
    .line 263
    long-to-int v7, v6

    .line 264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v3, v5, v7}, LH1/m;->a(II)J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    new-instance v10, LP0/a;

    .line 273
    .line 274
    invoke-direct {v10, v8, v9}, LP0/a;-><init>(J)V

    .line 275
    .line 276
    .line 277
    new-instance v8, LY2/g;

    .line 278
    .line 279
    invoke-direct {v8, v6, v10}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 p1, p1, 0x1

    .line 286
    .line 287
    add-int/2addr v5, v7

    .line 288
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_1
    return-object v0

    .line 292
    :pswitch_a
    check-cast p1, LB1/b;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, LJ0/k;->b(LB1/b;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    return-object p1

    .line 299
    :pswitch_b
    check-cast p1, LB1/b;

    .line 300
    .line 301
    invoke-virtual {p0, p1}, LJ0/k;->b(LB1/b;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    return-object p1

    .line 306
    :pswitch_c
    check-cast p1, LP/O;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, LJ0/k;->a(LP/O;)LP/N;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_d
    check-cast p1, LP/O;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, LJ0/k;->a(LP/O;)LP/N;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1

    .line 320
    :pswitch_e
    check-cast p1, Lu1/C;

    .line 321
    .line 322
    const-string v0, "$this$navOptions"

    .line 323
    .line 324
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lu1/b;->s:Lu1/b;

    .line 328
    .line 329
    new-instance v1, Lu1/d;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    const/4 v3, -0x1

    .line 335
    iput v3, v1, Lu1/d;->a:I

    .line 336
    .line 337
    iput v3, v1, Lu1/d;->b:I

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lu1/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iget v0, v1, Lu1/d;->a:I

    .line 343
    .line 344
    iget-object v4, p1, Lu1/C;->a:Lu1/A;

    .line 345
    .line 346
    iput v0, v4, Lu1/A;->a:I

    .line 347
    .line 348
    iget v0, v1, Lu1/d;->b:I

    .line 349
    .line 350
    iput v0, v4, Lu1/A;->b:I

    .line 351
    .line 352
    iput v3, v4, Lu1/A;->c:I

    .line 353
    .line 354
    iput v3, v4, Lu1/A;->d:I

    .line 355
    .line 356
    iget-object v0, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lu1/t;

    .line 359
    .line 360
    instance-of v1, v0, Lu1/v;

    .line 361
    .line 362
    if-eqz v1, :cond_6

    .line 363
    .line 364
    sget v1, Lu1/t;->t:I

    .line 365
    .line 366
    invoke-static {v0}, Lo1/d;->j(Lu1/t;)Ls3/i;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v1, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lu1/m;

    .line 373
    .line 374
    invoke-interface {v0}, Ls3/i;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_5

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lu1/t;

    .line 389
    .line 390
    iget-object v4, v1, Lu1/m;->g:LZ2/l;

    .line 391
    .line 392
    invoke-virtual {v4}, LZ2/l;->r()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lu1/i;

    .line 397
    .line 398
    if-eqz v4, :cond_3

    .line 399
    .line 400
    iget-object v4, v4, Lu1/i;->m:Lu1/t;

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_3
    move-object v4, v2

    .line 404
    :goto_3
    if-eqz v4, :cond_4

    .line 405
    .line 406
    iget-object v4, v4, Lu1/t;->m:Lu1/v;

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_4
    move-object v4, v2

    .line 410
    :goto_4
    invoke-static {v3, v4}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_2

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_5
    sget v0, Lu1/v;->y:I

    .line 418
    .line 419
    invoke-virtual {v1}, Lu1/m;->f()Lu1/v;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lo1/d;->g(Lu1/v;)Lu1/t;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget v0, v0, Lu1/t;->r:I

    .line 428
    .line 429
    sget-object v1, Lu1/b;->t:Lu1/b;

    .line 430
    .line 431
    iput v0, p1, Lu1/C;->d:I

    .line 432
    .line 433
    new-instance v0, Lu1/H;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lu1/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    iget-boolean v0, v0, Lu1/H;->a:Z

    .line 442
    .line 443
    iput-boolean v0, p1, Lu1/C;->e:Z

    .line 444
    .line 445
    :cond_6
    :goto_5
    sget-object p1, LY2/o;->a:LY2/o;

    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_f
    check-cast p1, LP/O;

    .line 449
    .line 450
    invoke-virtual {p0, p1}, LJ0/k;->a(LP/O;)LP/N;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    return-object p1

    .line 455
    :pswitch_10
    check-cast p1, LJ0/j;

    .line 456
    .line 457
    iget-object v0, p0, LJ0/k;->n:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, LJ0/j;

    .line 460
    .line 461
    if-ne v0, p1, :cond_7

    .line 462
    .line 463
    const-string v0, " > "

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_7
    const-string v0, "   "

    .line 467
    .line 468
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, LJ0/k;->o:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, LJ0/l;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    instance-of v0, p1, LJ0/a;

    .line 484
    .line 485
    const-string v2, ", newCursorPosition="

    .line 486
    .line 487
    const/16 v3, 0x29

    .line 488
    .line 489
    if-eqz v0, :cond_8

    .line 490
    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v4, "CommitTextCommand(text.length="

    .line 494
    .line 495
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    check-cast p1, LJ0/a;

    .line 499
    .line 500
    iget-object v4, p1, LJ0/a;->a:LD0/e;

    .line 501
    .line 502
    iget-object v4, v4, LD0/e;->l:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget p1, p1, LJ0/a;->b:I

    .line 515
    .line 516
    :goto_7
    invoke-static {v0, p1, v3}, LF/f;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    goto :goto_9

    .line 521
    :cond_8
    instance-of v0, p1, LJ0/z;

    .line 522
    .line 523
    if-eqz v0, :cond_9

    .line 524
    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v4, "SetComposingTextCommand(text.length="

    .line 528
    .line 529
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    check-cast p1, LJ0/z;

    .line 533
    .line 534
    iget-object v4, p1, LJ0/z;->a:LD0/e;

    .line 535
    .line 536
    iget-object v4, v4, LD0/e;->l:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget p1, p1, LJ0/z;->b:I

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_9
    instance-of v0, p1, LJ0/y;

    .line 552
    .line 553
    if-eqz v0, :cond_a

    .line 554
    .line 555
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    goto :goto_9

    .line 560
    :cond_a
    instance-of v0, p1, LJ0/h;

    .line 561
    .line 562
    if-eqz v0, :cond_b

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_b
    instance-of v0, p1, LJ0/i;

    .line 566
    .line 567
    if-eqz v0, :cond_c

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_c
    instance-of v0, p1, LJ0/A;

    .line 571
    .line 572
    if-eqz v0, :cond_d

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_d
    instance-of v0, p1, LJ0/n;

    .line 576
    .line 577
    if-eqz v0, :cond_e

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_e
    instance-of v0, p1, LJ0/g;

    .line 581
    .line 582
    if-eqz v0, :cond_f

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-static {p1}, Ll3/v;->a(Ljava/lang/Class;)Ll3/e;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-virtual {p1}, Ll3/e;->b()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    if-nez p1, :cond_10

    .line 598
    .line 599
    const-string p1, "{anonymous EditCommand}"

    .line 600
    .line 601
    :cond_10
    const-string v0, "Unknown EditCommand: "

    .line 602
    .line 603
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    :goto_9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    return-object p1

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_1
    .end packed-switch

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :pswitch_data_2
    .packed-switch 0xd
        :pswitch_3
    .end packed-switch
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
.end method
