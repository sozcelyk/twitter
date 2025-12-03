.class public final synthetic Landroidx/camera/camera2/internal/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/camera/camera2/internal/h0;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/h0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/camera2/internal/h0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/h0;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/camera2/internal/h0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/camera2/internal/h0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/j0;

    iget-object v1, p0, Landroidx/camera/camera2/internal/h0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/camera2/internal/h0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/p1;

    iget-object v3, p0, Landroidx/camera/camera2/internal/h0;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/core/impl/b2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Use case "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " RESET"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v4, v1, v2, v3}, Landroidx/camera/core/impl/a2;->e(Ljava/lang/String;Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;)V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/j0;->n()V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/j0;->A()V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/j0;->H()V

    iget-object v1, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v2, Landroidx/camera/camera2/internal/j0$e;->OPENED:Landroidx/camera/camera2/internal/j0$e;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/j0;->x()V

    :cond_0
    return-void

    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/source/b0$a;

    iget-object v1, p0, Landroidx/camera/camera2/internal/h0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/b0;

    iget-object v2, p0, Landroidx/camera/camera2/internal/h0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/source/q;

    iget-object v3, p0, Landroidx/camera/camera2/internal/h0;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/exoplayer/source/t;

    iget v4, v0, Landroidx/media3/exoplayer/source/b0$a;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/source/b0$a;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v1, v4, v0, v2, v3}, Landroidx/media3/exoplayer/source/b0;->e(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
