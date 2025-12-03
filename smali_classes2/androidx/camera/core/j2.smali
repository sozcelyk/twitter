.class public final synthetic Landroidx/camera/core/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/j2;->a:I

    iput-object p1, p0, Landroidx/camera/core/j2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/core/j2;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/j2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/transcode/i0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/media/transcode/i0;->g:Z

    iget-object v2, v0, Lcom/twitter/media/transcode/i0;->f:Lcom/twitter/media/transcode/j0$a;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/media/transcode/i0;->d:Lcom/twitter/media/transcode/o0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/twitter/media/transcode/i0;->c:Lcom/twitter/media/transcode/l0;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": Starting..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "i0"

    invoke-virtual {v2, v4, v3}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/media/transcode/i0;->e:Lcom/twitter/media/transcode/utils/a;

    new-instance v3, Landroidx/camera/core/k2;

    const/16 v5, 0x9

    invoke-direct {v3, v0, v5}, Landroidx/camera/core/k2;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lcom/twitter/media/transcode/utils/a;->b:Lcom/twitter/media/transcode/utils/a$a;

    :goto_0
    iget-object v3, v2, Lcom/twitter/media/transcode/utils/a;->a:[Ljava/nio/ByteBuffer;

    array-length v3, v3

    if-ge v1, v3, :cond_0

    iget-object v3, v2, Lcom/twitter/media/transcode/utils/a;->b:Lcom/twitter/media/transcode/utils/a$a;

    invoke-interface {v3, v1}, Lcom/twitter/media/transcode/utils/a$a;->f(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/media/transcode/i0;->d:Lcom/twitter/media/transcode/o0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/twitter/media/transcode/i0;->c:Lcom/twitter/media/transcode/l0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": Notifying output format: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/twitter/media/transcode/i0;->a:Lcom/twitter/media/transcode/p0;

    iget-object v3, v3, Lcom/twitter/media/transcode/p0;->a:Landroid/media/MediaFormat;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/media/transcode/i0;->f:Lcom/twitter/media/transcode/j0$a;

    iget-object v2, v0, Lcom/twitter/media/transcode/i0;->a:Lcom/twitter/media/transcode/p0;

    invoke-interface {v1, v0, v2}, Lcom/twitter/media/transcode/j0$a;->b(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/p0;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/j2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/inlinecomposer/a;

    iget-object v1, v0, Lcom/twitter/inlinecomposer/a;->d:Lcom/twitter/inlinecomposer/e;

    invoke-interface {v1}, Lcom/twitter/inlinecomposer/e;->g()V

    iget-object v0, v0, Lcom/twitter/inlinecomposer/a;->g:Lcom/twitter/inlinecomposer/a$a;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/a$a;->z()V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/j2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/m2;

    iget-object v1, v0, Landroidx/camera/core/m2;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Landroidx/camera/core/m2;->n:Z

    if-eqz v2, :cond_2

    monitor-exit v1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Landroidx/camera/core/m2;->o:Landroidx/camera/core/v1;

    invoke-virtual {v2}, Landroidx/camera/core/v1;->f()V

    iget-object v2, v0, Landroidx/camera/core/m2;->o:Landroidx/camera/core/v1;

    invoke-virtual {v2}, Landroidx/camera/core/v1;->close()V

    iget-object v2, v0, Landroidx/camera/core/m2;->p:Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iget-object v2, v0, Landroidx/camera/core/m2;->t:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/camera/core/m2;->n:Z

    monitor-exit v1

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_2
    iget-object v0, p0, Landroidx/camera/core/j2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
