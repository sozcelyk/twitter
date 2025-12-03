.class public final synthetic Landroidx/camera/core/imagecapture/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/imagecapture/h;->a:I

    iput-object p2, p0, Landroidx/camera/core/imagecapture/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/imagecapture/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/core/imagecapture/h;->a:I

    iget-object v1, p0, Landroidx/camera/core/imagecapture/h;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/core/imagecapture/h;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v2, Lcom/google/android/exoplayer2/m0;

    check-cast v1, Lcom/google/android/exoplayer2/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lcom/google/android/exoplayer2/p1;->a:Lcom/google/android/exoplayer2/p1$b;

    iget v2, v1, Lcom/google/android/exoplayer2/p1;->d:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/p1;->e:Ljava/lang/Object;

    invoke-interface {v0, v2, v4}, Lcom/google/android/exoplayer2/p1$b;->j(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/p1;->b(Z)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/p1;->b(Z)V

    throw v0
    :try_end_2
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    check-cast v2, Landroidx/media3/exoplayer/audio/p$a;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v2, Landroidx/media3/exoplayer/audio/p$a;->b:Landroidx/media3/exoplayer/audio/p;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/p;->p(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v2, Landroidx/camera/core/imagecapture/k;

    check-cast v1, Landroidx/camera/core/ImageCaptureException;

    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/k;->b()Landroidx/camera/core/i1$i;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    move v0, v4

    :goto_1
    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/k;->c()Landroidx/camera/core/i1$j;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move v3, v4

    :goto_2
    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/k;->b()Landroidx/camera/core/i1$i;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/camera/core/i1$i;->onError(Landroidx/camera/core/ImageCaptureException;)V

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/k;->c()Landroidx/camera/core/i1$j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/camera/core/i1$j;->a()V

    :goto_3
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "One and only one callback is allowed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    check-cast v2, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;

    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/composer/a;

    iget-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;->G3:Lcom/twitter/app/safety/mutedkeywords/composer/c$a;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/twitter/app/safety/mutedkeywords/composer/c$a;->b(Lcom/twitter/app/safety/mutedkeywords/composer/a;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
