.class public Lcom/aurora/gplayapi/helpers/SearchHelper;
.super Lcom/aurora/gplayapi/helpers/BaseHelper;
.source "SourceFile"


# instance fields
.field private query:Ljava/lang/String;

.field private final searchTypeExtra:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "authData"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    const-string p1, "_-"

    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/SearchHelper;->searchTypeExtra:Ljava/lang/String;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/SearchHelper;->query:Ljava/lang/String;

    return-void
.end method

.method private final getSearchBundle(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/SearchBundle;
    .locals 8

    new-instance v0, Lcom/aurora/gplayapi/data/models/SearchBundle;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ListResponse;->getItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v4}, Lcom/aurora/gplayapi/Item;->getType()I

    move-result v5

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_4

    invoke-virtual {v4}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getTitle(...)"

    invoke-static {v5, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Apps"

    invoke-static {v5, v7}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_2
    invoke-virtual {p0, v4}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAppsFromItem(Lcom/aurora/gplayapi/Item;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/aurora/gplayapi/data/builders/AppBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/AppBuilder;

    invoke-virtual {v5, v4}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->build(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/App;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getSubBundles()Ljava/util/Set;

    move-result-object v5

    invoke-direct {p0, v4}, Lcom/aurora/gplayapi/helpers/SearchHelper;->getSubBundle(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getSubBundles()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/aurora/gplayapi/helpers/SearchHelper;->getSubBundle(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/SearchBundle;->setAppList(Ljava/util/List;)V

    return-object v0
.end method

.method private final getSubBundle(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getContainerMetadata()Lcom/aurora/gplayapi/ContainerMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/aurora/gplayapi/ContainerMetadata;->getNextPageUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt3/m;->r1(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/aurora/gplayapi/helpers/SearchHelper;->searchTypeExtra:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v0, v1}, Lt3/m;->f1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "getCluster?enpt=CkC"

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lt3/m;->G1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    .line 38
    .line 39
    sget-object v1, Lcom/aurora/gplayapi/data/models/SearchBundle$Type;->SIMILAR:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;-><init>(Ljava/lang/String;Lcom/aurora/gplayapi/data/models/SearchBundle$Type;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    const-string v0, "getCluster?enpt=CkG"

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lt3/m;->G1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    .line 54
    .line 55
    sget-object v1, Lcom/aurora/gplayapi/data/models/SearchBundle$Type;->RELATED_TO_YOUR_SEARCH:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;-><init>(Ljava/lang/String;Lcom/aurora/gplayapi/data/models/SearchBundle$Type;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance v0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    .line 62
    .line 63
    sget-object v1, Lcom/aurora/gplayapi/data/models/SearchBundle$Type;->GENERIC:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    .line 64
    .line 65
    invoke-direct {v0, p1, v1}, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;-><init>(Ljava/lang/String;Lcom/aurora/gplayapi/data/models/SearchBundle$Type;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :catch_0
    :cond_2
    new-instance p1, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    .line 70
    .line 71
    const-string v0, ""

    .line 72
    .line 73
    sget-object v1, Lcom/aurora/gplayapi/data/models/SearchBundle$Type;->BOGUS:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    .line 74
    .line 75
    invoke-direct {p1, v0, v1}, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;-><init>(Ljava/lang/String;Lcom/aurora/gplayapi/data/models/SearchBundle$Type;)V

    .line 76
    .line 77
    .line 78
    return-object p1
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
.end method

.method public static synthetic searchResults$default(Lcom/aurora/gplayapi/helpers/SearchHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/SearchBundle;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/aurora/gplayapi/helpers/SearchHelper;->searchResults(Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/SearchBundle;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: searchResults"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public next(Ljava/util/Set;)Lcom/aurora/gplayapi/data/models/SearchBundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/SearchBundle;"
        }
    .end annotation

    const-string v0, "bundleSet"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/SearchBundle;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    iget-object v2, p0, Lcom/aurora/gplayapi/helpers/SearchHelper;->query:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->getNextPageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/aurora/gplayapi/helpers/SearchHelper;->searchResults(Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/SearchBundle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getAppList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getAppList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getSubBundles()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getSubBundles()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public searchResults(Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/SearchBundle;
    .locals 4

    const-string v0, "query"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextPageUrl"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/SearchHelper;->query:Ljava/lang/String;

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "q"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "c"

    const-string v2, "3"

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ksm"

    const-string v2, "1"

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p1

    const-string v1, "https://android.clients.google.com/fdfe/search/"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p1

    const-string p2, "https://android.clients.google.com/fdfe/search"

    invoke-interface {p1, p2, v0, v1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/aurora/gplayapi/data/models/SearchBundle;

    invoke-direct {p2}, Lcom/aurora/gplayapi/data/models/SearchBundle;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPrefetchPayLoad([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasListResponse()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    const-string p2, "getListResponse(...)"

    invoke-static {p1, p2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/SearchHelper;->getSearchBundle(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/SearchBundle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getSubBundles()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    invoke-virtual {v2}, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->getType()Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    move-result-object v2

    sget-object v3, Lcom/aurora/gplayapi/data/models/SearchBundle$Type;->GENERIC:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, LZ2/q;->K1(Ljava/util/List;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/data/models/SearchBundle;->setSubBundles(Ljava/util/Set;)V

    return-object p1

    :cond_3
    return-object p2
.end method

.method public searchSuggestions(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/SearchSuggestEntry;",
            ">;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 p1, 0x1

    aput-object v1, v7, p1

    aput-object v3, v7, v2

    aput-object v5, v7, v4

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "?q=%s&sb=%d&sst=%d&sst=%d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v1

    const-string v2, "https://android.clients.google.com/fdfe/searchSuggest"

    invoke-interface {v1, v2, v0, p1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getSearchSuggestResponseFromBytes([B)Lcom/aurora/gplayapi/SearchSuggestResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/SearchSuggestResponse;->getEntryCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/SearchSuggestResponse;->getEntryList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/SearchHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/SearchHelper;

    move-result-object p1

    return-object p1
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/SearchHelper;
    .locals 1

    .line 2
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method
