.class public final synthetic Landroidx/room/s;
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

    iput p2, p0, Landroidx/room/s;->a:I

    iput-object p1, p0, Landroidx/room/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/room/s;->a:I

    iget-object v1, p0, Landroidx/room/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lorg/webrtc/EglThread;

    invoke-static {v1}, Lorg/webrtc/EglThread;->e(Lorg/webrtc/EglThread;)V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/room/u;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Landroidx/room/u;->g:Landroidx/room/n;

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/room/u;->h:Landroidx/room/u$b;

    iget-object v3, v1, Landroidx/room/u;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroidx/room/n;->G5(Landroidx/room/m;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Landroidx/room/u;->e:I

    iget-object v0, v1, Landroidx/room/u;->b:Landroidx/room/q;

    iget-object v1, v1, Landroidx/room/u;->f:Landroidx/room/q$c;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/q;->a(Landroidx/room/q$c;)V

    goto :goto_0

    :cond_0
    const-string v0, "observer"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ROOM"

    const-string v2, "Cannot register multi-instance invalidation callback"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/ui/broadcast/replay/b;

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/replay/b;->b:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->r:Z

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->setMainThumbnail(Landroid/graphics/Bitmap;)V

    iget-boolean v1, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->h:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->o()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
