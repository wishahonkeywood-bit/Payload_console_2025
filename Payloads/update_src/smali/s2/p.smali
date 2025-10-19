.class public final Ls2/p;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ls2/u;


# direct methods
.method public synthetic constructor <init>(Ls2/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls2/p;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ls2/p;->n:Ls2/u;

    .line 4
    .line 5
    const/4 p1, 0x1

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
.method public final a(Lcom/apkupdater/data/fdroid/FdroidUpdate;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget v0, p0, Ls2/p;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ls2/p;->n:Ls2/u;

    .line 6
    .line 7
    const-string v4, "it"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v4}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v3, Ls2/u;->d:Lr2/a;

    .line 16
    .line 17
    iget-object v0, v0, Lr2/a;->m:LP2/c;

    .line 18
    .line 19
    invoke-interface {v0}, LP2/b;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getVersionName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "beta"

    .line 40
    .line 41
    invoke-static {p1, v0, v2}, Lt3/m;->f1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x1

    .line 49
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    invoke-static {p1, v4}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v3, Ls2/u;->d:Lr2/a;

    .line 58
    .line 59
    iget-object v0, v0, Lr2/a;->l:LP2/c;

    .line 60
    .line 61
    invoke-interface {v0}, LP2/b;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getVersionName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "alpha"

    .line 82
    .line 83
    invoke-static {p1, v0, v2}, Lt3/m;->f1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v1, 0x1

    .line 91
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_1
    invoke-static {p1, v4}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getNativecode()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    :goto_2
    const/4 v1, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getNativecode()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, v3, Ls2/u;->e:Ljava/util/Set;

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {p1, v0}, LZ2/q;->r1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    xor-int/2addr p1, v2

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :pswitch_2
    invoke-static {p1, v4}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getMinSdkVersion()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget v0, v3, Ls2/u;->f:I

    .line 159
    .line 160
    if-gt p1, v0, :cond_4

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls2/p;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidUpdate;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ls2/p;->a(Lcom/apkupdater/data/fdroid/FdroidUpdate;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidUpdate;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ls2/p;->a(Lcom/apkupdater/data/fdroid/FdroidUpdate;)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidUpdate;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ls2/p;->a(Lcom/apkupdater/data/fdroid/FdroidUpdate;)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidUpdate;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ls2/p;->a(Lcom/apkupdater/data/fdroid/FdroidUpdate;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
