.class public final synthetic Lcom/twitter/analytics/debug/f;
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

    iput p2, p0, Lcom/twitter/analytics/debug/f;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/debug/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/analytics/debug/f;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/debug/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/analytics/debug/i;

    check-cast p1, Lkotlin/e0;

    iget-object p1, v1, Lcom/twitter/analytics/debug/i;->d:Lcom/twitter/analytics/debug/l;

    invoke-virtual {v1}, Lcom/twitter/analytics/debug/i;->a()Lcom/twitter/util/collection/e0$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/debug/l;->c(Lcom/twitter/util/collection/e0$a;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/w0;

    check-cast p1, Lcom/twitter/metrics/monitor/c;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/c0;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/twitter/media/av/player/c0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/u0;

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/u0;

    iget-object p1, p1, Lcom/twitter/media/av/player/u0;->a:Lcom/twitter/media/av/player/l;

    iget-object p1, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v0, Lcom/twitter/media/av/player/internalevent/p;

    invoke-direct {v0}, Lcom/twitter/media/av/player/internalevent/p;-><init>()V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
