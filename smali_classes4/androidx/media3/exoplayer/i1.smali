.class public final synthetic Landroidx/media3/exoplayer/i1;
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

    iput p1, p0, Landroidx/media3/exoplayer/i1;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/i1;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/i1;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/i1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/i1;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/i1;->d:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/i1;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/media3/exoplayer/i1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Landroidx/media3/ui/PlayerView$e;

    check-cast v2, Landroid/view/SurfaceView;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v3, v2, v1}, Landroidx/media3/ui/PlayerView$e;->a(Landroidx/media3/ui/PlayerView$e;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v3, Landroidx/media3/exoplayer/n1$a;

    check-cast v2, Landroid/util/Pair;

    check-cast v1, Landroidx/media3/exoplayer/source/t;

    iget-object v0, v3, Landroidx/media3/exoplayer/n1$a;->b:Landroidx/media3/exoplayer/n1;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1;->h:Landroidx/media3/exoplayer/analytics/a;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v0, v3, v2, v1}, Landroidx/media3/exoplayer/source/b0;->f(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/t;)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/media/av/player/event/m;

    check-cast v2, Lcom/twitter/media/av/player/event/a;

    check-cast v1, Lcom/twitter/media/av/model/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/media/av/player/event/j;

    invoke-direct {v0, v3, v2, v1}, Lcom/twitter/media/av/player/event/j;-><init>(Lcom/twitter/media/av/player/event/m;Lcom/twitter/media/av/player/event/a;Lcom/twitter/media/av/model/j;)V

    const-string v1, "BaseAVEventListener#processSynchronously"

    invoke-static {v2, v1, v0}, Lcom/twitter/util/tracing/a;->a(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
