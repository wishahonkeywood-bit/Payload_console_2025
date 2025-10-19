.class public final Lcom/aurora/gplayapi/data/models/details/TestingProgram;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aurora/gplayapi/data/models/details/TestingProgram;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private artwork:Lcom/aurora/gplayapi/data/models/Artwork;

.field private displayName:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private isAvailable:Z

.field private isSubscribed:Z

.field private isSubscribedAndInstalled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/TestingProgram$Creator;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/details/TestingProgram$Creator;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;-><init>(Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZILl3/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    .line 2
    const-string v0, "artwork"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    iput-object p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    iput-boolean p5, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    iput-boolean p6, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZILl3/f;)V
    .locals 10

    .line 3
    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aurora/gplayapi/data/models/Artwork;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILl3/f;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, p7, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move v5, p5

    :goto_4
    and-int/lit8 v6, p7, 0x20

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v4, p6

    :goto_5
    move-object p1, p0

    move-object p2, v0

    move-object p3, v1

    move-object p4, v2

    move p5, v3

    move/from16 p6, v5

    move/from16 p7, v4

    invoke-direct/range {p1 .. p7}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;-><init>(Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/details/TestingProgram;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->copy(Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    return v0
.end method

.method public final copy(Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/aurora/gplayapi/data/models/details/TestingProgram;
    .locals 8

    const-string v0, "artwork"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;-><init>(Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    iget-object v3, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    iget-boolean v3, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    iget-boolean v3, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    iget-boolean p1, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getArtwork()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/Artwork;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean v2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    .line 24
    .line 25
    const/16 v3, 0x4d5

    .line 26
    .line 27
    const/16 v4, 0x4cf

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x4cf

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x4d5

    .line 35
    .line 36
    :goto_0
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x4cf

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x4d5

    .line 47
    .line 48
    :goto_1
    add-int/2addr v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x4cf

    .line 56
    .line 57
    :cond_2
    add-int/2addr v0, v3

    .line 58
    return v0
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method

.method public final isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    return v0
.end method

.method public final isSubscribed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    return v0
.end method

.method public final isSubscribedAndInstalled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    return v0
.end method

.method public final setArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-void
.end method

.method public final setAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    return-void
.end method

.method public final setDisplayName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    return-void
.end method

.method public final setSubscribed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    return-void
.end method

.method public final setSubscribedAndInstalled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    iget-object v2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    iget-boolean v4, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    iget-boolean v5, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TestingProgram(artwork="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", email="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAvailable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubscribed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubscribedAndInstalled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    invoke-virtual {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/Artwork;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->displayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->email:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isAvailable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribed:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->isSubscribedAndInstalled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
