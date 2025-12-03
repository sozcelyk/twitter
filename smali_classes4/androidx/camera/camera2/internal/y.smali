.class public final synthetic Landroidx/camera/camera2/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Landroidx/camera/camera2/internal/y;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/camera2/internal/y;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/camera2/internal/y;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/y;->c:Ljava/io/Serializable;

    iget-object v2, p0, Landroidx/camera/camera2/internal/y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/camera2/internal/j0;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Use case "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " INACTIVE"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/a2;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/j0;->H()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/transcode/m;

    check-cast v1, [Lcom/twitter/media/transcode/TranscoderException;

    iget-object v0, v2, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    :try_start_0
    iget-object v3, v2, Lcom/twitter/media/transcode/m;->d:Lcom/twitter/media/transcode/p0;

    invoke-virtual {v2, v3}, Lcom/twitter/media/transcode/m;->e(Lcom/twitter/media/transcode/p0;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/twitter/media/transcode/m;->d()Lcom/twitter/media/transcode/y$a;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lcom/twitter/media/transcode/y;->e(Ljava/util/List;Lcom/twitter/media/transcode/y$a;)V
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-interface {v0}, Lcom/twitter/media/transcode/y;->stop()V

    invoke-interface {v0}, Lcom/twitter/media/transcode/y;->release()V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
