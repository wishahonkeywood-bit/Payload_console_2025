.class public abstract Lq4/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lq4/Y;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lq4/v;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 2
    new-instance v6, Lq4/T;

    move-object/from16 v7, p1

    invoke-direct {v6, v0, v7, v1}, Lq4/T;-><init>(Lq4/Y;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 3
    iget-object v7, v6, Lq4/T;->d:[Ljava/lang/annotation/Annotation;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v6, Lq4/T;->c:Ljava/lang/reflect/Method;

    const-string v11, "HEAD"

    if-ge v9, v8, :cond_12

    aget-object v13, v7, v9

    .line 4
    instance-of v14, v13, Ls4/b;

    if-eqz v14, :cond_0

    check-cast v13, Ls4/b;

    invoke-interface {v13}, Ls4/b;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "DELETE"

    :goto_1
    invoke-virtual {v6, v11, v10, v4}, Lq4/T;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    move/from16 v17, v8

    goto/16 :goto_6

    :cond_0
    instance-of v14, v13, Ls4/f;

    if-eqz v14, :cond_1

    check-cast v13, Ls4/f;

    invoke-interface {v13}, Ls4/f;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "GET"

    goto :goto_1

    :cond_1
    instance-of v14, v13, Ls4/g;

    if-eqz v14, :cond_2

    check-cast v13, Ls4/g;

    invoke-interface {v13}, Ls4/g;->value()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    instance-of v11, v13, Ls4/n;

    if-eqz v11, :cond_3

    check-cast v13, Ls4/n;

    invoke-interface {v13}, Ls4/n;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "PATCH"

    :goto_3
    invoke-virtual {v6, v11, v10, v5}, Lq4/T;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    instance-of v11, v13, Ls4/o;

    if-eqz v11, :cond_4

    check-cast v13, Ls4/o;

    invoke-interface {v13}, Ls4/o;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "POST"

    goto :goto_3

    :cond_4
    instance-of v11, v13, Ls4/p;

    if-eqz v11, :cond_5

    check-cast v13, Ls4/p;

    invoke-interface {v13}, Ls4/p;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "PUT"

    goto :goto_3

    :cond_5
    instance-of v11, v13, Ls4/m;

    if-eqz v11, :cond_6

    check-cast v13, Ls4/m;

    invoke-interface {v13}, Ls4/m;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "OPTIONS"

    goto :goto_1

    :cond_6
    instance-of v11, v13, Ls4/h;

    if-eqz v11, :cond_7

    check-cast v13, Ls4/h;

    invoke-interface {v13}, Ls4/h;->method()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13}, Ls4/h;->path()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13}, Ls4/h;->hasBody()Z

    move-result v12

    invoke-virtual {v6, v10, v11, v12}, Lq4/T;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    instance-of v11, v13, Ls4/k;

    if-eqz v11, :cond_d

    check-cast v13, Ls4/k;

    invoke-interface {v13}, Ls4/k;->value()[Ljava/lang/String;

    move-result-object v11

    array-length v14, v11

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ls4/k;->allowUnsafeNonAsciiValues()Z

    move-result v13

    .line 5
    new-instance v14, LC3/y;

    invoke-direct {v14}, LC3/y;-><init>()V

    array-length v15, v11

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v15, :cond_b

    aget-object v12, v11, v3

    const/16 v4, 0x3a

    invoke-virtual {v12, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-eq v4, v2, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    add-int/lit8 v2, v17, -0x1

    if-eq v4, v2, :cond_a

    move/from16 v17, v8

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/2addr v4, v5

    invoke-virtual {v12, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Content-Type"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 6
    :try_start_0
    sget-object v4, LC3/D;->d:Ljava/util/regex/Pattern;

    invoke-static {v2}, LC3/t;->k(Ljava/lang/String;)LC3/D;

    move-result-object v4

    .line 7
    iput-object v4, v6, Lq4/T;->u:LC3/D;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "Malformed content type: %s"

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v10, v0, v1, v3}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v14, v8, v2}, LC3/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v14, v8, v2}, LC3/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    add-int/2addr v3, v5

    move/from16 v8, v17

    const/4 v2, -0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    new-array v0, v5, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v12, v0, v2

    .line 8
    const-string v1, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    const/4 v3, 0x0

    invoke-static {v10, v3, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 9
    throw v0

    :cond_b
    move/from16 v17, v8

    const/4 v2, 0x0

    invoke-virtual {v14}, LC3/y;->e()LC3/z;

    move-result-object v3

    .line 10
    iput-object v3, v6, Lq4/T;->t:LC3/z;

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    const/4 v3, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    const-string v1, "@Headers annotation is empty."

    invoke-static {v10, v3, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 12
    throw v0

    :cond_d
    move/from16 v17, v8

    instance-of v2, v13, Ls4/l;

    const-string v3, "Only one encoding annotation is allowed."

    if-eqz v2, :cond_f

    iget-boolean v2, v6, Lq4/T;->q:Z

    if-nez v2, :cond_e

    iput-boolean v5, v6, Lq4/T;->r:Z

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 13
    invoke-static {v10, v4, v3, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 14
    throw v0

    :cond_f
    const/4 v2, 0x0

    const/4 v4, 0x0

    instance-of v8, v13, Ls4/e;

    if-eqz v8, :cond_11

    iget-boolean v8, v6, Lq4/T;->r:Z

    if-nez v8, :cond_10

    iput-boolean v5, v6, Lq4/T;->q:Z

    goto :goto_6

    :cond_10
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v10, v4, v3, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 16
    throw v0

    :cond_11
    :goto_6
    add-int/2addr v9, v5

    move/from16 v8, v17

    const/4 v2, -0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 17
    :cond_12
    iget-object v2, v6, Lq4/T;->o:Ljava/lang/String;

    if-eqz v2, :cond_7f

    iget-boolean v2, v6, Lq4/T;->p:Z

    if-nez v2, :cond_15

    iget-boolean v2, v6, Lq4/T;->r:Z

    if-nez v2, :cond_14

    iget-boolean v2, v6, Lq4/T;->q:Z

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    const-string v1, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    const/4 v3, 0x0

    invoke-static {v10, v3, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 19
    throw v0

    :cond_14
    const/4 v2, 0x0

    const/4 v3, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    const-string v1, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v10, v3, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 21
    throw v0

    :cond_15
    :goto_7
    iget-object v2, v6, Lq4/T;->e:[[Ljava/lang/annotation/Annotation;

    array-length v3, v2

    new-array v4, v3, [LT3/h;

    iput-object v4, v6, Lq4/T;->w:[LT3/h;

    add-int/lit8 v4, v3, -0x1

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v3, :cond_69

    iget-object v9, v6, Lq4/T;->w:[LT3/h;

    iget-object v12, v6, Lq4/T;->f:[Ljava/lang/reflect/Type;

    aget-object v12, v12, v8

    aget-object v13, v2, v8

    if-ne v8, v4, :cond_16

    const/4 v14, 0x1

    goto :goto_9

    :cond_16
    const/4 v14, 0x0

    :goto_9
    if-eqz v13, :cond_66

    .line 22
    array-length v15, v13

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_a
    move-object/from16 v18, v2

    if-ge v5, v15, :cond_65

    aget-object v2, v13, v5

    move/from16 v19, v3

    .line 23
    instance-of v3, v2, Ls4/y;

    move/from16 v20, v4

    const-string v4, "@Path parameters may not be used with @Url."

    move/from16 v21, v15

    const-class v15, Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v2, v6, Lq4/T;->n:Z

    if-nez v2, :cond_1e

    iget-boolean v2, v6, Lq4/T;->j:Z

    if-nez v2, :cond_1d

    iget-boolean v2, v6, Lq4/T;->k:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v6, Lq4/T;->l:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v6, Lq4/T;->m:Z

    if-nez v2, :cond_1a

    iget-object v2, v6, Lq4/T;->s:Ljava/lang/String;

    if-nez v2, :cond_19

    const/4 v2, 0x1

    iput-boolean v2, v6, Lq4/T;->n:Z

    const-class v2, LC3/B;

    if-eq v12, v2, :cond_17

    if-eq v12, v15, :cond_17

    const-class v2, Ljava/net/URI;

    if-eq v12, v2, :cond_17

    instance-of v2, v12, Ljava/lang/Class;

    if-eqz v2, :cond_18

    move-object v2, v12

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.net.Uri"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_b
    new-instance v3, Lq4/J;

    const/4 v4, 0x1

    invoke-direct {v3, v10, v8, v4}, Lq4/J;-><init>(Ljava/lang/reflect/Method;II)V

    move-object v0, v3

    move/from16 v25, v5

    move-object/from16 v23, v9

    move-object/from16 v22, v11

    :goto_c
    move/from16 v24, v14

    :goto_d
    const/4 v1, -0x1

    goto/16 :goto_17

    :cond_19
    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v0, v6, Lq4/T;->o:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "@Url cannot be used with @%s URL"

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @QueryMap."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @QueryName."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @Query."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v4, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v2, 0x0

    const-string v0, "Multiple @Url method annotations found."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v3, v2, Ls4/s;

    move-object/from16 v22, v11

    iget-object v11, v6, Lq4/T;->a:Lq4/Y;

    if-eqz v3, :cond_27

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v3, v6, Lq4/T;->k:Z

    if-nez v3, :cond_26

    iget-boolean v3, v6, Lq4/T;->l:Z

    if-nez v3, :cond_25

    iget-boolean v3, v6, Lq4/T;->m:Z

    if-nez v3, :cond_24

    iget-boolean v3, v6, Lq4/T;->n:Z

    if-nez v3, :cond_23

    iget-object v3, v6, Lq4/T;->s:Ljava/lang/String;

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    iput-boolean v3, v6, Lq4/T;->j:Z

    check-cast v2, Ls4/s;

    invoke-interface {v2}, Ls4/s;->value()Ljava/lang/String;

    move-result-object v3

    .line 24
    sget-object v4, Lq4/T;->z:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v6, Lq4/T;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 25
    invoke-virtual {v11, v12, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lq4/L;

    invoke-interface {v2}, Ls4/s;->encoded()Z

    move-result v2

    invoke-direct {v4, v10, v8, v3, v2}, Lq4/L;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    move-object v0, v4

    move/from16 v25, v5

    move-object/from16 v23, v9

    goto/16 :goto_c

    .line 26
    :cond_20
    iget-object v0, v6, Lq4/T;->s:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v0, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    sget-object v0, Lq4/T;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    aput-object v3, v1, v4

    const-string v0, "@Path parameter name must match %s. Found: %s"

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 27
    iget-object v0, v6, Lq4/T;->o:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "@Path can only be used with relative url on @%s"

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v4, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryMap."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryName."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @Query."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v3, v2, Ls4/t;

    const-string v4, "<String>)"

    const-string v0, " must include generic type (e.g., "

    const-class v1, Ljava/lang/Iterable;

    if-eqz v3, :cond_2b

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    check-cast v2, Ls4/t;

    invoke-interface {v2}, Ls4/t;->value()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ls4/t;->encoded()Z

    move-result v2

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v23, v9

    const/4 v9, 0x1

    iput-boolean v9, v6, Lq4/T;->k:Z

    invoke-virtual {v1, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_29

    instance-of v1, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_28

    move-object v0, v12

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/H;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v2, v1}, Lq4/H;-><init>(Ljava/lang/String;ZI)V

    :goto_e
    invoke-virtual {v0}, LT3/h;->b1()Lq4/F;

    move-result-object v0

    :goto_f
    move/from16 v25, v5

    goto/16 :goto_c

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v15}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v15}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lq4/T;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/H;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v2, v1}, Lq4/H;-><init>(Ljava/lang/String;ZI)V

    :goto_10
    invoke-virtual {v0}, LT3/h;->A()Lq4/F;

    move-result-object v0

    goto :goto_f

    :cond_2a
    const/4 v1, 0x2

    invoke-virtual {v11, v12, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/H;

    invoke-direct {v0, v3, v2, v1}, Lq4/H;-><init>(Ljava/lang/String;ZI)V

    goto :goto_f

    :cond_2b
    move-object/from16 v23, v9

    instance-of v3, v2, Ls4/v;

    if-eqz v3, :cond_2f

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    check-cast v2, Ls4/v;

    invoke-interface {v2}, Ls4/v;->encoded()Z

    move-result v2

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    const/4 v9, 0x1

    iput-boolean v9, v6, Lq4/T;->l:Z

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2d

    instance-of v1, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2c

    move-object v0, v12

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/M;

    invoke-direct {v0, v2}, Lq4/M;-><init>(Z)V

    goto/16 :goto_e

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lq4/T;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/M;

    invoke-direct {v0, v2}, Lq4/M;-><init>(Z)V

    goto :goto_10

    :cond_2e
    invoke-virtual {v11, v12, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/M;

    invoke-direct {v0, v2}, Lq4/M;-><init>(Z)V

    goto/16 :goto_f

    :cond_2f
    instance-of v3, v2, Ls4/u;

    const-string v9, "Map must include generic types (e.g., Map<String, String>)"

    move/from16 v24, v14

    const-class v14, Ljava/util/Map;

    if-eqz v3, :cond_33

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v6, Lq4/T;->m:Z

    invoke-virtual {v14, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v12, v0}, Lq4/f0;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_31

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    if-ne v15, v4, :cond_30

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/I;

    check-cast v2, Ls4/u;

    invoke-interface {v2}, Ls4/u;->encoded()Z

    move-result v1

    const/4 v3, 0x2

    invoke-direct {v0, v10, v8, v1, v3}, Lq4/I;-><init>(Ljava/lang/reflect/Method;IZI)V

    :goto_11
    move/from16 v25, v5

    goto/16 :goto_d

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v9, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v1, 0x0

    const-string v0, "@QueryMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v3, v2, Ls4/i;

    if-eqz v3, :cond_37

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    check-cast v2, Ls4/i;

    invoke-interface {v2}, Ls4/i;->value()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_35

    instance-of v1, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_34

    move-object v0, v12

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/H;

    invoke-interface {v2}, Ls4/i;->allowUnsafeNonAsciiValues()Z

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v3, v1, v2}, Lq4/H;-><init>(Ljava/lang/String;ZI)V

    :goto_12
    invoke-virtual {v0}, LT3/h;->b1()Lq4/F;

    move-result-object v0

    goto :goto_11

    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lq4/T;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/H;

    invoke-interface {v2}, Ls4/i;->allowUnsafeNonAsciiValues()Z

    move-result v1

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v4}, Lq4/H;-><init>(Ljava/lang/String;ZI)V

    :goto_13
    invoke-virtual {v0}, LT3/h;->A()Lq4/F;

    move-result-object v0

    goto/16 :goto_11

    :cond_36
    const/4 v4, 0x1

    invoke-virtual {v11, v12, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/H;

    invoke-interface {v2}, Ls4/i;->allowUnsafeNonAsciiValues()Z

    move-result v1

    invoke-direct {v0, v3, v1, v4}, Lq4/H;-><init>(Ljava/lang/String;ZI)V

    goto/16 :goto_11

    :cond_37
    instance-of v3, v2, Ls4/j;

    if-eqz v3, :cond_3c

    const-class v0, LC3/z;

    if-ne v12, v0, :cond_38

    new-instance v0, Lq4/J;

    const/4 v1, 0x0

    invoke-direct {v0, v10, v8, v1}, Lq4/J;-><init>(Ljava/lang/reflect/Method;II)V

    goto/16 :goto_11

    :cond_38
    const/4 v1, 0x0

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {v12, v0}, Lq4/f0;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3a

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    if-ne v15, v3, :cond_39

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/I;

    check-cast v2, Ls4/j;

    invoke-interface {v2}, Ls4/j;->allowUnsafeNonAsciiValues()Z

    move-result v2

    invoke-direct {v0, v10, v8, v2, v1}, Lq4/I;-><init>(Ljava/lang/reflect/Method;IZI)V

    goto/16 :goto_11

    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v9, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3c
    instance-of v3, v2, Ls4/c;

    if-eqz v3, :cond_41

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v3, v6, Lq4/T;->q:Z

    if-eqz v3, :cond_40

    check-cast v2, Ls4/c;

    invoke-interface {v2}, Ls4/c;->value()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ls4/c;->encoded()Z

    move-result v2

    const/4 v9, 0x1

    iput-boolean v9, v6, Lq4/T;->g:Z

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3e

    instance-of v1, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_3d

    move-object v0, v12

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/H;

    invoke-direct {v0, v3, v2, v1}, Lq4/H;-><init>(Ljava/lang/String;ZI)V

    goto/16 :goto_12

    :cond_3d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v1, 0x0

    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lq4/T;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/H;

    invoke-direct {v0, v3, v2, v1}, Lq4/H;-><init>(Ljava/lang/String;ZI)V

    goto/16 :goto_13

    :cond_3f
    invoke-virtual {v11, v12, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lq4/H;

    invoke-direct {v0, v3, v2, v1}, Lq4/H;-><init>(Ljava/lang/String;ZI)V

    goto/16 :goto_11

    :cond_40
    const/4 v1, 0x0

    const-string v0, "@Field parameters can only be used with form encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    instance-of v3, v2, Ls4/d;

    if-eqz v3, :cond_46

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v6, Lq4/T;->q:Z

    if-eqz v0, :cond_45

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v12, v0}, Lq4/f0;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_43

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    if-ne v15, v3, :cond_42

    const/4 v4, 0x1

    invoke-static {v4, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lq4/Y;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    iput-boolean v4, v6, Lq4/T;->g:Z

    new-instance v0, Lq4/I;

    check-cast v2, Ls4/d;

    invoke-interface {v2}, Ls4/d;->encoded()Z

    move-result v2

    invoke-direct {v0, v10, v8, v2, v1}, Lq4/I;-><init>(Ljava/lang/reflect/Method;IZI)V

    goto/16 :goto_11

    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v9, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v1, 0x0

    const-string v0, "@FieldMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v1, 0x0

    const-string v0, "@FieldMap parameters can only be used with form encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    instance-of v3, v2, Ls4/q;

    move/from16 v25, v5

    const-class v5, LC3/F;

    if-eqz v3, :cond_55

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v3, v6, Lq4/T;->r:Z

    if-eqz v3, :cond_54

    check-cast v2, Ls4/q;

    const/4 v3, 0x1

    iput-boolean v3, v6, Lq4/T;->h:Z

    invoke-interface {v2}, Ls4/q;->value()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4d

    invoke-virtual {v1, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    sget-object v2, Lq4/N;->f:Lq4/N;

    const-string v3, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v1, :cond_49

    instance-of v1, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_48

    move-object v0, v12

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v2}, LT3/h;->b1()Lq4/F;

    move-result-object v0

    goto/16 :goto_d

    :cond_47
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v3, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v1, 0x0

    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v2}, LT3/h;->A()Lq4/F;

    move-result-object v0

    goto/16 :goto_d

    :cond_4a
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v3, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v5, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_14
    move-object v0, v2

    goto/16 :goto_d

    :cond_4c
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v3, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v14, "form-data; name=\""

    const-string v15, "\""

    .line 28
    invoke-static {v14, v3, v15}, LF/f;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-interface {v2}, Ls4/q;->encoding()Ljava/lang/String;

    move-result-object v2

    const-string v14, "Content-Disposition"

    const-string v15, "Content-Transfer-Encoding"

    filled-new-array {v14, v3, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {v2}, LC3/t;->s([Ljava/lang/String;)LC3/z;

    move-result-object v2

    .line 31
    invoke-virtual {v1, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const-string v3, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v1, :cond_50

    instance-of v1, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_4f

    move-object v0, v12

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-virtual {v11, v0, v13, v7}, Lq4/Y;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq4/q;

    move-result-object v0

    new-instance v3, Lq4/K;

    invoke-direct {v3, v10, v8, v2, v0}, Lq4/K;-><init>(Ljava/lang/reflect/Method;ILC3/z;Lq4/q;)V

    invoke-virtual {v3}, LT3/h;->b1()Lq4/F;

    move-result-object v0

    goto/16 :goto_d

    :cond_4e
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v3, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lq4/T;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v11, v0, v13, v7}, Lq4/Y;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq4/q;

    move-result-object v0

    new-instance v1, Lq4/K;

    invoke-direct {v1, v10, v8, v2, v0}, Lq4/K;-><init>(Ljava/lang/reflect/Method;ILC3/z;Lq4/q;)V

    invoke-virtual {v1}, LT3/h;->A()Lq4/F;

    move-result-object v0

    goto/16 :goto_d

    :cond_51
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v3, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    const/4 v1, 0x0

    invoke-virtual {v5, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {v11, v12, v13, v7}, Lq4/Y;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq4/q;

    move-result-object v0

    new-instance v3, Lq4/K;

    invoke-direct {v3, v10, v8, v2, v0}, Lq4/K;-><init>(Ljava/lang/reflect/Method;ILC3/z;Lq4/q;)V

    move-object v0, v3

    goto/16 :goto_d

    :cond_53
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v3, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    const/4 v1, 0x0

    const-string v0, "@Part parameters can only be used with multipart encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_55
    instance-of v0, v2, Ls4/r;

    if-eqz v0, :cond_5b

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v6, Lq4/T;->r:Z

    if-eqz v0, :cond_5a

    const/4 v1, 0x1

    iput-boolean v1, v6, Lq4/T;->h:Z

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static {v12, v0}, Lq4/f0;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_58

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    if-ne v15, v4, :cond_57

    invoke-static {v1, v0}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_56

    invoke-virtual {v11, v0, v13, v7}, Lq4/Y;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq4/q;

    move-result-object v0

    check-cast v2, Ls4/r;

    new-instance v1, Lq4/K;

    invoke-interface {v2}, Ls4/r;->encoding()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v10, v8, v0, v2}, Lq4/K;-><init>(Ljava/lang/reflect/Method;ILq4/q;Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_d

    :cond_56
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@PartMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v9, v0}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    const/4 v1, 0x0

    const-string v0, "@PartMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    const/4 v1, 0x0

    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5b
    instance-of v0, v2, Ls4/a;

    if-eqz v0, :cond_5e

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v6, Lq4/T;->q:Z

    if-nez v0, :cond_5d

    iget-boolean v0, v6, Lq4/T;->r:Z

    if-nez v0, :cond_5d

    iget-boolean v0, v6, Lq4/T;->i:Z

    if-nez v0, :cond_5c

    :try_start_1
    invoke-virtual {v11, v12, v13, v7}, Lq4/Y;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lq4/q;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x1

    iput-boolean v1, v6, Lq4/T;->i:Z

    new-instance v2, Lq4/G;

    invoke-direct {v2, v10, v8, v0}, Lq4/G;-><init>(Ljava/lang/reflect/Method;ILq4/q;)V

    goto/16 :goto_14

    :catch_1
    move-exception v0

    const/4 v1, 0x1

    move-object v2, v0

    const-string v0, "Unable to create @Body converter for %s"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v12, v1, v3

    invoke-static {v10, v2, v8, v0, v1}, Lq4/f0;->l(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v3, 0x0

    const-string v0, "Multiple @Body method annotations found."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    const/4 v3, 0x0

    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5e
    instance-of v0, v2, Ls4/x;

    if-eqz v0, :cond_62

    invoke-virtual {v6, v8, v12}, Lq4/T;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    add-int/lit8 v2, v8, -0x1

    :goto_15
    if-ltz v2, :cond_61

    iget-object v1, v6, Lq4/T;->w:[LT3/h;

    aget-object v1, v1, v2

    instance-of v3, v1, Lq4/O;

    if-eqz v3, :cond_5f

    check-cast v1, Lq4/O;

    iget-object v1, v1, Lq4/O;->f:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    :cond_5f
    const/4 v1, -0x1

    goto :goto_16

    :cond_60
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "@Tag type "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lq4/P;->b:LM1/B;

    invoke-virtual {v0, v10, v2}, LM1/B;->p(Ljava/lang/reflect/Method;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_16
    add-int/2addr v2, v1

    goto :goto_15

    :cond_61
    const/4 v1, -0x1

    new-instance v2, Lq4/O;

    invoke-direct {v2, v0}, Lq4/O;-><init>(Ljava/lang/Class;)V

    move-object v0, v2

    goto :goto_17

    :cond_62
    const/4 v1, -0x1

    const/4 v0, 0x0

    :goto_17
    if-nez v0, :cond_63

    :goto_18
    const/4 v2, 0x1

    goto :goto_19

    :cond_63
    if-nez v17, :cond_64

    move-object/from16 v17, v0

    goto :goto_18

    :goto_19
    add-int/lit8 v5, v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, v18

    move/from16 v3, v19

    move/from16 v4, v20

    move/from16 v15, v21

    move-object/from16 v11, v22

    move-object/from16 v9, v23

    move/from16 v14, v24

    goto/16 :goto_a

    .line 32
    :cond_64
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_65
    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v23, v9

    move-object/from16 v22, v11

    move/from16 v24, v14

    const/4 v1, -0x1

    goto :goto_1a

    :cond_66
    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v23, v9

    move-object/from16 v22, v11

    move/from16 v24, v14

    const/4 v1, -0x1

    const/16 v17, 0x0

    :goto_1a
    if-nez v17, :cond_68

    if-eqz v24, :cond_67

    :try_start_2
    invoke-static {v12}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lc3/e;

    if-ne v0, v2, :cond_67

    const/4 v2, 0x1

    iput-boolean v2, v6, Lq4/T;->x:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v17, 0x0

    goto :goto_1b

    :catch_2
    :cond_67
    const-string v0, "No Retrofit annotation found."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v8, v0, v1}, Lq4/f0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 33
    :cond_68
    :goto_1b
    aput-object v17, v23, v8

    const/4 v2, 0x1

    add-int/2addr v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, v18

    move/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v11, v22

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_69
    move-object/from16 v22, v11

    const/4 v2, 0x1

    iget-object v0, v6, Lq4/T;->s:Ljava/lang/String;

    if-nez v0, :cond_6b

    iget-boolean v0, v6, Lq4/T;->n:Z

    if-eqz v0, :cond_6a

    goto :goto_1c

    :cond_6a
    iget-object v0, v6, Lq4/T;->o:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 34
    const-string v0, "Missing either @%s URL or @Url parameter."

    const/4 v2, 0x0

    invoke-static {v10, v2, v0, v1}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 35
    throw v0

    :cond_6b
    :goto_1c
    iget-boolean v0, v6, Lq4/T;->q:Z

    if-nez v0, :cond_6d

    iget-boolean v1, v6, Lq4/T;->r:Z

    if-nez v1, :cond_6d

    iget-boolean v1, v6, Lq4/T;->p:Z

    if-nez v1, :cond_6d

    iget-boolean v1, v6, Lq4/T;->i:Z

    if-nez v1, :cond_6c

    goto :goto_1d

    :cond_6c
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    .line 36
    const-string v1, "Non-body HTTP method cannot contain @Body."

    const/4 v2, 0x0

    invoke-static {v10, v2, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 37
    throw v0

    :cond_6d
    :goto_1d
    if-eqz v0, :cond_6f

    iget-boolean v0, v6, Lq4/T;->g:Z

    if-eqz v0, :cond_6e

    goto :goto_1e

    :cond_6e
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    .line 38
    const-string v1, "Form-encoded method must contain at least one @Field."

    const/4 v2, 0x0

    invoke-static {v10, v2, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 39
    throw v0

    :cond_6f
    :goto_1e
    iget-boolean v0, v6, Lq4/T;->r:Z

    if-eqz v0, :cond_71

    iget-boolean v0, v6, Lq4/T;->h:Z

    if-eqz v0, :cond_70

    goto :goto_1f

    :cond_70
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    const-string v1, "Multipart method must contain at least one @Part."

    const/4 v2, 0x0

    invoke-static {v10, v2, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 41
    throw v0

    :cond_71
    :goto_1f
    new-instance v2, Lq4/U;

    invoke-direct {v2, v6}, Lq4/U;-><init>(Lq4/T;)V

    .line 42
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lq4/f0;->g(Ljava/lang/reflect/Type;)Z

    move-result v1

    if-nez v1, :cond_7e

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_7d

    .line 43
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iget-boolean v1, v2, Lq4/U;->l:Z

    const-class v3, Lq4/V;

    if-eqz v1, :cond_76

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 44
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    instance-of v6, v4, Ljava/lang/reflect/WildcardType;

    if-eqz v6, :cond_72

    check-cast v4, Ljava/lang/reflect/WildcardType;

    invoke-interface {v4}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    aget-object v4, v4, v5

    .line 45
    :cond_72
    invoke-static {v4}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    const-class v7, Lq4/i;

    if-ne v6, v3, :cond_73

    instance-of v6, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_73

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v5, v4}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v16, 0x1

    goto :goto_20

    :cond_73
    invoke-static {v4}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    if-eq v6, v7, :cond_75

    invoke-static {v4}, Lq4/f0;->i(Ljava/lang/reflect/Type;)Z

    move-result v16

    move/from16 v6, v16

    const/16 v16, 0x0

    :goto_20
    new-instance v8, Lq4/d0;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/reflect/Type;

    aput-object v4, v10, v5

    const/4 v4, 0x0

    invoke-direct {v8, v4, v7, v10}, Lq4/d0;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 46
    const-class v4, Lq4/a0;

    invoke-static {v0, v4}, Lq4/f0;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_74

    goto :goto_21

    :cond_74
    array-length v4, v0

    add-int/2addr v4, v9

    new-array v4, v4, [Ljava/lang/annotation/Annotation;

    sget-object v7, Lq4/b0;->a:Lq4/b0;

    aput-object v7, v4, v5

    array-length v7, v0

    invoke-static {v0, v5, v4, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    :goto_21
    move-object/from16 v7, p0

    move-object/from16 v4, p2

    move/from16 v5, v16

    goto :goto_22

    :cond_75
    const/4 v9, 0x1

    .line 47
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v5, v4}, Lq4/f0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v0, v1, v5

    .line 48
    const-string v0, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    move-object/from16 v4, p2

    const/4 v2, 0x0

    invoke-static {v4, v2, v0, v1}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 49
    throw v0

    :cond_76
    move-object/from16 v4, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p0

    .line 50
    :goto_22
    :try_start_3
    invoke-virtual {v7, v8, v0}, Lq4/Y;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq4/k;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 51
    invoke-interface {v0}, Lq4/k;->a()Ljava/lang/reflect/Type;

    move-result-object v8

    const-class v9, LC3/Q;

    if-eq v8, v9, :cond_7c

    if-eq v8, v3, :cond_7b

    iget-object v3, v2, Lq4/U;->d:Ljava/lang/String;

    move-object/from16 v9, v22

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    invoke-static {v8}, Lq4/f0;->i(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_77

    goto :goto_23

    :cond_77
    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    .line 52
    const-string v1, "HEAD method must use Void or Unit as response type."

    const/4 v2, 0x0

    invoke-static {v4, v2, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_78
    :goto_23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    :try_start_4
    invoke-virtual {v7, v8, v3}, Lq4/Y;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq4/q;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 55
    iget-object v3, v7, Lq4/Y;->b:LC3/i;

    if-nez v1, :cond_79

    new-instance v7, Lq4/t;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lq4/t;-><init>(Lq4/U;LC3/i;Lq4/q;Lq4/k;I)V

    goto :goto_24

    :cond_79
    if-eqz v5, :cond_7a

    new-instance v7, Lq4/t;

    const/4 v6, 0x1

    move-object v1, v7

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lq4/t;-><init>(Lq4/U;LC3/i;Lq4/q;Lq4/k;I)V

    goto :goto_24

    :cond_7a
    new-instance v7, Lq4/u;

    move-object v1, v7

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lq4/u;-><init>(Lq4/U;LC3/i;Lq4/q;Lq4/k;Z)V

    :goto_24
    return-object v7

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 56
    const-string v0, "Unable to create converter for %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v8, v2, v3

    invoke-static {v4, v1, v0, v2}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7b
    const/4 v3, 0x0

    .line 57
    new-array v0, v3, [Ljava/lang/Object;

    .line 58
    const-string v1, "Response must include generic type (e.g., Response<String>)"

    const/4 v2, 0x0

    invoke-static {v4, v2, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 59
    throw v0

    :cond_7c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lq4/f0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 60
    invoke-static {v4, v2, v0, v1}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 61
    throw v0

    :catch_4
    move-exception v0

    const/4 v1, 0x0

    move-object v2, v0

    .line 62
    const-string v0, "Unable to create call adapter for %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v8, v3, v1

    invoke-static {v4, v2, v0, v3}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7d
    move-object/from16 v4, p2

    const/4 v1, 0x0

    .line 63
    new-array v0, v1, [Ljava/lang/Object;

    .line 64
    const-string v1, "Service methods cannot return void."

    const/4 v2, 0x0

    invoke-static {v4, v2, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 65
    throw v0

    :cond_7e
    move-object/from16 v4, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    .line 66
    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    invoke-static {v4, v2, v0, v3}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 67
    throw v0

    :cond_7f
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 68
    new-array v0, v1, [Ljava/lang/Object;

    .line 69
    const-string v1, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    invoke-static {v10, v2, v1, v0}, Lq4/f0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 70
    throw v0
.end method
