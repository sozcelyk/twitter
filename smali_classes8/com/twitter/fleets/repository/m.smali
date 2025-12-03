.class public final synthetic Lcom/twitter/fleets/repository/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/fleets/repository/m;->a:I

    iput-object p1, p0, Lcom/twitter/fleets/repository/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/fleets/repository/m;->a:I

    iget-object v1, p0, Lcom/twitter/fleets/repository/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/y0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b$a;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/twitter/media/av/player/event/playback/y0;->b:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->q()Lcom/twitter/media/av/model/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/model/e;->C2()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p2, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/b;->f:Lcom/twitter/util/collection/f0$a;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/a;->c()V

    return-void

    :pswitch_1
    check-cast v1, Ltv/periscope/android/hydra/o1;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, p1, Lcom/twitter/media/av/player/event/hydra/e;->b:Ljava/lang/String;

    iget p1, p1, Lcom/twitter/media/av/player/event/hydra/e;->a:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    invoke-interface {v1, p2, p1}, Ltv/periscope/android/hydra/o1;->d(Ljava/lang/String;F)V

    return-void

    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/p;

    const-string v0, "$tmp0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/support/l0;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/twitter/media/av/player/mediaplayer/support/l0;->h:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v1}, Lcom/twitter/media/av/player/event/b;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iget-object p1, v1, Lcom/twitter/media/av/player/mediaplayer/support/l0;->j:Landroid/content/SharedPreferences;

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
