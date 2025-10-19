.class public final Ls2/q;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ls2/u;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ls2/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls2/q;->m:I

    .line 2
    iput-object p1, p0, Ls2/q;->o:Ljava/util/List;

    iput-object p2, p0, Ls2/q;->n:Ls2/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls2/u;Ljava/util/List;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Ls2/q;->m:I

    .line 4
    iput-object p1, p0, Ls2/q;->n:Ls2/u;

    iput-object p2, p0, Ls2/q;->o:Ljava/util/List;

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls2/q;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Ls2/q;->n:Ls2/u;

    .line 4
    .line 5
    iget-object v2, p0, Ls2/q;->o:Ljava/util/List;

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidApp;

    .line 13
    .line 14
    invoke-static {p1, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidApp;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v0}, Lcom/apkupdater/data/ui/AppInstalledKt;->getApp(Ljava/util/List;Ljava/lang/String;)Lcom/apkupdater/data/ui/AppInstalled;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidApp;->getAllowedAPKSigningKeys()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidApp;->getAllowedAPKSigningKeys()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Lcom/apkupdater/data/ui/AppInstalled;->getSignatureSha256()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_0
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidUpdate;

    .line 65
    .line 66
    invoke-static {p1, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/apkupdater/data/fdroid/FdroidApp;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0}, Lcom/apkupdater/data/ui/AppInstalledKt;->getApp(Ljava/util/List;Ljava/lang/String;)Lcom/apkupdater/data/ui/AppInstalled;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_1
    iget-object v2, v1, Ls2/u;->c:Lcom/apkupdater/data/ui/Source;

    .line 86
    .line 87
    iget-object v1, v1, Ls2/u;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, v0, v2, v1}, Lcom/apkupdater/data/fdroid/FdroidUpdateKt;->toAppUpdate(Lcom/apkupdater/data/fdroid/FdroidUpdate;Lcom/apkupdater/data/ui/AppInstalled;Lcom/apkupdater/data/ui/Source;Ljava/lang/String;)Lcom/apkupdater/data/ui/AppUpdate;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
