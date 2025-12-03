.class public final synthetic Lcom/twitter/media/av/player/event/listener/core/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/media/av/player/event/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/event/m;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/av/player/event/listener/core/m;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/m;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/player/event/listener/core/m;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/m;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/n;

    check-cast p1, Lcom/twitter/media/av/player/event/core/milestone/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/media/e;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/media/e;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/t;

    check-cast p1, Lcom/twitter/media/av/player/event/n0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget p2, v1, Lcom/twitter/media/av/ui/listener/t;->g:F

    iget v0, p1, Lcom/twitter/media/av/player/event/n0;->a:F

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_0

    iget-object p2, v1, Lcom/twitter/media/av/ui/listener/t;->f:Lcom/twitter/media/av/ui/listener/t$a;

    check-cast p2, Landroidx/media3/exoplayer/z;

    iget-object p2, p2, Landroidx/media3/exoplayer/z;->b:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/android/av/chrome/e0;

    const-string v2, "this$0"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v0, p2, Lcom/twitter/android/av/chrome/e0;->j:F

    invoke-virtual {p2}, Lcom/twitter/android/av/chrome/e0;->b()V

    iget p1, p1, Lcom/twitter/media/av/player/event/n0;->a:F

    iput p1, v1, Lcom/twitter/media/av/ui/listener/t;->g:F

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
