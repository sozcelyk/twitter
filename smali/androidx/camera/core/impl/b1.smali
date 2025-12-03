.class public final synthetic Landroidx/camera/core/impl/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/impl/b1;->a:I

    iput-object p2, p0, Landroidx/camera/core/impl/b1;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/impl/b1;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/core/impl/b1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/core/impl/b1;->a:I

    iget-object v1, p0, Landroidx/camera/core/impl/b1;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/core/impl/b1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/core/impl/c1;

    check-cast v1, Landroidx/camera/core/impl/c1$a;

    iget-object v0, p0, Landroidx/camera/core/impl/b1;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/c1$a;

    iget-object v2, v2, Landroidx/camera/core/impl/c1;->a:Landroidx/lifecycle/f0;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroidx/lifecycle/d0;->removeObserver(Landroidx/lifecycle/g0;)V

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/d0;->observeForever(Landroidx/lifecycle/g0;)V

    return-void

    :goto_0
    check-cast v2, Landroidx/media3/exoplayer/video/d$g;

    check-cast v1, Landroidx/media3/exoplayer/video/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroidx/media3/exoplayer/video/x;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
