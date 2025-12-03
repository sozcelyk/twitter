.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$o00$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$o00;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$o00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$o00;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o00$a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$o00;

    iget v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o00$a;->c:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/twitter/android/liveevent/dock/broadcast/c;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/av/video/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/g;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/dock/broadcast/c;-><init>(Lcom/twitter/android/av/video/c;Lcom/twitter/ui/dock/g;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/twitter/android/liveevent/dock/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/g;

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/dock/h;-><init>(Lcom/twitter/ui/dock/g;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/twitter/android/av/event/listener/video/c;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/av/video/f;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/player/event/f;

    sget v4, Lcom/google/common/collect/y;->c:I

    new-instance v4, Lcom/google/common/collect/y0;

    invoke-direct {v4, v3}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->d:Lcom/twitter/android/av/video/r0;

    invoke-direct {v0, v2, v1, v4}, Lcom/twitter/android/av/event/listener/video/c;-><init>(Lcom/twitter/android/av/video/f;Lcom/twitter/android/av/video/r0;Lcom/google/common/collect/y;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/twitter/android/liveevent/dock/tweetmedia/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/dock/g;

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/dock/tweetmedia/a;-><init>(Lcom/twitter/android/liveevent/dock/g;)V

    return-object v0

    :pswitch_4
    new-instance v8, Lcom/twitter/android/liveevent/dock/g;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->c:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/ui/dock/n;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ec:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/app/common/activity/j;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/util/app/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/os/Handler;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/android/liveevent/dock/g;-><init>(Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/ui/dock/n;Lcom/twitter/app/common/activity/j;Lcom/twitter/util/app/a;Landroid/os/Handler;)V

    return-object v8

    :pswitch_5
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/dock/y;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hv:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/dock/y;

    const-string v3, "VodDock"

    const-string v4, "BroadcastDock"

    invoke-static {v3, v2, v4, v0}, Lcom/google/common/collect/x;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/library/av/analytics/m;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/dock/y;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lcom/twitter/android/lex/analytics/a;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->c:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->a:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v0, v3, v2, v1}, Lcom/twitter/util/object/h;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/autoplay/ui/h;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    new-instance v2, Lcom/twitter/android/liveevent/dock/broadcast/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/autoplay/ui/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/dock/g;

    invoke-direct {v2, v0, v3, v1}, Lcom/twitter/android/liveevent/dock/broadcast/a;-><init>(Landroid/content/Context;Lcom/twitter/media/av/autoplay/ui/h;Lcom/twitter/android/liveevent/dock/g;)V

    return-object v2

    :pswitch_7
    new-instance v0, Lcom/twitter/android/liveevent/dock/f;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->I:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->J:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/dock/f;-><init>(Ldagger/a;Ldagger/a;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/twitter/ui/dock/d;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/d$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/y;

    invoke-direct {v0, v2, v1}, Lcom/twitter/ui/dock/d;-><init>(Lcom/twitter/ui/dock/d$a;Lcom/twitter/ui/dock/y;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/android/liveevent/dock/m;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->b:Lcom/twitter/android/liveevent/video/f;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->c:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/dock/m;-><init>(Lcom/twitter/android/liveevent/video/f;Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/twitter/ui/dock/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/y$a;

    invoke-direct {v0, v1}, Lcom/twitter/ui/dock/y;-><init>(Lcom/twitter/ui/dock/y$a;)V

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dock/n;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/y;

    invoke-static {v0, v1}, Lcom/twitter/account/phone/e;->s(Lcom/twitter/ui/dock/n;Lcom/twitter/ui/dock/y;)Lcom/twitter/ui/dock/k;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v2, Lcom/twitter/android/av/video/l0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/google/common/collect/y;->o(Ljava/util/Collection;)Lcom/google/common/collect/y;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dock/n;

    invoke-direct {v2, v1, v0}, Lcom/twitter/android/av/video/l0;-><init>(Lcom/google/common/collect/y;Lcom/twitter/ui/dock/n;)V

    return-object v2

    :pswitch_d
    new-instance v2, Lcom/twitter/android/av/video/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/a0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/data/b;

    invoke-direct {v2, v1, v0}, Lcom/twitter/android/av/video/c;-><init>(Lcom/twitter/ui/dock/a0;Ltv/periscope/android/data/b;)V

    return-object v2

    :pswitch_e
    new-instance v0, Lcom/twitter/ui/dock/animation/p;

    invoke-direct {v0}, Lcom/twitter/ui/dock/animation/p;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/twitter/ui/dock/animation/q;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/a0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/t;

    invoke-direct {v0, v2, v1}, Lcom/twitter/ui/dock/animation/q;-><init>(Lcom/twitter/ui/dock/a0;Lcom/twitter/ui/dock/t;)V

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/a;->a()Lcom/twitter/ui/dock/animation/l;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/android/birdwatch/di/view/a;->i(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/twitter/ui/dock/edge/b;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/a0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Lcom/twitter/ui/dock/edge/b;-><init>(Landroid/graphics/PointF;Lcom/twitter/ui/dock/a0;)V

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/android/birdwatch/di/retained/b;->i(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/twitter/ui/dock/dismiss/d;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/a0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/ui/dock/dismiss/d;-><init>(Landroid/graphics/PointF;Lcom/twitter/ui/dock/a0;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/ui/dock/t;

    invoke-direct {v0}, Lcom/twitter/ui/dock/t;-><init>()V

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/android/av/dock/di/dock/a;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->q(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/t0;->k(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v2, v3, v1}, Lcom/twitter/analytics/pct/di/app/a;->f(Landroid/content/Context;Landroid/view/WindowManager;Landroid/graphics/Rect;I)Lcom/twitter/ui/dock/a0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/twitter/ui/dock/dismiss/c;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/a0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/t;

    invoke-direct {v0, v2, v1}, Lcom/twitter/ui/dock/dismiss/c;-><init>(Lcom/twitter/ui/dock/a0;Lcom/twitter/ui/dock/t;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/twitter/ui/dock/dismiss/a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/dismiss/c;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/dismiss/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/edge/a;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/ui/dock/dismiss/a;-><init>(Lcom/twitter/ui/dock/dismiss/c;Lcom/twitter/ui/dock/dismiss/d;Lcom/twitter/ui/dock/edge/a;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lcom/twitter/ui/dock/animation/k;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/dismiss/b;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/animation/l;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->w:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/dock/animation/m;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/animation/b;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/twitter/ui/dock/animation/k;-><init>(Lcom/twitter/ui/dock/dismiss/b;Lcom/twitter/ui/dock/animation/l;Lcom/twitter/ui/dock/animation/m;Lcom/twitter/ui/dock/animation/b;)V

    return-object v0

    :pswitch_1d
    new-instance v0, Lcom/twitter/ui/dock/config/a;

    invoke-direct {v0}, Lcom/twitter/ui/dock/config/a;-><init>()V

    return-object v0

    :pswitch_1e
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/android/av/dock/di/dock/b;->q(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/o;->b(Landroid/content/Context;)Lcom/twitter/ui/dock/l;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v7, Lcom/twitter/android/liveevent/dock/l;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/l;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/ui/dock/config/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->B8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/media/av/player/caption/internal/a;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/liveevent/dock/l;-><init>(Landroid/content/Context;Lcom/twitter/ui/dock/l;Landroid/view/ViewGroup;Lcom/twitter/ui/dock/config/a;Lcom/twitter/media/av/player/caption/internal/a;)V

    return-object v7

    :pswitch_21
    new-instance v0, Lcom/twitter/android/liveevent/dock/i;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/ui/dock/h;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/ui/dock/animation/e;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/ui/dock/v;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/view/WindowManager;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/ui/dock/edge/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/ui/dock/a0;

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/twitter/android/liveevent/dock/i;-><init>(Lcom/twitter/ui/dock/h;Lcom/twitter/ui/dock/animation/e;Lcom/twitter/ui/dock/v;Landroid/view/WindowManager;Lcom/twitter/ui/dock/edge/a;Lcom/twitter/ui/dock/a0;)V

    return-object v0

    :pswitch_22
    new-instance v0, Lcom/twitter/android/liveevent/dock/n;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/dock/n;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v14, Lcom/twitter/android/av/video/g0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/av/video/q0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->a:Lcom/twitter/media/av/model/datasource/a;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/object/k;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->A:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/dock/g;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ev:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/android/av/video/g;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->B:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/android/av/video/l0;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/ui/dock/k;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->L:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/ui/dock/d;

    iget-object v10, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->d:Lcom/twitter/android/av/video/r0;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/android/av/video/t0;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->O:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/android/av/event/listener/video/c;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o00;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/library/av/analytics/m;

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, Lcom/twitter/android/av/video/g0;-><init>(Lcom/twitter/android/av/video/q0;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/util/object/k;Lcom/twitter/ui/dock/g;Lcom/twitter/android/av/video/g;Lcom/twitter/android/av/video/l0;Lcom/twitter/ui/dock/k;Lcom/twitter/ui/dock/d;Lcom/twitter/android/av/video/r0;Lcom/twitter/android/av/video/t0;Lcom/twitter/android/av/event/listener/video/c;Lcom/twitter/library/av/analytics/m;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
