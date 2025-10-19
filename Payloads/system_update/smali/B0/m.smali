.class public final LB0/m;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LB0/m;->m:I

    .line 2
    .line 3
    iput-object p1, p0, LB0/m;->n:Ljava/lang/String;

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
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget v2, p0, LB0/m;->m:I

    .line 5
    .line 6
    iget-object v3, p0, LB0/m;->n:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "line"

    .line 14
    .line 15
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidUpdate;

    .line 35
    .line 36
    const-string v0, "it"

    .line 37
    .line 38
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/apkupdater/data/fdroid/FdroidApp;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v3, v1}, Lt3/m;->f1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/apkupdater/data/fdroid/FdroidApp;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v3, v1}, Lt3/m;->f1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getApkName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v3, v1}, Lt3/m;->f1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v1, 0x0

    .line 86
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_1
    check-cast p1, LB0/w;

    .line 92
    .line 93
    packed-switch v2, :pswitch_data_1

    .line 94
    .line 95
    .line 96
    sget-object v2, LB0/u;->a:[Lr3/f;

    .line 97
    .line 98
    sget-object v2, LB0/s;->a:LB0/v;

    .line 99
    .line 100
    invoke-static {v3}, LI2/q;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v4, p1

    .line 105
    check-cast v4, LB0/j;

    .line 106
    .line 107
    invoke-virtual {v4, v2, v3}, LB0/j;->j(LB0/v;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1}, LB0/u;->e(LB0/w;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    sget-object v1, LB0/u;->a:[Lr3/f;

    .line 115
    .line 116
    sget-object v1, LB0/s;->a:LB0/v;

    .line 117
    .line 118
    invoke-static {v3}, LI2/q;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast p1, LB0/j;

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2}, LB0/j;->j(LB0/v;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-object v0

    .line 128
    :pswitch_3
    check-cast p1, LB1/b;

    .line 129
    .line 130
    const-string v0, "db"

    .line 131
    .line 132
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v3}, LB1/b;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    return-object p1

    .line 140
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_5
    check-cast p1, LB0/w;

    .line 152
    .line 153
    packed-switch v2, :pswitch_data_2

    .line 154
    .line 155
    .line 156
    sget-object v2, LB0/u;->a:[Lr3/f;

    .line 157
    .line 158
    sget-object v2, LB0/s;->a:LB0/v;

    .line 159
    .line 160
    invoke-static {v3}, LI2/q;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v4, p1

    .line 165
    check-cast v4, LB0/j;

    .line 166
    .line 167
    invoke-virtual {v4, v2, v3}, LB0/j;->j(LB0/v;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v1}, LB0/u;->e(LB0/w;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_6
    sget-object v1, LB0/u;->a:[Lr3/f;

    .line 175
    .line 176
    sget-object v1, LB0/s;->a:LB0/v;

    .line 177
    .line 178
    invoke-static {v3}, LI2/q;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast p1, LB0/j;

    .line 183
    .line 184
    invoke-virtual {p1, v1, v2}, LB0/j;->j(LB0/v;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    return-object v0

    .line 188
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
