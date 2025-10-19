.class public final Lcom/aurora/gplayapi/helpers/LibraryHelper;
.super Lcom/aurora/gplayapi/helpers/BaseHelper;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "authData"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    return-void
.end method

.method public static synthetic wishlist$default(Lcom/aurora/gplayapi/helpers/LibraryHelper;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/aurora/gplayapi/helpers/LibraryHelper;->wishlist(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getWishlistApps()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, LY2/g;

    .line 12
    .line 13
    const-string v2, "c"

    .line 14
    .line 15
    const-string v3, "0"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, LY2/g;

    .line 21
    .line 22
    const-string v3, "dt"

    .line 23
    .line 24
    const-string v4, "7"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, LY2/g;

    .line 30
    .line 31
    const-string v4, "libid"

    .line 32
    .line 33
    const-string v5, "u-wl"

    .line 34
    .line 35
    invoke-direct {v3, v4, v5}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    new-array v4, v4, [LY2/g;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v2, v4, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v3, v4, v1

    .line 49
    .line 50
    invoke-static {v4}, LZ2/y;->e1([LY2/g;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "https://android.clients.google.com/fdfe/library"

    .line 59
    .line 60
    invoke-interface {v2, v3, v0, v1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getListResponseFromBytes([B)Lcom/aurora/gplayapi/ListResponse;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/aurora/gplayapi/ListResponse;->getItemCount()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/aurora/gplayapi/ListResponse;->getItemList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/aurora/gplayapi/Item;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/aurora/gplayapi/Item;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-lez v5, :cond_1

    .line 128
    .line 129
    invoke-static {v4}, LI2/q;->x(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v4}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAppsFromItem(Lcom/aurora/gplayapi/Item;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    return-object v1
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

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/LibraryHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/LibraryHelper;

    move-result-object p1

    return-object p1
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/LibraryHelper;
    .locals 1

    .line 2
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method

.method public final wishlist(Ljava/lang/String;Z)Z
    .locals 3

    const-string v0, "packageName"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->newBuilder()Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;

    move-result-object v1

    const-string v2, "u-wl"

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;->setLibraryId(Ljava/lang/String;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;->addAddPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;->addRemovePackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;

    :goto_0
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {p2}, Lcom/google/protobuf/c;->toByteArray()[B

    move-result-object p2

    const-string v1, "toByteArray(...)"

    invoke-static {p2, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://android.clients.google.com/fdfe/modifyLibrary"

    invoke-interface {p1, v1, v0, p2}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result p1

    return p1
.end method
