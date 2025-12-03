.class public final synthetic Landroidx/media3/effect/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/media3/common/j;

.field public final synthetic d:Landroidx/media3/common/h;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/media3/effect/f2;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Landroidx/media3/common/k0$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;Landroid/content/Context;Landroidx/media3/common/j;Landroidx/media3/common/h;ZLandroidx/media3/effect/f2;Lcom/google/common/util/concurrent/b;Landroidx/media3/effect/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/a0;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    iput-object p2, p0, Landroidx/media3/effect/a0;->b:Landroid/content/Context;

    iput-object p3, p0, Landroidx/media3/effect/a0;->c:Landroidx/media3/common/j;

    iput-object p4, p0, Landroidx/media3/effect/a0;->d:Landroidx/media3/common/h;

    iput-boolean p5, p0, Landroidx/media3/effect/a0;->e:Z

    iput-object p6, p0, Landroidx/media3/effect/a0;->f:Landroidx/media3/effect/f2;

    iput-object p7, p0, Landroidx/media3/effect/a0;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Landroidx/media3/effect/a0;->h:Landroidx/media3/common/k0$b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v12, v0, Landroidx/media3/effect/a0;->b:Landroid/content/Context;

    iget-object v9, v0, Landroidx/media3/effect/a0;->c:Landroidx/media3/common/j;

    iget-boolean v13, v0, Landroidx/media3/effect/a0;->e:Z

    iget-object v14, v0, Landroidx/media3/effect/a0;->f:Landroidx/media3/effect/f2;

    iget-object v15, v0, Landroidx/media3/effect/a0;->g:Ljava/util/concurrent/Executor;

    iget-object v1, v0, Landroidx/media3/effect/a0;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    iget-object v11, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->b:Landroidx/media3/common/r;

    iget-boolean v8, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->a:Z

    sget v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->r:I

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->o()Landroid/opengl/EGLDisplay;

    move-result-object v10

    iget-object v7, v0, Landroidx/media3/effect/a0;->d:Landroidx/media3/common/h;

    invoke-static {v7}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/media3/common/util/GlUtil;->b:[I

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/media3/common/util/GlUtil;->a:[I

    :goto_0
    sget v2, Landroidx/media3/common/util/l0;->a:I

    const/16 v3, 0x1d

    const/4 v4, 0x2

    if-ge v2, v3, :cond_1

    invoke-static {v11, v10, v4, v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->h(Landroidx/media3/common/r;Landroid/opengl/EGLDisplay;I[I)Landroid/util/Pair;

    move-result-object v1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    const/4 v2, 0x3

    :try_start_0
    invoke-static {v11, v10, v2, v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->h(Landroidx/media3/common/r;Landroid/opengl/EGLDisplay;I[I)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v11, v10, v4, v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->h(Landroidx/media3/common/r;Landroid/opengl/EGLDisplay;I[I)Landroid/util/Pair;

    move-result-object v1

    goto :goto_1

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v7, Landroidx/media3/common/h;->a:I

    iget v2, v7, Landroidx/media3/common/h;->b:I

    iget v3, v7, Landroidx/media3/common/h;->e:I

    iget v4, v7, Landroidx/media3/common/h;->f:I

    const/16 v19, 0x1

    const/16 v20, 0x0

    new-instance v5, Landroidx/media3/common/h;

    move-object/from16 v16, v5

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Landroidx/media3/common/h;-><init>(III[BII)V

    invoke-static {v7}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v3, v5

    goto :goto_3

    :cond_2
    move-object v3, v7

    :goto_3
    new-instance v16, Landroidx/media3/effect/h1;

    iget-object v5, v0, Landroidx/media3/effect/a0;->h:Landroidx/media3/common/k0$b;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroidx/media3/effect/v;

    invoke-direct {v4, v5}, Landroidx/media3/effect/v;-><init>(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    move-object v2, v12

    move-object/from16 v17, v4

    move-object v4, v11

    move-object/from16 v18, v5

    move-object v5, v14

    move-object v0, v6

    move-object v6, v15

    move-object/from16 v19, v7

    move-object/from16 v7, v17

    invoke-direct/range {v1 .. v8}, Landroidx/media3/effect/h1;-><init>(Landroid/content/Context;Landroidx/media3/common/h;Landroidx/media3/common/r;Landroidx/media3/effect/f2;Ljava/util/concurrent/Executor;Landroidx/media3/effect/v;Z)V

    new-instance v17, Landroidx/media3/effect/x0;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/opengl/EGLContext;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/opengl/EGLSurface;

    move-object/from16 v1, v17

    move-object v3, v10

    move-object v6, v9

    move-object/from16 v7, v19

    move-object v8, v14

    move-object v9, v15

    move-object v0, v10

    move-object/from16 v10, v18

    move-object/from16 v20, v11

    move v11, v13

    invoke-direct/range {v1 .. v11}, Landroidx/media3/effect/x0;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroidx/media3/common/j;Landroidx/media3/common/h;Landroidx/media3/effect/f2;Ljava/util/concurrent/Executor;Landroidx/media3/common/k0$b;Z)V

    new-instance v21, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    move-object/from16 v1, v21

    move-object/from16 v3, v20

    move-object v4, v0

    move-object/from16 v5, v16

    move-object v6, v14

    move-object/from16 v7, v18

    move-object v8, v15

    move-object/from16 v9, v17

    move v10, v13

    move-object/from16 v11, v19

    invoke-direct/range {v1 .. v11}, Landroidx/media3/effect/DefaultVideoFrameProcessor;-><init>(Landroid/content/Context;Landroidx/media3/common/r;Landroid/opengl/EGLDisplay;Landroidx/media3/effect/h1;Landroidx/media3/effect/f2;Landroidx/media3/common/k0$b;Ljava/util/concurrent/Executor;Landroidx/media3/effect/x0;ZLandroidx/media3/common/h;)V

    return-object v21
.end method
