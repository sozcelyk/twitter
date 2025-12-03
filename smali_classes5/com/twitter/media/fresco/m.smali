.class public final Lcom/twitter/media/fresco/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/fresco/m$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/fresco/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/fresco/m$a;

    invoke-direct {v0}, Lcom/twitter/media/fresco/m$a;-><init>()V

    sput-object v0, Lcom/twitter/media/fresco/m;->Companion:Lcom/twitter/media/fresco/m$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldagger/internal/e;Ldagger/internal/e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePipelineConfigProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draweeConfigProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/soloader/nativeloader/a;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-interface {p2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/imagepipeline/core/h;

    invoke-interface {p3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/backends/pipeline/b;

    invoke-static {p1, p2, p3}, Lcom/facebook/drawee/backends/pipeline/c;->a(Landroid/content/Context;Lcom/facebook/imagepipeline/core/h;Lcom/facebook/drawee/backends/pipeline/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/util/errorreporter/e;->b:Lcom/twitter/util/errorreporter/l;

    new-instance p2, Lcom/twitter/media/fresco/l;

    invoke-direct {p2}, Lcom/twitter/media/fresco/l;-><init>()V

    iget-object p1, p1, Lcom/twitter/util/errorreporter/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-class p1, Lcom/twitter/media/fresco/m;

    invoke-static {p1}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public static final a()Lcom/twitter/media/fresco/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/media/fresco/m;->Companion:Lcom/twitter/media/fresco/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m$a;->a()Lcom/twitter/media/fresco/m;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lcom/facebook/imagepipeline/core/g;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/facebook/imagepipeline/core/k;->t:Lcom/facebook/imagepipeline/core/k;

    const-string v1, "ImagePipelineFactory was not initialized!"

    invoke-static {v0, v1}, Lcom/android/billingclient/api/d1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/k;->k:Lcom/facebook/imagepipeline/core/g;

    if-nez v1, :cond_8

    new-instance v1, Lcom/facebook/imagepipeline/core/g;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/facebook/imagepipeline/core/k;->n:Lcom/facebook/imagepipeline/core/o;

    iget-object v9, v0, Lcom/facebook/imagepipeline/core/k;->a:Lcom/facebook/imagepipeline/producers/j1;

    if-nez v3, :cond_7

    new-instance v3, Lcom/facebook/imagepipeline/core/o;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v4, v0, Lcom/facebook/imagepipeline/core/k;->m:Lcom/facebook/imagepipeline/core/n;

    const/4 v6, 0x0

    if-nez v4, :cond_5

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/imagepipeline/core/j;->a:Lcom/facebook/imagepipeline/core/j$b;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v7

    iget-object v8, v7, Lcom/facebook/imagepipeline/memory/d0;->h:Lcom/facebook/imagepipeline/memory/t;

    if-nez v8, :cond_0

    new-instance v8, Lcom/facebook/imagepipeline/memory/t;

    iget-object v10, v7, Lcom/facebook/imagepipeline/memory/d0;->a:Lcom/facebook/imagepipeline/memory/c0;

    iget-object v12, v10, Lcom/facebook/imagepipeline/memory/c0;->d:Lcom/facebook/common/memory/e;

    iget-object v13, v10, Lcom/facebook/imagepipeline/memory/c0;->g:Lcom/facebook/imagepipeline/memory/e0;

    iget-object v10, v10, Lcom/facebook/imagepipeline/memory/c0;->h:Lcom/facebook/imagepipeline/memory/b0;

    invoke-direct {v8, v12, v13, v10}, Lcom/facebook/imagepipeline/memory/t;-><init>(Lcom/facebook/common/memory/e;Lcom/facebook/imagepipeline/memory/e0;Lcom/facebook/imagepipeline/memory/b0;)V

    iput-object v8, v7, Lcom/facebook/imagepipeline/memory/d0;->h:Lcom/facebook/imagepipeline/memory/t;

    :cond_0
    iget-object v12, v7, Lcom/facebook/imagepipeline/memory/d0;->h:Lcom/facebook/imagepipeline/memory/t;

    iget-object v7, v0, Lcom/facebook/imagepipeline/core/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    if-nez v7, :cond_4

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->g()V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->a()Lcom/facebook/imagepipeline/animated/factory/a;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/facebook/imagepipeline/animated/factory/a;->c()Lcom/facebook/fresco/animation/factory/a;

    move-result-object v8

    invoke-interface {v7}, Lcom/facebook/imagepipeline/animated/factory/a;->b()Lcom/facebook/fresco/animation/factory/b;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->w()Lcom/facebook/imagepipeline/decoder/c;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lcom/facebook/imagepipeline/decoder/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->h()Lcom/facebook/imagepipeline/platform/c;

    move-result-object v13

    invoke-direct {v10, v8, v7, v13, v6}, Lcom/facebook/imagepipeline/decoder/a;-><init>(Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/platform/c;Ljava/util/HashMap;)V

    iput-object v10, v0, Lcom/facebook/imagepipeline/core/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    goto :goto_1

    :cond_2
    new-instance v10, Lcom/facebook/imagepipeline/decoder/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->h()Lcom/facebook/imagepipeline/platform/c;

    move-result-object v13

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->w()Lcom/facebook/imagepipeline/decoder/c;

    move-result-object v14

    iget-object v14, v14, Lcom/facebook/imagepipeline/decoder/c;->a:Ljava/util/HashMap;

    invoke-direct {v10, v8, v7, v13, v14}, Lcom/facebook/imagepipeline/decoder/a;-><init>(Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/platform/c;Ljava/util/HashMap;)V

    iput-object v10, v0, Lcom/facebook/imagepipeline/core/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    const-class v7, Lcom/facebook/imageformat/c;

    monitor-enter v7

    :try_start_0
    sget-object v8, Lcom/facebook/imageformat/c;->d:Lcom/facebook/imageformat/c;

    if-nez v8, :cond_3

    new-instance v8, Lcom/facebook/imageformat/c;

    invoke-direct {v8}, Lcom/facebook/imageformat/c;-><init>()V

    sput-object v8, Lcom/facebook/imageformat/c;->d:Lcom/facebook/imageformat/c;

    :cond_3
    sget-object v8, Lcom/facebook/imageformat/c;->d:Lcom/facebook/imageformat/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->w()Lcom/facebook/imagepipeline/decoder/c;

    move-result-object v7

    iget-object v7, v7, Lcom/facebook/imagepipeline/decoder/c;->b:Ljava/util/ArrayList;

    iput-object v7, v8, Lcom/facebook/imageformat/c;->b:Ljava/util/List;

    invoke-virtual {v8}, Lcom/facebook/imageformat/c;->b()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    :goto_1
    iget-object v13, v0, Lcom/facebook/imagepipeline/core/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->c()Lcom/facebook/imagepipeline/decoder/f;

    move-result-object v14

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->e()V

    const/4 v15, 0x0

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->C()Z

    move-result v16

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->E()Lcom/facebook/imagepipeline/core/e;

    move-result-object v17

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v7

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->y()V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/facebook/imagepipeline/memory/d0;->b(I)Lcom/facebook/common/memory/h;

    move-result-object v18

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->i()Lcom/facebook/imagepipeline/memory/d0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/memory/d0;->c()Lcom/facebook/common/memory/k;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->c()Lcom/facebook/imagepipeline/cache/s;

    move-result-object v19

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->d()Lcom/facebook/imagepipeline/cache/s;

    move-result-object v20

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->e()Lcom/facebook/imagepipeline/cache/e;

    move-result-object v21

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->i()Lcom/facebook/imagepipeline/cache/e;

    move-result-object v22

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->B()Lcom/facebook/imagepipeline/cache/i;

    move-result-object v23

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->g()Lcom/facebook/imagepipeline/bitmaps/b;

    move-result-object v24

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/facebook/imagepipeline/core/k;->c:Lcom/facebook/imagepipeline/core/b;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/facebook/imagepipeline/core/n;

    move-object v10, v4

    move-object/from16 v25, v7

    invoke-direct/range {v10 .. v25}, Lcom/facebook/imagepipeline/core/n;-><init>(Landroid/content/Context;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/d;ZZLcom/facebook/imagepipeline/core/e;Lcom/facebook/common/memory/h;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/imagepipeline/core/b;)V

    iput-object v4, v0, Lcom/facebook/imagepipeline/core/k;->m:Lcom/facebook/imagepipeline/core/n;

    :cond_5
    iget-object v7, v0, Lcom/facebook/imagepipeline/core/k;->m:Lcom/facebook/imagepipeline/core/n;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->o()Lcom/facebook/imagepipeline/producers/p0;

    move-result-object v8

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->C()Z

    move-result v10

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->e()V

    const/4 v11, 0x0

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->f()Z

    move-result v12

    iget-object v4, v0, Lcom/facebook/imagepipeline/core/k;->l:Lcom/facebook/imagepipeline/transcoder/f;

    if-nez v4, :cond_6

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->v()V

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->u()V

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/facebook/imagepipeline/transcoder/f;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->v()V

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->u()V

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v6, v6}, Lcom/facebook/imagepipeline/transcoder/f;-><init>(Lcom/facebook/imagepipeline/transcoder/d;Ljava/lang/Integer;)V

    iput-object v4, v0, Lcom/facebook/imagepipeline/core/k;->l:Lcom/facebook/imagepipeline/transcoder/f;

    :cond_6
    iget-object v13, v0, Lcom/facebook/imagepipeline/core/k;->l:Lcom/facebook/imagepipeline/transcoder/f;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    move-object v6, v7

    move-object v7, v8

    move v8, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    invoke-direct/range {v4 .. v12}, Lcom/facebook/imagepipeline/core/o;-><init>(Landroid/content/ContentResolver;Lcom/facebook/imagepipeline/core/n;Lcom/facebook/imagepipeline/producers/p0;ZLcom/facebook/imagepipeline/producers/j1;ZZLcom/facebook/imagepipeline/transcoder/f;)V

    iput-object v3, v0, Lcom/facebook/imagepipeline/core/k;->n:Lcom/facebook/imagepipeline/core/o;

    :cond_7
    iget-object v3, v0, Lcom/facebook/imagepipeline/core/k;->n:Lcom/facebook/imagepipeline/core/o;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->q()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->a()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->n()Lcom/facebook/imagepipeline/core/h$a;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->c()Lcom/facebook/imagepipeline/cache/s;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->d()Lcom/facebook/imagepipeline/cache/s;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->e()Lcom/facebook/imagepipeline/cache/e;

    move-result-object v9

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/k;->i()Lcom/facebook/imagepipeline/cache/e;

    move-result-object v10

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->B()Lcom/facebook/imagepipeline/cache/i;

    move-result-object v11

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v12

    iget-object v12, v12, Lcom/facebook/imagepipeline/core/j;->b:Lcom/facebook/common/internal/k;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/core/i;->D()V

    iget-object v13, v0, Lcom/facebook/imagepipeline/core/k;->b:Lcom/facebook/imagepipeline/core/i;

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lcom/facebook/imagepipeline/core/g;-><init>(Lcom/facebook/imagepipeline/core/o;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/common/internal/j;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/common/internal/k;Lcom/facebook/imagepipeline/core/i;)V

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/k;->k:Lcom/facebook/imagepipeline/core/g;

    :cond_8
    iget-object v0, v0, Lcom/facebook/imagepipeline/core/k;->k:Lcom/facebook/imagepipeline/core/g;

    const-string v1, "getImagePipeline(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Lcom/facebook/drawee/backends/pipeline/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/c;->a:Lcom/facebook/drawee/backends/pipeline/f;

    invoke-virtual {v0}, Lcom/facebook/drawee/backends/pipeline/f;->a()Lcom/facebook/drawee/backends/pipeline/e;

    move-result-object v0

    return-object v0
.end method
