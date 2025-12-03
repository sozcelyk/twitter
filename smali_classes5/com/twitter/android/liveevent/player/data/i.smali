.class public final synthetic Lcom/twitter/android/liveevent/player/data/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/player/data/i;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/player/data/i;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/data/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/network/a0;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/twitter/network/a0;->d()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/ui/ClosedCaptionsView;

    check-cast p1, Lcom/twitter/media/av/player/caption/internal/b;

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/ui/ClosedCaptionsView;->setStyle(Lcom/twitter/media/av/player/caption/internal/b;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/liveevent/player/data/k;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iput-object p1, v1, Lcom/twitter/android/liveevent/player/data/k;->f:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/player/data/k;->a()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/editing/view/g;

    check-cast p1, Lcom/twitter/util/collection/m0;

    sget v0, Ltv/periscope/android/ui/broadcast/editing/view/j;->g:I

    iget-object p1, p1, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ltv/periscope/android/ui/broadcast/editing/view/g;->d(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
