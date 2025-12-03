.class public final synthetic Lcom/twitter/tweetview/core/ui/mediaoptionssheet/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;

.field public final synthetic b:Lcom/twitter/media/request/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;Lcom/twitter/media/request/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/b;->a:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/b;->b:Lcom/twitter/media/request/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/b;->a:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/b;->b:Lcom/twitter/media/request/a;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$imageRequest"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->e:Lcom/twitter/media/manager/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v3, v1, Lcom/twitter/media/request/a;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/twitter/media/manager/e;->h(Ljava/lang/String;)Lcom/twitter/media/fetcher/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/twitter/media/fetcher/d;->x(Lcom/twitter/media/request/a;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {v1}, Lcom/twitter/media/ui/fresco/util/a;->a(Lcom/twitter/media/request/a;)Lcom/facebook/imagepipeline/request/b;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    const-class v6, Lcom/facebook/imagepipeline/cache/o;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lcom/facebook/imagepipeline/cache/o;->a:Lcom/facebook/imagepipeline/cache/o;

    if-nez v7, :cond_2

    new-instance v7, Lcom/facebook/imagepipeline/cache/o;

    invoke-direct {v7}, Lcom/facebook/imagepipeline/cache/o;-><init>()V

    sput-object v7, Lcom/facebook/imagepipeline/cache/o;->a:Lcom/facebook/imagepipeline/cache/o;

    :cond_2
    sget-object v7, Lcom/facebook/imagepipeline/cache/o;->a:Lcom/facebook/imagepipeline/cache/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {v7, v2}, Lcom/facebook/imagepipeline/cache/o;->c(Landroid/net/Uri;)Lcom/facebook/cache/common/h;

    move-result-object v2

    iget-object v6, v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->d:Lcom/twitter/media/fresco/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/facebook/imagepipeline/core/k;->t:Lcom/facebook/imagepipeline/core/k;

    const-string v7, "ImagePipelineFactory was not initialized!"

    invoke-static {v6, v7}, Lcom/android/billingclient/api/d1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/imagepipeline/core/k;->f()Lcom/facebook/cache/disk/h;

    move-result-object v7

    check-cast v7, Lcom/facebook/cache/disk/e;

    invoke-virtual {v7, v2}, Lcom/facebook/cache/disk/e;->e(Lcom/facebook/cache/common/h;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/facebook/imagepipeline/core/k;->f()Lcom/facebook/cache/disk/h;

    move-result-object v6

    check-cast v6, Lcom/facebook/cache/disk/e;

    invoke-virtual {v6, v2}, Lcom/facebook/cache/disk/e;->c(Lcom/facebook/cache/common/c;)Lcom/facebook/binaryresource/a;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/core/k;->j()Lcom/facebook/cache/disk/h;

    move-result-object v7

    check-cast v7, Lcom/facebook/cache/disk/e;

    invoke-virtual {v7, v2}, Lcom/facebook/cache/disk/e;->e(Lcom/facebook/cache/common/h;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/facebook/imagepipeline/core/k;->j()Lcom/facebook/cache/disk/h;

    move-result-object v6

    check-cast v6, Lcom/facebook/cache/disk/e;

    invoke-virtual {v6, v2}, Lcom/facebook/cache/disk/e;->c(Lcom/facebook/cache/common/c;)Lcom/facebook/binaryresource/a;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v5

    :goto_0
    instance-of v6, v2, Lcom/facebook/binaryresource/a;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_7

    :goto_3
    move-object v2, v5

    goto :goto_7

    :cond_7
    monitor-enter v2

    :try_start_1
    sget-object v6, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->Companion:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v6, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v6, :cond_9

    const-string v7, "image/webp"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    move v6, v4

    goto :goto_5

    :cond_9
    :goto_4
    move v6, v3

    :goto_5
    if-eqz v6, :cond_a

    invoke-virtual {v0, v1}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->c(Lcom/twitter/media/request/a;)Ljava/io/File;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :cond_a
    :try_start_2
    invoke-virtual {v1}, Lcom/twitter/media/request/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->f:Lcom/twitter/media/util/m0;

    new-instance v8, Lcom/twitter/media/util/b0;

    sget-object v9, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    const/16 v10, 0xc

    invoke-direct {v8, v9, v6, v5, v10}, Lcom/twitter/media/util/b0;-><init>(Lcom/twitter/media/model/m;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v8}, Lcom/twitter/media/util/m0;->a(Lcom/twitter/media/util/b0;)Lcom/twitter/media/util/o0;

    move-result-object v6

    invoke-interface {v6, v2, v4}, Lcom/twitter/media/util/o0;->b(Ljava/io/File;Z)Lio/reactivex/a0;

    move-result-object v6

    sget-object v7, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/d;->f:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/d;

    new-instance v8, Lcom/twitter/channels/crud/weaver/d1;

    const/4 v9, 0x3

    invoke-direct {v8, v7, v9}, Lcom/twitter/channels/crud/weaver/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v6

    invoke-virtual {v6}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catch_0
    move-object v6, v5

    :goto_6
    monitor-exit v2

    move-object v2, v6

    :goto_7
    if-eqz v2, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v0, v1}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->c(Lcom/twitter/media/request/a;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_c

    goto/16 :goto_a

    :cond_c
    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->d:Lcom/twitter/media/fresco/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->b()Lcom/facebook/imagepipeline/core/g;

    move-result-object v6

    invoke-virtual {v1}, Lcom/twitter/media/request/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, Lcom/twitter/media/ui/fresco/util/a;->b(ZLjava/lang/String;Z)Lcom/facebook/imagepipeline/request/b;

    move-result-object v8

    new-instance v10, Lcom/twitter/media/fresco/g;

    invoke-direct {v10, v1}, Lcom/twitter/media/fresco/g;-><init>(Lcom/twitter/media/request/a;)V

    const/4 v11, 0x0

    iget-object v1, v8, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v1, v6, Lcom/facebook/imagepipeline/core/g;->a:Lcom/facebook/imagepipeline/core/o;

    invoke-virtual {v1, v8}, Lcom/facebook/imagepipeline/core/o;->g(Lcom/facebook/imagepipeline/request/b;)Lcom/facebook/imagepipeline/producers/d1;

    move-result-object v7

    sget-object v9, Lcom/facebook/imagepipeline/request/b$c;->FULL_FETCH:Lcom/facebook/imagepipeline/request/b$c;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/imagepipeline/core/g;->b(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/request/b;Lcom/facebook/imagepipeline/request/b$c;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/e;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/facebook/datasource/i;->a(Ljava/lang/Throwable;)Lcom/facebook/datasource/m;

    move-result-object v1

    :goto_8
    :try_start_4
    invoke-static {v1}, Lcom/facebook/datasource/i;->b(Lcom/facebook/datasource/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/a;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    new-instance v6, Lcom/facebook/common/memory/i;

    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-direct {v6, v2}, Lcom/facebook/common/memory/i;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V

    invoke-static {v6, v5}, Lcom/twitter/util/io/d;->i(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    iget-object v6, v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->f:Lcom/twitter/media/util/m0;

    new-instance v7, Lcom/twitter/media/util/b0;

    sget-object v8, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    const/16 v9, 0xe

    invoke-direct {v7, v8, v5, v5, v9}, Lcom/twitter/media/util/b0;-><init>(Lcom/twitter/media/model/m;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v7}, Lcom/twitter/media/util/m0;->a(Lcom/twitter/media/util/b0;)Lcom/twitter/media/util/o0;

    move-result-object v6

    invoke-interface {v6, v2, v3}, Lcom/twitter/media/util/o0;->b(Ljava/io/File;Z)Lio/reactivex/a0;

    move-result-object v2

    sget-object v6, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/g;->f:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/g;

    new-instance v7, Lcom/twitter/explore/immersive/ui/progressbar/d;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v8}, Lcom/twitter/explore/immersive/ui/progressbar/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v1}, Lcom/facebook/datasource/e;->close()Z

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lcom/facebook/datasource/e;->close()Z

    throw v0

    :catch_2
    :goto_9
    invoke-interface {v1}, Lcom/facebook/datasource/e;->close()Z

    move-object v2, v5

    :goto_a
    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    move v3, v4

    :goto_b
    if-eqz v3, :cond_10

    const v1, 0x7f151505

    goto :goto_c

    :cond_10
    const v1, 0x7f151503

    :goto_c
    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->b:Lcom/twitter/util/android/a0;

    invoke-interface {v0, v1, v4}, Lcom/twitter/util/android/a0;->b(II)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
