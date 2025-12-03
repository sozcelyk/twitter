.class public final Lcom/twitter/media/repository/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/repository/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/repository/p$a;
    }
.end annotation


# direct methods
.method public static d()Landroidx/work/e;
    .locals 12

    const/4 v2, 0x0

    const-wide/16 v8, -0x1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    const-string v3, "networkType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v11, Landroidx/work/e;

    move-object v0, v11

    move-wide v6, v8

    invoke-direct/range {v0 .. v10}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    return-object v11
.end method

.method public static e(Ljava/lang/Class;Lcom/twitter/media/repository/d;Ljava/lang/String;)Landroidx/work/w$a;
    .locals 1

    new-instance v0, Landroidx/work/w$a;

    invoke-direct {v0, p0}, Landroidx/work/w$a;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object p0

    check-cast p0, Landroidx/work/w$a;

    iget-object p1, p1, Lcom/twitter/media/repository/d;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object p0

    check-cast p0, Landroidx/work/w$a;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Z
    .locals 3
    .param p1    # Lcom/twitter/media/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/repository/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/media/repository/s;->METADATA:Lcom/twitter/media/repository/s;

    if-ne p2, v1, :cond_0

    sget-object p2, Lcom/twitter/media/repository/workers/MetadataWorker;->Companion:Lcom/twitter/media/repository/workers/MetadataWorker$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/repository/d;->b:Lcom/twitter/model/media/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/api/upload/request/z;

    new-instance v0, Lcom/twitter/model/drafts/a;

    invoke-direct {v0, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {p2, v0}, Lcom/twitter/api/upload/request/z;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-virtual {p2}, Lcom/twitter/api/upload/request/z;->a()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/media/repository/d;->d:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/twitter/util/t;->q(Landroid/net/Uri;)Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    sget-object p1, Lcom/twitter/media/repository/p$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :cond_3
    sget-object v2, Lcom/twitter/media/repository/p$a;->b:[I

    iget-object p1, p1, Lcom/twitter/media/repository/d;->c:Lcom/twitter/media/model/m;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v0, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    sget-object p1, Lcom/twitter/media/repository/s;->PREPARATION:Lcom/twitter/media/repository/s;

    if-eq p2, p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :cond_5
    :goto_2
    return v0
.end method

.method public final b(Lcom/twitter/media/repository/s;Landroidx/work/f;)Z
    .locals 4
    .param p1    # Lcom/twitter/media/repository/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/repository/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object p1, Lcom/twitter/media/repository/workers/PreparationWorker;->Companion:Lcom/twitter/media/repository/workers/PreparationWorker$a;

    sget-object v2, Lcom/twitter/media/repository/workers/f;->a:Lcom/twitter/media/repository/workers/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "mediaFileFactory"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p1, p2, p1, v0, v2}, Lcom/twitter/media/repository/workers/PreparationWorker$a;->a(Ljava/util/Set;Landroidx/work/f;Lcom/twitter/media/repository/b;ZLkotlin/jvm/functions/p;)Lcom/twitter/media/model/i;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    goto :goto_2

    :cond_1
    sget-object p1, Lcom/twitter/media/repository/workers/UploadWorker;->Companion:Lcom/twitter/media/repository/workers/UploadWorker$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Landroidx/work/f;->a:Ljava/util/HashMap;

    const-string p2, "mediaId"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Long;

    const-wide/16 v2, -0x1

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_2
    move-wide p1, v2

    :goto_0
    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    :goto_1
    move v0, v1

    :cond_3
    :goto_2
    return v0
.end method

.method public final c(Lcom/twitter/media/repository/d;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/ingest/core/j;)Ljava/util/List;
    .locals 19
    .param p1    # Lcom/twitter/media/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/ingest/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/d;",
            "Ljava/lang/String;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/media/ingest/core/j;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "media"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "workName"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "user"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "reporter"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/twitter/media/repository/s;->METADATA:Lcom/twitter/media/repository/s;

    invoke-virtual {v0, v1, v8}, Lcom/twitter/media/repository/p;->a(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Z

    move-result v9

    const/4 v10, 0x4

    new-array v10, v10, [Landroidx/work/w;

    sget-object v11, Lcom/twitter/media/repository/s;->HASHING:Lcom/twitter/media/repository/s;

    invoke-virtual {v0, v1, v11}, Lcom/twitter/media/repository/p;->a(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Z

    move-result v12

    const-string v15, "media_type"

    iget-object v14, v1, Lcom/twitter/media/repository/d;->b:Lcom/twitter/model/media/j;

    if-nez v12, :cond_0

    move-object/from16 v17, v8

    move/from16 v18, v9

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    sget-object v12, Lcom/twitter/media/repository/s;->PREPARATION:Lcom/twitter/media/repository/s;

    invoke-virtual {v0, v1, v12}, Lcom/twitter/media/repository/p;->a(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Z

    move-result v12

    const-class v13, Lcom/twitter/media/repository/workers/HashingWorker;

    invoke-static {v13, v1, v2}, Lcom/twitter/media/repository/p;->e(Ljava/lang/Class;Lcom/twitter/media/repository/d;Ljava/lang/String;)Landroidx/work/w$a;

    move-result-object v13

    move-object/from16 v17, v8

    sget-object v8, Landroidx/work/y;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/y;

    invoke-virtual {v13, v8}, Landroidx/work/g0$a;->g(Landroidx/work/y;)Landroidx/work/g0$a;

    move-result-object v8

    check-cast v8, Landroidx/work/w$a;

    sget-object v13, Lcom/twitter/media/repository/workers/HashingWorker;->Companion:Lcom/twitter/media/repository/workers/HashingWorker$a;

    const/16 v16, 0x1

    xor-int/lit8 v12, v12, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    move/from16 v18, v9

    sget-object v9, Lcom/twitter/util/user/UserIdentifier;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v3, v9}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v9

    invoke-static {v9}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v13, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/twitter/media/ingest/core/j;->b:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v4, v9}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v9

    invoke-static {v9}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v13, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v14, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v9, v9, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget v9, v9, Lcom/twitter/media/model/m;->typeId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v12, "final-preparation"

    invoke-virtual {v13, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Landroidx/work/f;

    invoke-direct {v9, v13}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {v9}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    iget-object v12, v8, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v9, v12, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    invoke-virtual {v11}, Lcom/twitter/media/repository/s;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object v8

    check-cast v8, Landroidx/work/w$a;

    invoke-virtual {v8}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v8

    check-cast v8, Landroidx/work/w;

    :goto_0
    const/4 v9, 0x0

    aput-object v8, v10, v9

    sget-object v8, Lcom/twitter/media/repository/s;->PREPARATION:Lcom/twitter/media/repository/s;

    invoke-virtual {v0, v1, v8}, Lcom/twitter/media/repository/p;->a(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Z

    move-result v9

    if-nez v9, :cond_1

    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x1

    goto :goto_3

    :cond_1
    sget-object v9, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    iget-object v11, v1, Lcom/twitter/media/repository/d;->c:Lcom/twitter/media/model/m;

    if-ne v11, v9, :cond_2

    const-class v9, Lcom/twitter/media/repository/workers/PreparationImageWorker;

    goto :goto_2

    :cond_2
    const-class v9, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;

    :goto_2
    invoke-static {v9, v1, v2}, Lcom/twitter/media/repository/p;->e(Ljava/lang/Class;Lcom/twitter/media/repository/d;Ljava/lang/String;)Landroidx/work/w$a;

    move-result-object v9

    sget-object v11, Landroidx/work/y;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/y;

    invoke-virtual {v9, v11}, Landroidx/work/g0$a;->g(Landroidx/work/y;)Landroidx/work/g0$a;

    move-result-object v9

    check-cast v9, Landroidx/work/w$a;

    sget-object v11, Lcom/twitter/media/repository/workers/PreparationWorker;->Companion:Lcom/twitter/media/repository/workers/PreparationWorker$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sget-object v12, Lcom/twitter/util/user/UserIdentifier;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v3, v12}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v12

    invoke-static {v12}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object v12

    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/twitter/media/ingest/core/j;->b:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v4, v12}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v12

    invoke-static {v12}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object v12

    invoke-virtual {v11, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v14, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v12, v12, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget v12, v12, Lcom/twitter/media/model/m;->typeId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Landroidx/work/f;

    invoke-direct {v12, v11}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {v12}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    iget-object v11, v9, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v12, v11, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    invoke-virtual {v8}, Lcom/twitter/media/repository/s;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object v8

    check-cast v8, Landroidx/work/w$a;

    invoke-virtual {v8}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v8

    check-cast v8, Landroidx/work/w;

    goto :goto_1

    :goto_3
    aput-object v8, v10, v9

    const-class v8, Lcom/twitter/media/repository/workers/UploadWorker;

    invoke-static {v8, v1, v2}, Lcom/twitter/media/repository/p;->e(Ljava/lang/Class;Lcom/twitter/media/repository/d;Ljava/lang/String;)Landroidx/work/w$a;

    move-result-object v8

    sget-object v9, Landroidx/work/y;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/y;

    invoke-virtual {v8, v9}, Landroidx/work/g0$a;->g(Landroidx/work/y;)Landroidx/work/g0$a;

    move-result-object v8

    check-cast v8, Landroidx/work/w$a;

    invoke-static {}, Lcom/twitter/media/repository/p;->d()Landroidx/work/e;

    move-result-object v11

    iget-object v12, v8, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v11, v12, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    sget-object v11, Lcom/twitter/media/repository/workers/UploadWorker;->Companion:Lcom/twitter/media/repository/workers/UploadWorker$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v11, Lcom/twitter/util/user/UserIdentifier;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v3, v11}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v12

    invoke-static {v12}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object v12

    invoke-virtual {v5, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/twitter/media/ingest/core/j;->b:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v4, v12}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v13

    invoke-static {v13}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v5, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v14, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v0, v13, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget v0, v0, Lcom/twitter/media/model/m;->typeId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/twitter/model/media/j;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v14, "mediaDurationMS"

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget v0, v0, Lcom/twitter/media/model/m;->typeId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v14, "mediaType"

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/twitter/media/repository/d;->d:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    const-string v14, "mediaUri"

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v14, "hasMetadata"

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/work/f;

    invoke-direct {v0, v5}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    iget-object v5, v8, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v0, v5, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    sget-object v0, Lcom/twitter/media/repository/s;->UPLOAD:Lcom/twitter/media/repository/s;

    invoke-virtual {v0}, Lcom/twitter/media/repository/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object v0

    check-cast v0, Landroidx/work/w$a;

    invoke-virtual {v0}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v0

    check-cast v0, Landroidx/work/w;

    const/4 v5, 0x2

    aput-object v0, v10, v5

    if-eqz v18, :cond_4

    const-class v0, Lcom/twitter/media/repository/workers/MetadataWorker;

    invoke-static {v0, v1, v2}, Lcom/twitter/media/repository/p;->e(Ljava/lang/Class;Lcom/twitter/media/repository/d;Ljava/lang/String;)Landroidx/work/w$a;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/work/g0$a;->g(Landroidx/work/y;)Landroidx/work/g0$a;

    move-result-object v0

    check-cast v0, Landroidx/work/w$a;

    invoke-static {}, Lcom/twitter/media/repository/p;->d()Landroidx/work/e;

    move-result-object v1

    iget-object v2, v0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v1, v2, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    sget-object v1, Lcom/twitter/media/repository/workers/MetadataWorker;->Companion:Lcom/twitter/media/repository/workers/MetadataWorker$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v11}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v2

    invoke-static {v2}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v12}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v2

    invoke-static {v2}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget v2, v2, Lcom/twitter/media/model/m;->typeId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/work/f;

    invoke-direct {v2, v1}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {v2}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    iget-object v1, v0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v2, v1, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    invoke-virtual/range {v17 .. v17}, Lcom/twitter/media/repository/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object v0

    check-cast v0, Landroidx/work/w$a;

    invoke-virtual {v0}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/work/w;

    goto :goto_5

    :cond_4
    const/4 v14, 0x0

    :goto_5
    const/4 v0, 0x3

    aput-object v14, v10, v0

    invoke-static {v10}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
