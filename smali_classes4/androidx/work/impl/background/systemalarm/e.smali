.class public final synthetic Landroidx/work/impl/background/systemalarm/e;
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

    iput p2, p0, Landroidx/work/impl/background/systemalarm/e;->a:I

    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/work/impl/background/systemalarm/e;->a:I

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/ui/presenter/a$a;

    invoke-interface {v1}, Lcom/twitter/media/av/ui/presenter/a$a;->a()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/scribe/d;

    const-string v0, "$scribeClient"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_hero"

    const-string v2, "click"

    const-string v3, "live_event_timeline"

    const-string v4, ""

    invoke-static {v3, v4, v0, v4, v2}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/android/liveevent/landing/scribe/d;->f:Ljava/lang/String;

    iput-object v3, v2, Lcom/twitter/analytics/feature/model/p1;->g1:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    return-void

    :pswitch_2
    check-cast v1, Landroidx/work/impl/background/systemalarm/f;

    invoke-static {v1}, Landroidx/work/impl/background/systemalarm/f;->c(Landroidx/work/impl/background/systemalarm/f;)V

    return-void

    :goto_0
    check-cast v1, Lorg/webrtc/EglBase10Impl$EglConnection;

    invoke-static {v1}, Lorg/webrtc/EglBase10Impl$EglConnection;->a(Lorg/webrtc/EglBase10Impl$EglConnection;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
