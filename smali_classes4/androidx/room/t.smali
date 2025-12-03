.class public final synthetic Landroidx/room/t;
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

    iput p2, p0, Landroidx/room/t;->a:I

    iput-object p1, p0, Landroidx/room/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Landroidx/room/t;->a:I

    iget-object v1, p0, Landroidx/room/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/room/u;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/room/u;->f:Landroidx/room/q$c;

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/room/u;->b:Landroidx/room/q;

    invoke-virtual {v1, v0}, Landroidx/room/q;->c(Landroidx/room/q$c;)V

    return-void

    :cond_0
    const-string v0, "observer"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/replay/c;

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/replay/c;->a:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->r:Z

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->getAnimationValues()Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->s(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;Z)V

    new-instance v3, Lcom/facebook/rebound/g;

    new-instance v4, Lcom/facebook/rebound/a;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/facebook/rebound/a;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {v3, v4}, Lcom/facebook/rebound/g;-><init>(Lcom/facebook/rebound/a;)V

    invoke-virtual {v3}, Lcom/facebook/rebound/b;->b()Lcom/facebook/rebound/c;

    move-result-object v3

    new-instance v4, Lcom/facebook/rebound/d;

    const-wide/high16 v5, 0x4080000000000000L    # 512.0

    const-wide v7, 0x4041800000000000L    # 35.0

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/facebook/rebound/d;-><init>(DD)V

    iput-object v4, v3, Lcom/facebook/rebound/c;->a:Lcom/facebook/rebound/d;

    new-instance v4, Ltv/periscope/android/ui/broadcast/replay/b;

    invoke-direct {v4, v0, v2}, Ltv/periscope/android/ui/broadcast/replay/b;-><init>(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;)V

    invoke-virtual {v3, v4}, Lcom/facebook/rebound/c;->a(Lcom/facebook/rebound/e;)V

    new-instance v2, Landroidx/camera/camera2/internal/i;

    invoke-direct {v2, v1, v0, v3}, Landroidx/camera/camera2/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
