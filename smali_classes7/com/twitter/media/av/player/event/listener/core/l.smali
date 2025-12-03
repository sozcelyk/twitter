.class public final synthetic Lcom/twitter/media/av/player/event/listener/core/l;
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

    iput p2, p0, Lcom/twitter/media/av/player/event/listener/core/l;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/l;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/media/av/player/event/listener/core/l;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/l;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/n;

    check-cast p1, Lcom/twitter/media/av/player/event/core/milestone/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/media/d;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/media/d;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/r;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/a1;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lcom/twitter/media/av/player/event/playback/a1;->b:D

    const-wide v4, 0x4046800000000000L    # 45.0

    add-double/2addr v2, v4

    double-to-int p2, v2

    div-int/lit8 p2, p2, 0x5a

    mul-int/lit8 p2, p2, 0x5a

    iget-object v0, v1, Lcom/twitter/media/av/ui/listener/r;->g:Lcom/twitter/util/collection/f0$a;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, p2, :cond_1

    :cond_0
    iget-object v1, v1, Lcom/twitter/media/av/ui/listener/r;->f:Lcom/twitter/media/av/ui/listener/r$a;

    invoke-interface {v1, p1, p2}, Lcom/twitter/media/av/ui/listener/r$a;->a(Lcom/twitter/media/av/model/b;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
