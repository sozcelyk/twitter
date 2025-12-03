.class public final synthetic Lcom/google/android/exoplayer2/analytics/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lio/reactivex/d0;
.implements Lcom/twitter/model/json/common/u;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/s;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/s;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/google/android/exoplayer2/analytics/s;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/twitter/media/repository/workers/UploadWorker;

    sget-object v0, Lcom/twitter/media/repository/workers/UploadWorker;->Companion:Lcom/twitter/media/repository/workers/UploadWorker$a;

    const-string v4, "getInputData(...)"

    const-string v0, "this$0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/twitter/media/repository/workers/UploadWorker;->e:Lcom/twitter/media/repository/b;

    :try_start_0
    invoke-virtual {v3}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "reporter"

    invoke-virtual {v0, v7}, Landroidx/work/f;->d(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/twitter/media/ingest/core/j;->b:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v0, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/ingest/core/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_0
    instance-of v7, v0, Lkotlin/p$b;

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v14, v0

    check-cast v14, Lcom/twitter/media/ingest/core/j;

    const/4 v15, 0x1

    :try_start_1
    sget-object v0, Lcom/twitter/media/repository/workers/PreparationWorker;->Companion:Lcom/twitter/media/repository/workers/PreparationWorker$a;

    invoke-virtual {v3}, Landroidx/work/s;->getTags()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/media/repository/workers/e;->a:Lcom/twitter/media/repository/workers/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v5, v15, v4}, Lcom/twitter/media/repository/workers/PreparationWorker$a;->a(Ljava/util/Set;Landroidx/work/f;Lcom/twitter/media/repository/b;ZLkotlin/jvm/functions/p;)Lcom/twitter/media/model/i;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_1
    instance-of v4, v0, Lkotlin/p$b;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    :cond_2
    move-object v4, v0

    check-cast v4, Lcom/twitter/media/model/i;

    iget-object v0, v3, Lcom/twitter/media/repository/workers/UploadWorker;->j:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/util/user/UserIdentifier;

    if-eqz v13, :cond_1a

    if-eqz v14, :cond_1a

    if-nez v4, :cond_3

    goto/16 :goto_12

    :cond_3
    instance-of v0, v4, Lcom/twitter/media/model/p;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/twitter/media/model/p;

    iget v0, v0, Lcom/twitter/media/model/p;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, v4, Lcom/twitter/media/model/b;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lcom/twitter/media/model/b;

    iget-object v0, v0, Lcom/twitter/media/model/b;->j:Lcom/twitter/media/recorder/data/c;

    iget-object v7, v0, Lcom/twitter/media/recorder/data/c;->e:Ljava/util/concurrent/TimeUnit;

    iget-wide v8, v0, Lcom/twitter/media/recorder/data/c;->d:J

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v9, "android_media_repo_foreground_duration_threshold"

    const/16 v10, 0x8c

    invoke-virtual {v0, v9, v10}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v9, v0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_6

    invoke-virtual {v3}, Lcom/twitter/media/repository/workers/UploadWorker;->c()Lio/reactivex/a0;

    move-result-object v0

    new-instance v7, Lcom/twitter/media/repository/workers/k;

    invoke-direct {v7, v3}, Lcom/twitter/media/repository/workers/k;-><init>(Landroidx/work/RxWorker;)V

    new-instance v8, Lcom/twitter/app/profiles/header/g;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v9}, Lcom/twitter/app/profiles/header/g;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v7, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v8, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_6
    new-instance v0, Lcom/twitter/api/upload/request/j;

    invoke-virtual {v3}, Landroidx/work/s;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v8

    invoke-direct {v0, v7, v8, v13}, Lcom/twitter/api/upload/request/j;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object v0, v3, Lcom/twitter/media/repository/workers/UploadWorker;->h:Lcom/twitter/api/upload/request/j;

    new-instance v10, Lcom/twitter/media/repository/workers/i;

    invoke-direct {v10, v3}, Lcom/twitter/media/repository/workers/i;-><init>(Lcom/twitter/media/repository/workers/UploadWorker;)V

    :try_start_2
    invoke-virtual {v3}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v0

    const-string v7, "mediaUri"

    invoke-virtual {v0, v7}, Landroidx/work/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_3
    instance-of v7, v0, Lkotlin/p$b;

    if-eqz v7, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/twitter/util/t;->q(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object/from16 v19, v0

    goto :goto_4

    :cond_9
    const/16 v19, 0x0

    :goto_4
    const/4 v0, 0x2

    const-string v11, "MediaRepo:UploadWorker"

    if-nez v19, :cond_e

    const-string v7, "Uploading local media..."

    invoke-static {v11, v7}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/twitter/media/repository/workers/UploadWorker;->h:Lcom/twitter/api/upload/request/j;

    if-eqz v7, :cond_d

    sget-object v8, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    iget-object v9, v4, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    if-eq v9, v8, :cond_b

    sget-object v8, Lcom/twitter/media/model/m;->AUDIO:Lcom/twitter/media/model/m;

    if-ne v9, v8, :cond_a

    goto :goto_5

    :cond_a
    sget-object v8, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v8, Lcom/twitter/media/repository/workers/UploadWorker;->k:Lcom/twitter/util/collection/m0;

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_6
    move-object v9, v8

    invoke-interface {v14}, Lcom/twitter/media/ingest/core/j;->j()Lcom/twitter/model/media/o;

    move-result-object v16

    const/16 v17, 0x0

    new-array v0, v0, [Lcom/twitter/media/model/n;

    sget-object v8, Lcom/twitter/media/model/n;->LONG_VIDEO_UPLOAD:Lcom/twitter/media/model/n;

    aput-object v8, v0, v12

    sget-object v8, Lcom/twitter/media/model/n;->QUALITY_1080P_UPLOAD:Lcom/twitter/media/model/n;

    invoke-static {v13}, Lcom/twitter/media/attachment/j;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v18

    if-eqz v18, :cond_c

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    aput-object v8, v0, v15

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v8, v4

    move-object v6, v11

    move-object/from16 v11, v16

    move v15, v12

    move-object/from16 v12, v17

    move-object/from16 v27, v13

    move-object v13, v0

    invoke-virtual/range {v7 .. v14}, Lcom/twitter/api/upload/request/j;->b(Lcom/twitter/media/model/i;Ljava/util/List;Lcom/twitter/util/event/c;Lcom/twitter/model/media/o;Landroid/graphics/Point;Ljava/util/List;Lcom/twitter/media/ingest/core/j;)Lcom/twitter/api/upload/request/j$a;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v6, v11

    move v15, v12

    move-object/from16 v27, v13

    const/4 v0, 0x0

    :goto_8
    iput-object v0, v3, Lcom/twitter/media/repository/workers/UploadWorker;->i:Lcom/twitter/api/upload/request/j$a;

    goto/16 :goto_b

    :cond_e
    move-object v6, v11

    move v15, v12

    move-object/from16 v27, v13

    const-string v7, "Uploading remote media..."

    invoke-static {v6, v7}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v3, Lcom/twitter/media/repository/workers/UploadWorker;->h:Lcom/twitter/api/upload/request/j;

    if-eqz v13, :cond_10

    invoke-virtual {v3}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v7

    const-string v8, "mediaDurationMS"

    invoke-virtual {v7, v8, v15}, Landroidx/work/f;->e(Ljava/lang/String;I)I

    move-result v20

    invoke-virtual {v3}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v7

    sget-object v8, Lcom/twitter/media/model/m;->UNKNOWN:Lcom/twitter/media/model/m;

    iget v8, v8, Lcom/twitter/media/model/m;->typeId:I

    const-string v9, "mediaType"

    invoke-virtual {v7, v9, v8}, Landroidx/work/f;->e(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Lcom/twitter/media/model/m;->f(I)Lcom/twitter/media/model/m;

    move-result-object v12

    const-string v7, "fromTypeId(...)"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/twitter/media/ingest/core/j;->j()Lcom/twitter/model/media/o;

    move-result-object v22

    new-array v0, v0, [Lcom/twitter/media/model/n;

    sget-object v7, Lcom/twitter/media/model/n;->LONG_VIDEO_UPLOAD:Lcom/twitter/media/model/n;

    aput-object v7, v0, v15

    sget-object v7, Lcom/twitter/media/model/n;->QUALITY_1080P_UPLOAD:Lcom/twitter/media/model/n;

    invoke-static/range {v27 .. v27}, Lcom/twitter/media/attachment/j;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    const/4 v8, 0x1

    aput-object v7, v0, v8

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v0, Lcom/twitter/api/upload/request/j$a;

    invoke-direct {v0}, Lcom/twitter/api/upload/request/j$a;-><init>()V

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v16

    new-instance v23, Lcom/twitter/api/upload/request/i;

    move-object/from16 v7, v23

    move-object v9, v14

    move-object v14, v10

    move-wide/from16 v10, v16

    move-object/from16 v21, v12

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, Lcom/twitter/api/upload/request/i;-><init>(Lcom/twitter/util/datetime/e;Lcom/twitter/media/ingest/core/j;JLcom/twitter/api/upload/request/j$a;)V

    new-instance v7, Lcom/twitter/api/upload/request/internal/o;

    iget-object v8, v13, Lcom/twitter/api/upload/request/j;->a:Landroid/content/Context;

    iget-object v9, v13, Lcom/twitter/api/upload/request/j;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v10, v13, Lcom/twitter/api/upload/request/j;->c:Lcom/twitter/async/http/f;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    invoke-direct/range {v16 .. v26}, Lcom/twitter/api/upload/request/internal/o;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Landroid/net/Uri;ILcom/twitter/media/model/m;Lcom/twitter/model/media/o;Lcom/twitter/api/upload/request/i;Lcom/twitter/media/repository/workers/i;Lcom/twitter/async/http/f;Ljava/util/List;)V

    iput-object v7, v13, Lcom/twitter/api/upload/request/j;->d:Lcom/twitter/api/upload/request/internal/a;

    invoke-virtual {v7}, Lcom/twitter/api/upload/request/internal/o;->e()V

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    iput-object v0, v3, Lcom/twitter/media/repository/workers/UploadWorker;->i:Lcom/twitter/api/upload/request/j$a;

    :goto_b
    :try_start_3
    iget-object v0, v3, Lcom/twitter/media/repository/workers/UploadWorker;->i:Lcom/twitter/api/upload/request/j$a;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/twitter/util/concurrent/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/model/media/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_c
    instance-of v7, v0, Lkotlin/p$b;

    if-eqz v7, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Lcom/twitter/api/model/media/a;

    if-eqz v0, :cond_13

    iget-boolean v7, v0, Lcom/twitter/async/http/i;->b:Z

    const/4 v8, 0x1

    if-ne v7, v8, :cond_13

    move v15, v8

    :cond_13
    if-eqz v0, :cond_14

    iget-wide v7, v0, Lcom/twitter/api/model/media/a;->i:J

    goto :goto_d

    :cond_14
    const-wide/16 v7, -0x1

    :goto_d
    sget-object v0, Lcom/twitter/media/repository/workers/UploadWorker;->Companion:Lcom/twitter/media/repository/workers/UploadWorker$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v10, "progress"

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "mediaId"

    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/work/f;

    invoke-direct {v0, v9}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    if-eqz v15, :cond_16

    new-instance v7, Landroidx/work/s$a$c;

    invoke-direct {v7, v0}, Landroidx/work/s$a$c;-><init>(Landroidx/work/f;)V

    goto :goto_f

    :cond_16
    new-instance v7, Landroidx/work/s$a$a;

    invoke-direct {v7, v0}, Landroidx/work/s$a$a;-><init>(Landroidx/work/f;)V

    :goto_f
    if-eqz v15, :cond_19

    sget-object v0, Lcom/twitter/media/repository/d;->Companion:Lcom/twitter/media/repository/d$a;

    invoke-virtual {v3}, Landroidx/work/s;->getTags()Ljava/util/Set;

    move-result-object v8

    const-string v9, "getTags(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/media/repository/d$a;->c(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v3

    const-string v8, "hasMetadata"

    invoke-virtual {v3, v8}, Landroidx/work/f;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v0, "Successfully uploaded media, leaving file around for metadata task to use"

    invoke-static {v6, v0}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    if-nez v0, :cond_18

    const-string v0, "Successfully uploaded media, no uniqueName to remove file with?"

    invoke-static {v6, v0}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    const-string v3, "Successfully uploaded media, removing file"

    invoke-static {v6, v3}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v27

    invoke-static {v3, v0}, Lcom/twitter/media/repository/b;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v4}, Lcom/twitter/media/model/i;->g()Lio/reactivex/a0;

    goto :goto_11

    :cond_19
    const-string v0, "Failed to upload media"

    invoke-static {v6, v0}, Lcom/twitter/util/log/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v2, v7}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    :goto_12
    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-virtual {v2, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    :goto_13
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/notification/push/o0;

    check-cast p1, Lcom/twitter/model/notification/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v0, Lcom/twitter/notification/push/o0;->b:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, v1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notification/push/preferences/a;

    invoke-virtual {v0}, Lcom/twitter/notification/push/preferences/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/twitter/model/notification/l;->w:I

    const/16 v0, 0xd2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
