.class public final synthetic Landroidx/media3/effect/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/DefaultVideoFrameProcessor;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/r;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "Error releasing GL objects"

    iget-object v1, p0, Landroidx/media3/effect/r;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    iget-object v2, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->c:Landroid/opengl/EGLDisplay;

    iget-object v3, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->b:Landroidx/media3/common/r;

    const-string v4, "DefaultFrameProcessor"

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->d:Landroidx/media3/effect/h1;

    invoke-virtual {v6}, Landroidx/media3/effect/h1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v5

    :goto_0
    iget-object v7, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->j:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/effect/f1;

    invoke-interface {v7}, Landroidx/media3/effect/f1;->release()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->i:Landroidx/media3/effect/x0;

    invoke-virtual {v1}, Landroidx/media3/effect/x0;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    const-string v6, "Error releasing shader program"

    invoke-static {v4, v6, v1}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    check-cast v3, Landroidx/media3/effect/l;

    :goto_2
    iget-object v1, v3, Landroidx/media3/effect/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Landroidx/media3/common/util/GlUtil;->l(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-static {v4, v0, v1}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :goto_3
    :try_start_4
    check-cast v3, Landroidx/media3/effect/l;

    :goto_4
    iget-object v6, v3, Landroidx/media3/effect/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/opengl/EGLContext;

    invoke-static {v6, v2}, Landroidx/media3/common/util/GlUtil;->l(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_4
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_4 .. :try_end_4} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :catch_2
    move-exception v2

    invoke-static {v4, v0, v2}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method
