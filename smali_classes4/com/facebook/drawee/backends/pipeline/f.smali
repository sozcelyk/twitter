.class public final Lcom/facebook/drawee/backends/pipeline/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/common/internal/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/common/internal/j<",
        "Lcom/facebook/drawee/backends/pipeline/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/facebook/imagepipeline/core/g;

.field public final c:Lcom/facebook/drawee/backends/pipeline/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/backends/pipeline/b;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lcom/facebook/imagepipeline/core/k;->t:Lcom/facebook/imagepipeline/core/k;

    const-string v3, "ImagePipelineFactory was not initialized!"

    invoke-static {v2, v3}, Lcom/android/billingclient/api/d1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v1, Lcom/facebook/drawee/backends/pipeline/f;->a:Landroid/content/Context;

    iget-object v4, v2, Lcom/facebook/imagepipeline/core/k;->k:Lcom/facebook/imagepipeline/core/g;

    if-nez v4, :cond_8

    new-instance v4, Lcom/facebook/imagepipeline/core/g;

    iget-object v6, v2, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lcom/facebook/imagepipeline/core/k;->n:Lcom/facebook/imagepipeline/core/o;

    iget-object v13, v2, Lcom/facebook/imagepipeline/core/k;->a:Lcom/facebook/imagepipeline/producers/j1;

    if-nez v7, :cond_7

    new-instance v7, Lcom/facebook/imagepipeline/core/o;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    iget-object v8, v2, Lcom/facebook/imagepipeline/core/k;->m:Lcom/facebook/imagepipeline/core/n;

    if-nez v8, :cond_5

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v8

    iget-object v8, v8, Lcom/facebook/imagepipeline/core/j;->a:Lcom/facebook/imagepipeline/core/j$b;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v10

    iget-object v11, v10, Lcom/facebook/imagepipeline/memory/d0;->h:Lcom/facebook/imagepipeline/memory/t;

    if-nez v11, :cond_0

    new-instance v11, Lcom/facebook/imagepipeline/memory/t;

    iget-object v12, v10, Lcom/facebook/imagepipeline/memory/d0;->a:Lcom/facebook/imagepipeline/memory/c0;

    iget-object v14, v12, Lcom/facebook/imagepipeline/memory/c0;->d:Lcom/facebook/common/memory/e;

    iget-object v5, v12, Lcom/facebook/imagepipeline/memory/c0;->g:Lcom/facebook/imagepipeline/memory/e0;

    iget-object v12, v12, Lcom/facebook/imagepipeline/memory/c0;->h:Lcom/facebook/imagepipeline/memory/b0;

    invoke-direct {v11, v14, v5, v12}, Lcom/facebook/imagepipeline/memory/t;-><init>(Lcom/facebook/common/memory/e;Lcom/facebook/imagepipeline/memory/e0;Lcom/facebook/imagepipeline/memory/b0;)V

    iput-object v11, v10, Lcom/facebook/imagepipeline/memory/d0;->h:Lcom/facebook/imagepipeline/memory/t;

    :cond_0
    iget-object v5, v10, Lcom/facebook/imagepipeline/memory/d0;->h:Lcom/facebook/imagepipeline/memory/t;

    iget-object v10, v2, Lcom/facebook/imagepipeline/core/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    if-nez v10, :cond_4

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->g()V

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->a()Lcom/facebook/imagepipeline/animated/factory/a;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lcom/facebook/imagepipeline/animated/factory/a;->c()Lcom/facebook/fresco/animation/factory/a;

    move-result-object v11

    invoke-interface {v10}, Lcom/facebook/imagepipeline/animated/factory/a;->b()Lcom/facebook/fresco/animation/factory/b;

    move-result-object v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->w()Lcom/facebook/imagepipeline/decoder/c;

    move-result-object v12

    if-nez v12, :cond_2

    new-instance v12, Lcom/facebook/imagepipeline/decoder/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->h()Lcom/facebook/imagepipeline/platform/c;

    move-result-object v14

    const/4 v3, 0x0

    invoke-direct {v12, v11, v10, v14, v3}, Lcom/facebook/imagepipeline/decoder/a;-><init>(Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/platform/c;Ljava/util/HashMap;)V

    iput-object v12, v2, Lcom/facebook/imagepipeline/core/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/facebook/imagepipeline/decoder/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->h()Lcom/facebook/imagepipeline/platform/c;

    move-result-object v12

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->w()Lcom/facebook/imagepipeline/decoder/c;

    move-result-object v14

    iget-object v14, v14, Lcom/facebook/imagepipeline/decoder/c;->a:Ljava/util/HashMap;

    invoke-direct {v3, v11, v10, v12, v14}, Lcom/facebook/imagepipeline/decoder/a;-><init>(Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/platform/c;Ljava/util/HashMap;)V

    iput-object v3, v2, Lcom/facebook/imagepipeline/core/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    const-class v3, Lcom/facebook/imageformat/c;

    monitor-enter v3

    :try_start_0
    sget-object v10, Lcom/facebook/imageformat/c;->d:Lcom/facebook/imageformat/c;

    if-nez v10, :cond_3

    new-instance v10, Lcom/facebook/imageformat/c;

    invoke-direct {v10}, Lcom/facebook/imageformat/c;-><init>()V

    sput-object v10, Lcom/facebook/imageformat/c;->d:Lcom/facebook/imageformat/c;

    :cond_3
    sget-object v10, Lcom/facebook/imageformat/c;->d:Lcom/facebook/imageformat/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->w()Lcom/facebook/imagepipeline/decoder/c;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/imagepipeline/decoder/c;->b:Ljava/util/ArrayList;

    iput-object v3, v10, Lcom/facebook/imageformat/c;->b:Ljava/util/List;

    invoke-virtual {v10}, Lcom/facebook/imageformat/c;->b()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    :goto_1
    iget-object v3, v2, Lcom/facebook/imagepipeline/core/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->c()Lcom/facebook/imagepipeline/decoder/f;

    move-result-object v18

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->e()V

    const/16 v19, 0x0

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->C()Z

    move-result v20

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->E()Lcom/facebook/imagepipeline/core/e;

    move-result-object v21

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v10

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->y()V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lcom/facebook/imagepipeline/memory/d0;->b(I)Lcom/facebook/common/memory/h;

    move-result-object v22

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/facebook/imagepipeline/memory/d0;->c()Lcom/facebook/common/memory/k;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->c()Lcom/facebook/imagepipeline/cache/s;

    move-result-object v23

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->d()Lcom/facebook/imagepipeline/cache/s;

    move-result-object v24

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->e()Lcom/facebook/imagepipeline/cache/e;

    move-result-object v25

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->i()Lcom/facebook/imagepipeline/cache/e;

    move-result-object v26

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->B()Lcom/facebook/imagepipeline/cache/i;

    move-result-object v27

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->g()Lcom/facebook/imagepipeline/bitmaps/b;

    move-result-object v28

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lcom/facebook/imagepipeline/core/k;->c:Lcom/facebook/imagepipeline/core/b;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/facebook/imagepipeline/core/n;

    move-object v14, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v29, v10

    invoke-direct/range {v14 .. v29}, Lcom/facebook/imagepipeline/core/n;-><init>(Landroid/content/Context;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/d;ZZLcom/facebook/imagepipeline/core/e;Lcom/facebook/common/memory/h;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/imagepipeline/core/b;)V

    iput-object v8, v2, Lcom/facebook/imagepipeline/core/k;->m:Lcom/facebook/imagepipeline/core/n;

    :cond_5
    iget-object v10, v2, Lcom/facebook/imagepipeline/core/k;->m:Lcom/facebook/imagepipeline/core/n;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->o()Lcom/facebook/imagepipeline/producers/p0;

    move-result-object v11

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->C()Z

    move-result v12

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->e()V

    const/4 v14, 0x0

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->f()Z

    move-result v15

    iget-object v3, v2, Lcom/facebook/imagepipeline/core/k;->l:Lcom/facebook/imagepipeline/transcoder/f;

    if-nez v3, :cond_6

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->v()V

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->u()V

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/facebook/imagepipeline/transcoder/f;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->v()V

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->u()V

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5}, Lcom/facebook/imagepipeline/transcoder/f;-><init>(Lcom/facebook/imagepipeline/transcoder/d;Ljava/lang/Integer;)V

    iput-object v3, v2, Lcom/facebook/imagepipeline/core/k;->l:Lcom/facebook/imagepipeline/transcoder/f;

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iget-object v3, v2, Lcom/facebook/imagepipeline/core/k;->l:Lcom/facebook/imagepipeline/transcoder/f;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lcom/facebook/imagepipeline/core/o;-><init>(Landroid/content/ContentResolver;Lcom/facebook/imagepipeline/core/n;Lcom/facebook/imagepipeline/producers/p0;ZLcom/facebook/imagepipeline/producers/j1;ZZLcom/facebook/imagepipeline/transcoder/f;)V

    iput-object v7, v2, Lcom/facebook/imagepipeline/core/k;->n:Lcom/facebook/imagepipeline/core/o;

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    iget-object v7, v2, Lcom/facebook/imagepipeline/core/k;->n:Lcom/facebook/imagepipeline/core/o;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->q()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->a()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->n()Lcom/facebook/imagepipeline/core/h$a;

    move-result-object v10

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->c()Lcom/facebook/imagepipeline/cache/s;

    move-result-object v11

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->d()Lcom/facebook/imagepipeline/cache/s;

    move-result-object v12

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->e()Lcom/facebook/imagepipeline/cache/e;

    move-result-object v13

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->i()Lcom/facebook/imagepipeline/cache/e;

    move-result-object v14

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->B()Lcom/facebook/imagepipeline/cache/i;

    move-result-object v15

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/imagepipeline/core/j;->b:Lcom/facebook/common/internal/k;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/i;->D()V

    iget-object v6, v2, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    move-object/from16 v17, v6

    move-object v6, v4

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lcom/facebook/imagepipeline/core/g;-><init>(Lcom/facebook/imagepipeline/core/o;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/common/internal/j;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/common/internal/k;Lcom/facebook/imagepipeline/core/i;)V

    iput-object v4, v2, Lcom/facebook/imagepipeline/core/k;->k:Lcom/facebook/imagepipeline/core/g;

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    iget-object v3, v2, Lcom/facebook/imagepipeline/core/k;->k:Lcom/facebook/imagepipeline/core/g;

    iput-object v3, v1, Lcom/facebook/drawee/backends/pipeline/f;->b:Lcom/facebook/imagepipeline/core/g;

    new-instance v4, Lcom/facebook/drawee/backends/pipeline/g;

    invoke-direct {v4}, Lcom/facebook/drawee/backends/pipeline/g;-><init>()V

    iput-object v4, v1, Lcom/facebook/drawee/backends/pipeline/f;->c:Lcom/facebook/drawee/backends/pipeline/g;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-class v7, Lcom/facebook/drawee/components/a;

    monitor-enter v7

    :try_start_1
    sget-object v8, Lcom/facebook/drawee/components/a;->a:Lcom/facebook/drawee/components/b;

    if-nez v8, :cond_9

    new-instance v8, Lcom/facebook/drawee/components/b;

    invoke-direct {v8}, Lcom/facebook/drawee/components/b;-><init>()V

    sput-object v8, Lcom/facebook/drawee/components/a;->a:Lcom/facebook/drawee/components/b;

    :cond_9
    sget-object v8, Lcom/facebook/drawee/components/a;->a:Lcom/facebook/drawee/components/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/k;->a()Lcom/facebook/imagepipeline/animated/factory/a;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v5

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Lcom/facebook/imagepipeline/animated/factory/a;->a()Lcom/facebook/imagepipeline/drawable/a;

    move-result-object v2

    :goto_5
    sget-object v7, Lcom/facebook/common/executors/g;->b:Lcom/facebook/common/executors/g;

    if-nez v7, :cond_b

    new-instance v7, Lcom/facebook/common/executors/g;

    invoke-direct {v7}, Lcom/facebook/common/executors/g;-><init>()V

    sput-object v7, Lcom/facebook/common/executors/g;->b:Lcom/facebook/common/executors/g;

    :cond_b
    sget-object v7, Lcom/facebook/common/executors/g;->b:Lcom/facebook/common/executors/g;

    iget-object v3, v3, Lcom/facebook/imagepipeline/core/g;->e:Lcom/facebook/imagepipeline/cache/w;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/facebook/drawee/backends/pipeline/b;->a:Lcom/facebook/common/internal/e;

    goto :goto_6

    :cond_c
    move-object v9, v5

    :goto_6
    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/facebook/drawee/backends/pipeline/b;->b:Lcom/facebook/common/internal/j;

    :cond_d
    iput-object v6, v4, Lcom/facebook/drawee/backends/pipeline/g;->a:Landroid/content/res/Resources;

    iput-object v8, v4, Lcom/facebook/drawee/backends/pipeline/g;->b:Lcom/facebook/drawee/components/a;

    iput-object v2, v4, Lcom/facebook/drawee/backends/pipeline/g;->c:Lcom/facebook/imagepipeline/drawable/a;

    iput-object v7, v4, Lcom/facebook/drawee/backends/pipeline/g;->d:Ljava/util/concurrent/Executor;

    iput-object v3, v4, Lcom/facebook/drawee/backends/pipeline/g;->e:Lcom/facebook/imagepipeline/cache/w;

    iput-object v9, v4, Lcom/facebook/drawee/backends/pipeline/g;->f:Lcom/facebook/common/internal/e;

    iput-object v5, v4, Lcom/facebook/drawee/backends/pipeline/g;->g:Lcom/facebook/common/internal/j;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final a()Lcom/facebook/drawee/backends/pipeline/e;
    .locals 7

    new-instance v6, Lcom/facebook/drawee/backends/pipeline/e;

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/f;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/drawee/backends/pipeline/f;->c:Lcom/facebook/drawee/backends/pipeline/g;

    iget-object v3, p0, Lcom/facebook/drawee/backends/pipeline/f;->b:Lcom/facebook/imagepipeline/core/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/facebook/drawee/backends/pipeline/e;-><init>(Landroid/content/Context;Lcom/facebook/drawee/backends/pipeline/g;Lcom/facebook/imagepipeline/core/g;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/drawee/backends/pipeline/e;->p:Lcom/facebook/drawee/backends/pipeline/info/e;

    return-object v6
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/backends/pipeline/f;->a()Lcom/facebook/drawee/backends/pipeline/e;

    move-result-object v0

    return-object v0
.end method
