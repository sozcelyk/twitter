.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;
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

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->e:I

    div-int/lit8 v2, v1, 0x64

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    if-ne v2, v8, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    invoke-static {}, Lcom/twitter/timeline/tweet/di/a;->a()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/tweetdetail/di/view/c;->a(Landroid/app/Activity;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/collection/o0;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/b0;->g(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/details/b;

    invoke-static {v1}, Lcom/twitter/android/av/dock/di/dock/b;->a(Lcom/twitter/tweet/details/b;)Lcom/twitter/tracking/navigation/b;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->m2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tracking/navigation/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->n2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->dj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tracking/navigation/e$a;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/tracking/navigation/f;->a(Lcom/twitter/tracking/navigation/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;Lcom/twitter/tracking/navigation/e$a;)Lcom/twitter/tracking/navigation/e;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, Lcom/twitter/media/av/player/g0$a;->TWEET_DETAIL:Lcom/twitter/media/av/player/g0$a;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, Lcom/twitter/media/av/d;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/audio/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->j2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->k2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/player/g0$a;

    invoke-direct {v3, v1, v2, v5, v4}, Lcom/twitter/media/av/d;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/util/rx/q;Lcom/twitter/media/av/player/g0$a;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, Lcom/twitter/screenshot/detector/g;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qs:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/screenshot/detector/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/ui/r;

    invoke-direct {v3, v1, v2, v4}, Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {}, Lcom/twitter/account/di/app/c;->a()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_a
    new-instance v3, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    goto/16 :goto_0

    :pswitch_b
    new-instance v3, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/toasts/manager/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/util/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->g2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v3

    move-object v6, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance v3, Lcom/twitter/app/common/activity/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->D0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_e
    new-instance v3, Lcom/twitter/ui/navigation/i;

    invoke-direct {v3}, Lcom/twitter/ui/navigation/i;-><init>()V

    goto/16 :goto_0

    :pswitch_f
    new-instance v3, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->D0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->C0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->a2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/i;

    invoke-direct {v3, v1, v2, v4}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->b2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    new-instance v3, Lcom/twitter/app/legacy/k;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->K0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/legacy/k;-><init>(Ldagger/a;Lcom/twitter/app/common/f0;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->Y1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/account/di/app/d;->d(Lcom/twitter/app/legacy/q;Ldagger/a;)Ljava/util/Set;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->w0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-static {v3}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->c1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0c34

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    new-instance v3, Lcom/twitter/tweetdetail/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-direct {v3, v1}, Lcom/twitter/tweetdetail/b;-><init>(Landroid/widget/ProgressBar;)V

    goto/16 :goto_0

    :pswitch_17
    new-instance v3, Lcom/twitter/tweetdetail/p0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->D0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/twitter/tweetdetail/p0;-><init>(Ldagger/a;)V

    goto/16 :goto_0

    :pswitch_18
    new-instance v3, Lcom/twitter/tweetdetail/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v3, v1}, Lcom/twitter/tweetdetail/f;-><init>(Lcom/twitter/ui/util/b0$b;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v3, Lcom/twitter/tweetdetail/d;

    invoke-direct {v3}, Lcom/twitter/tweetdetail/d;-><init>()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->Q1:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->R1:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    const-class v4, Lcom/twitter/tweetdetail/di/view/TweetDetailActivityViewObjectSubgraph$BindingDeclarations;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetdetail/di/view/TweetDetailActivityViewObjectSubgraph$BindingDeclarations;

    const-string v5, "softUserConfig"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "softUserProvider"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "defaultProvider"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/onboarding/gating/a;->Companion:Lcom/twitter/onboarding/gating/a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/twitter/onboarding/gating/a$a;->a(Lcom/twitter/onboarding/gating/a;Ldagger/a;Ldagger/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/tweetdetail/e;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance v3, Lcom/twitter/tweetdetail/u;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v1}, Lcom/twitter/tweetdetail/u;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_0

    :pswitch_1c
    new-instance v3, Lcom/twitter/tweetdetail/i0;

    invoke-direct {v3}, Lcom/twitter/tweetdetail/i0;-><init>()V

    goto/16 :goto_0

    :pswitch_1d
    new-instance v3, Lcom/twitter/conversationcontrol/scribe/a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->r1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/eventreporter/g;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v5, v5, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/twitter/conversationcontrol/scribe/a;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_0

    :pswitch_1e
    new-instance v3, Lcom/twitter/tweet/action/actions/l;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/android/a0;

    invoke-direct {v3, v1, v2}, Lcom/twitter/tweet/action/actions/l;-><init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/util/android/a0;)V

    goto/16 :goto_0

    :pswitch_1f
    new-instance v3, Lcom/twitter/conversationcontrol/c;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->K1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweet/action/api/legacy/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->L1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/conversationcontrol/scribe/a;

    invoke-direct {v3, v1, v2, v5, v4}, Lcom/twitter/conversationcontrol/c;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/model/core/entity/h1;Lcom/twitter/tweet/action/api/legacy/d;Lcom/twitter/conversationcontrol/scribe/a;)V

    goto/16 :goto_0

    :pswitch_20
    new-instance v3, Lcom/twitter/conversationcontrol/r;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->M1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/conversationcontrol/c;

    invoke-direct {v3, v1, v2, v4}, Lcom/twitter/conversationcontrol/r;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;Lcom/twitter/conversationcontrol/c;)V

    goto/16 :goto_0

    :pswitch_21
    new-instance v3, Lcom/twitter/tweetdetail/o;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v3, v1}, Lcom/twitter/tweetdetail/o;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_22
    new-instance v3, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v3, v1, v2, v4}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_0

    :pswitch_23
    new-instance v3, Lcom/twitter/tweetdetail/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->s1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/r;

    invoke-direct {v3, v1}, Lcom/twitter/tweetdetail/q;-><init>(Lcom/twitter/tweetview/core/ui/r;)V

    goto/16 :goto_0

    :pswitch_24
    new-instance v3, Lcom/twitter/subsystem/graduatedaccess/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/j;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->j:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/j;

    invoke-direct {v3, v1, v2, v4}, Lcom/twitter/subsystem/graduatedaccess/a;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/j;Lcom/twitter/util/j;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/inlinecomposer/di/view/b;->a(Landroid/app/Activity;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_26
    new-instance v3, Lcom/twitter/inlinecomposer/i$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v1, v2}, Lcom/twitter/inlinecomposer/i$a;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_0

    :pswitch_27
    new-instance v3, Lcom/twitter/inlinecomposer/a$b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/twitter/inlinecomposer/a$b;-><init>(Landroidx/fragment/app/d0;)V

    goto/16 :goto_0

    :pswitch_28
    new-instance v3, Lcom/twitter/inlinecomposer/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/twitter/async/controller/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->A1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/inlinecomposer/e;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/twitter/api/tweetuploader/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->B1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/inlinecomposer/a$b;

    move-object v4, v3

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, Lcom/twitter/inlinecomposer/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/controller/a;Lcom/twitter/inlinecomposer/e;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/inlinecomposer/a$b;)V

    goto/16 :goto_0

    :pswitch_29
    new-instance v3, Lcom/twitter/tweetdetail/r;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/eventreporter/g;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->y1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/inlinecomposer/g;

    invoke-direct {v3, v1, v2, v5, v4}, Lcom/twitter/tweetdetail/r;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/g;Lcom/twitter/inlinecomposer/g;)V

    goto/16 :goto_0

    :pswitch_2a
    new-instance v3, Lcom/twitter/app/gallery/di/view/f;

    invoke-direct {v3}, Lcom/twitter/app/gallery/di/view/f;-><init>()V

    goto/16 :goto_0

    :pswitch_2b
    new-instance v3, Lcom/twitter/narrowcast/feature/api/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Of:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/api/j;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->E:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v5

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/twitter/narrowcast/feature/api/a;-><init>(Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/model/core/entity/h1;)V

    goto/16 :goto_0

    :pswitch_2c
    new-instance v3, Lcom/twitter/inlinecomposer/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->x1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/narrowcast/feature/api/a;

    invoke-direct {v3, v1, v2, v4}, Lcom/twitter/inlinecomposer/g;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/res/Resources;Lcom/twitter/narrowcast/feature/api/a;)V

    goto/16 :goto_0

    :pswitch_2d
    new-instance v3, Lcom/twitter/subsystem/composer/i;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v1}, Lcom/twitter/subsystem/composer/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_0

    :pswitch_2e
    new-instance v3, Lcom/twitter/subsystem/composer/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->u1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/composer/i;

    invoke-direct {v3, v1}, Lcom/twitter/subsystem/composer/e;-><init>(Lcom/twitter/subsystem/composer/i;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f15105e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/details/b;

    invoke-virtual {v1}, Lcom/twitter/tweet/details/b;->h()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_31
    new-instance v3, Lcom/twitter/tweetview/core/ui/r;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/common/account/s;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Landroidx/fragment/app/d0;

    move-result-object v7

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->r1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/eventreporter/g;

    move-object v4, v3

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, Lcom/twitter/tweetview/core/ui/r;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/f0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/subscriptions/features/api/c;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/app/common/args/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/settings/sync/h;

    invoke-static/range {v7 .. v13}, Lcom/twitter/analytics/service/core/di/app/d;->g(Landroid/app/Activity;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/app/common/args/a;Lcom/twitter/settings/sync/h;)Lcom/twitter/media/attachment/e;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->o1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/view/View;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/inlinecomposer/k;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/media/attachment/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->s1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/tweetview/core/ui/r;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/app/common/f0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->t1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/CharSequence;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/app/common/y;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->v1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/subsystem/composer/e;

    invoke-static/range {v8 .. v18}, Lcom/twitter/analytics/service/core/di/app/c;->h(Landroid/view/View;Lcom/twitter/inlinecomposer/k;Lcom/twitter/media/attachment/e;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/inject/state/g;Ljava/lang/CharSequence;Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Lcom/twitter/app/common/y;Lcom/twitter/subsystem/composer/e;)Lcom/twitter/inlinecomposer/n;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->c1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0b1c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->o1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v3, Lcom/twitter/inlinecomposer/i$b;

    invoke-direct {v3, v1}, Lcom/twitter/inlinecomposer/i$b;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_36
    new-instance v3, Lcom/twitter/inlinecomposer/i;

    move-object v6, v3

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/inlinecomposer/i$b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->w1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/inlinecomposer/n;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/y;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/media/attachment/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->y1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/inlinecomposer/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/inlinecomposer/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->A1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/inlinecomposer/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->C1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/inlinecomposer/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->D1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/inlinecomposer/i$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->E1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/util/rx/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/subsystem/graduatedaccess/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/app/common/account/s;

    invoke-direct/range {v6 .. v22}, Lcom/twitter/inlinecomposer/i;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/inlinecomposer/i$b;Lcom/twitter/inlinecomposer/n;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/media/attachment/e;Lcom/twitter/inlinecomposer/f;Lcom/twitter/inlinecomposer/c;Lcom/twitter/inlinecomposer/e;Lcom/twitter/inlinecomposer/a;Lcom/twitter/inlinecomposer/i$a;Lcom/twitter/app/common/inject/state/g;ZLcom/twitter/util/rx/q;Lcom/twitter/subsystem/graduatedaccess/a;Lcom/twitter/app/common/account/s;)V

    goto/16 :goto_0

    :pswitch_37
    new-instance v3, Lcom/twitter/tweetdetail/c;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/details/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/e;

    invoke-direct {v3, v1, v2}, Lcom/twitter/tweetdetail/c;-><init>(Lcom/twitter/tweet/details/b;Lcom/twitter/repository/e;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Landroidx/loader/app/a;->a(Landroidx/lifecycle/x;)Landroidx/loader/app/b;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/details/b;

    invoke-static {v1}, Lcom/twitter/tweetdetail/di/view/b;->a(Lcom/twitter/tweet/details/b;)Lcom/twitter/model/core/g;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_3a
    new-instance v3, Lcom/twitter/tweetdetail/j;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweet/details/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->j1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/g;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v7

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Uf:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/database/legacy/hydrator/t0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->k1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/loader/app/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/android/a0;

    move-object v4, v3

    move-object v6, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/tweetdetail/j;-><init>(Lcom/twitter/tweet/details/b;Lcom/twitter/model/core/g;Lcom/twitter/app/common/inject/k;Lcom/twitter/database/legacy/hydrator/t0;Landroidx/loader/app/a;Lcom/twitter/util/android/a0;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->l1:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->m1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/s0;->g(Ldagger/a;Ldagger/a;)Lcom/twitter/util/rx/q;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {}, Lcom/twitter/util/r;->a()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/details/b;

    invoke-virtual {v1}, Lcom/twitter/tweet/details/b;->i()Lcom/twitter/analytics/feature/model/p1;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/details/b;

    invoke-virtual {v1}, Lcom/twitter/tweet/details/b;->h()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_40
    new-instance v3, Lcom/twitter/tweetdetail/utils/b;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->d1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->e1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/analytics/feature/model/p1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->g1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/ads/adid/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/eventreporter/g;

    move-object v4, v3

    move-object v5, v1

    invoke-direct/range {v4 .. v11}, Lcom/twitter/tweetdetail/utils/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/p1;Ljava/lang/String;Lcom/twitter/ads/adid/d;Lcom/twitter/util/eventreporter/g;)V

    goto :goto_0

    :pswitch_41
    new-instance v3, Lcom/twitter/tweetdetail/w0;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v13

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/tweet/details/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/async/http/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/tweetdetail/utils/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/util/di/scope/e;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/likes/core/n;

    move-object v12, v3

    invoke-direct/range {v12 .. v20}, Lcom/twitter/tweetdetail/w0;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/tweet/details/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/tweetdetail/utils/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/likes/core/n;)V

    goto :goto_0

    :pswitch_42
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0e0043

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_43
    new-instance v3, Lcom/twitter/app/legacy/r;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/legacy/r;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/eventreporter/g;)V

    :goto_0
    :pswitch_44
    return-object v3

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    const-class v2, Lcom/twitter/tweetdetail/newreplies/di/TweetDetailNewRepliesBannerViewSubgraph$BindingDeclarations;

    const-class v3, Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;

    const-string v8, "factory"

    const-string v9, "args"

    const-string v10, "ReaderModeActionsStub"

    const-class v11, Lcom/twitter/tweetdetail/destinationoverlay/di/TweetDetailSKOverlayViewSubgraph$BindingDeclarations;

    const-string v12, "VoicePlayerDockStub"

    const-string v13, "VoicePlayerDock"

    const-string v14, "TweetDetailNewRepliesBanner"

    const-string v15, "TweetDetailNewRepliesBannerStub"

    move-object/from16 v16, v11

    const-string v11, "TweetDetailDestinationOverlay"

    move-object/from16 v17, v9

    const-string v9, "TweetDetailDestinationOverlayStub"

    move-object/from16 v18, v8

    const-string v8, "RoomReplayDock"

    move-object/from16 v19, v2

    const-string v2, "RoomReplayDockViewStub"

    const-string v0, "RoomEntrypoint"

    move-object/from16 v20, v12

    const-string v12, "RoomDockerReaction"

    move-object/from16 v21, v13

    const-string v13, "RoomDockerReactionStub"

    move-object/from16 v22, v15

    const-string v15, "RoomDockerStub"

    move-object/from16 v23, v14

    const-string v14, "RoomDocker"

    move-object/from16 v24, v9

    const-string v9, "EducationBanner"

    const/16 v25, 0xf

    packed-switch v1, :pswitch_data_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_45
    new-instance v0, Lcom/twitter/search/typeahead/suggestion/h;

    invoke-direct {v0}, Lcom/twitter/search/typeahead/suggestion/h;-><init>()V

    goto/16 :goto_3

    :pswitch_46
    new-instance v0, Lcom/twitter/search/a;

    invoke-direct {v0}, Lcom/twitter/search/a;-><init>()V

    goto/16 :goto_3

    :pswitch_47
    new-instance v0, Lcom/twitter/channels/featureswitches/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->C0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-direct {v0, v1}, Lcom/twitter/channels/featureswitches/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    goto/16 :goto_3

    :pswitch_48
    new-instance v0, Lcom/twitter/search/typeahead/recyclerview/c;

    const/4 v3, 0x0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->R0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/channels/featureswitches/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->Q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/search/typeahead/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lio/reactivex/z;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/reactivex/z;

    move-object v2, v0

    move-object v4, v1

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/search/typeahead/recyclerview/c;-><init>(ILcom/twitter/channels/featureswitches/a;Lcom/twitter/search/typeahead/b;Lio/reactivex/z;Lio/reactivex/z;)V

    goto/16 :goto_3

    :pswitch_49
    new-instance v0, Lcom/twitter/search/typeahead/b;

    invoke-direct {v0}, Lcom/twitter/search/typeahead/b;-><init>()V

    goto/16 :goto_3

    :pswitch_4a
    new-instance v0, Lcom/twitter/search/typeahead/suggestion/b0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->Q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->S0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/recyclerview/c;

    invoke-direct {v0, v1, v2}, Lcom/twitter/search/typeahead/suggestion/b0;-><init>(Lcom/twitter/search/typeahead/b;Lcom/twitter/search/typeahead/recyclerview/c;)V

    goto/16 :goto_3

    :pswitch_4b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->T0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/b0;

    invoke-static {v0, v1}, Lcom/twitter/search/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/typeahead/suggestion/b0;)Lcom/twitter/search/typeahead/suggestion/o0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4c
    new-instance v0, Lcom/twitter/search/navigation/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2}, Lcom/twitter/search/navigation/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_4d
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->O0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/navigation/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->N0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/scribe/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/database/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F0:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/accounttaxonomy/core/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/navigation/a;Lcom/twitter/search/scribe/d;Lcom/twitter/search/database/b;Lcom/twitter/app/common/y;)Lcom/twitter/search/typeahead/suggestion/e;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4e
    new-instance v0, Lcom/twitter/search/scribe/f;

    invoke-direct {v0}, Lcom/twitter/search/scribe/f;-><init>()V

    goto/16 :goto_3

    :pswitch_4f
    new-instance v0, Lcom/twitter/search/scribe/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/scribe/f;

    invoke-direct {v0, v1, v2}, Lcom/twitter/search/scribe/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/scribe/f;)V

    goto/16 :goto_3

    :pswitch_50
    new-instance v0, Lcom/twitter/search/provider/i;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/provider/a;

    invoke-direct {v0, v1}, Lcom/twitter/search/provider/i;-><init>(Lcom/twitter/search/provider/a;)V

    goto/16 :goto_3

    :pswitch_51
    new-instance v0, Lcom/twitter/search/typeahead/suggestion/q;

    move-object v8, v0

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v9

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->L0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/search/provider/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->N0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/search/scribe/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->di:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/search/scribe/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/search/provider/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/search/database/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->P0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/search/typeahead/suggestion/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/util/di/scope/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->U0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v19

    const-string v20, "search_box"

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->V0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/search/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->W0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v22

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/search/util/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ei:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/search/typeahead/suggestion/f0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/onboarding/gating/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/twitter/ui/util/e;

    invoke-direct/range {v8 .. v27}, Lcom/twitter/search/typeahead/suggestion/q;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/provider/i;Lcom/twitter/search/scribe/d;Lcom/twitter/search/scribe/b;Lcom/twitter/search/provider/g;Lcom/twitter/search/database/b;Lcom/twitter/search/typeahead/suggestion/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Ldagger/a;Ljava/lang/String;Lcom/twitter/search/c;Ldagger/a;Lcom/twitter/search/util/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/search/typeahead/suggestion/f0;Lcom/twitter/onboarding/gating/a;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_3

    :pswitch_52
    new-instance v0, Lcom/twitter/search/typeahead/suggestion/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->X0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {v0, v1}, Lcom/twitter/search/typeahead/suggestion/f;-><init>(Lcom/twitter/search/typeahead/suggestion/q;)V

    goto/16 :goto_3

    :pswitch_53
    new-instance v0, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->Y0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/search/typeahead/suggestion/m;-><init>(Ldagger/a;)V

    goto/16 :goto_3

    :pswitch_54
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->Z0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->X0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-static {v1}, Lcom/twitter/android/f0;->l(Lcom/twitter/search/typeahead/suggestion/q;)Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/search/typeahead/suggestion/m;->a:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v0, v1}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    goto/16 :goto_3

    :pswitch_55
    new-instance v0, Lcom/twitter/onboarding/gating/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_3

    :pswitch_56
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->c()V

    goto/16 :goto_1

    :pswitch_57
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->a()V

    goto/16 :goto_1

    :pswitch_58
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->G0:Ldagger/internal/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->H0:Ldagger/internal/e;

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/ui/fab/di/b;->a(Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Ldagger/internal/e;Ldagger/internal/e;)Lcom/twitter/ui/fab/c;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_59
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/ui/fab/di/a;->b(Landroid/app/Activity;)Lcom/twitter/ui/fab/p;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5a
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/app/Activity;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->E0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/ui/fab/m;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->I0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/ui/fab/b$a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/ui/fab/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->J0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/onboarding/gating/c;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/onboarding/gating/a;

    invoke-static/range {v6 .. v12}, Lcom/twitter/ui/fab/di/c;->a(Landroid/app/Activity;Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b$a;Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/fab/l;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5c
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->c0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    invoke-static {v0, v1}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5d
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v0, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_3

    :pswitch_5e
    invoke-static {}, Lcom/twitter/account/phone/g;->n()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5f
    invoke-static {}, Lcom/twitter/account/phone/e;->l()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_60
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->k()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_61
    invoke-static {}, Lcom/twitter/account/phone/g;->i()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_62
    new-instance v0, Lcom/twitter/weaver/f0;

    new-instance v1, Lcom/twitter/weaver/y;

    invoke-direct {v1, v3}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lcom/twitter/weaver/p$d;

    invoke-direct {v2, v10}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto/16 :goto_3

    :pswitch_63
    invoke-static {}, Lcom/twitter/android/av/di/b;->g()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_64
    invoke-static {}, Lcom/twitter/android/av/di/a;->g()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_65
    invoke-static {}, Lcom/twitter/android/av/di/h;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_66
    invoke-static {}, Lcom/twitter/android/av/di/g;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_67
    invoke-static {}, Lcom/twitter/ads/dsp/di/app/e;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_68
    invoke-static {}, Lcom/twitter/android/di/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_69
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->h()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6a
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6b
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6c
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/q0;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->d0:Ldagger/internal/e;

    invoke-virtual {v1, v9, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->e0:Ldagger/internal/e;

    invoke-virtual {v1, v14, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f0:Ldagger/internal/e;

    invoke-virtual {v1, v15, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->g0:Ldagger/internal/e;

    invoke-virtual {v1, v12, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h0:Ldagger/internal/e;

    invoke-virtual {v1, v13, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->i0:Ldagger/internal/e;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->j0:Ldagger/internal/e;

    invoke-virtual {v1, v8, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->k0:Ldagger/internal/e;

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->l0:Ldagger/internal/e;

    invoke-virtual {v1, v11, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->m0:Ldagger/internal/e;

    move-object/from16 v3, v24

    invoke-virtual {v1, v3, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->n0:Ldagger/internal/e;

    invoke-virtual {v1, v10, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->o0:Ldagger/internal/e;

    move-object/from16 v5, v23

    invoke-virtual {v1, v5, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p0:Ldagger/internal/e;

    move-object/from16 v6, v22

    invoke-virtual {v1, v6, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->q0:Ldagger/internal/e;

    move-object/from16 v7, v21

    invoke-virtual {v1, v7, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->r0:Ldagger/internal/e;

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->a()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6e
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->d()Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6f
    invoke-static {}, Lcom/twitter/android/av/di/app/l0;->c()Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_70
    new-instance v0, Lcom/twitter/app/di/app/w9;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/twitter/app/di/app/w9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;)V

    goto/16 :goto_3

    :pswitch_71
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->Y:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetdetail/newreplies/c$a;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetdetail/newreplies/di/TweetDetailNewRepliesBannerViewSubgraph$BindingDeclarations;

    move-object/from16 v3, v18

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/tweetdetail/newreplies/di/c;

    invoke-direct {v2, v0}, Lcom/twitter/tweetdetail/newreplies/di/c;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_72
    move-object/from16 v1, p0

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweet/details/b;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetdetail/newreplies/di/TweetDetailNewRepliesBannerViewSubgraph$BindingDeclarations;

    move-object/from16 v3, v17

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewStubModel;

    sget-object v2, Lcom/twitter/tweetdetail/newreplies/di/d;->f:Lcom/twitter/tweetdetail/newreplies/di/d;

    invoke-static {v0, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_73
    move-object/from16 v1, p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :pswitch_74
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->V:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lcom/twitter/tweetdetail/di/view/a;

    invoke-direct {v2, v0}, Lcom/twitter/tweetdetail/di/view/a;-><init>(Z)V

    invoke-static {v3, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_75
    move-object/from16 v1, p0

    invoke-static/range {v16 .. v16}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetdetail/destinationoverlay/di/TweetDetailSKOverlayViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    goto/16 :goto_3

    :pswitch_76
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v0, v2}, Lcom/twitter/android/broadcast/di/view/o0;->d(Landroid/app/Activity;Landroid/content/res/Resources;)Lcom/twitter/inlinecomposer/k;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_77
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/app/di/app/v9;

    invoke-direct {v0, v1}, Lcom/twitter/app/di/app/v9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;)V

    goto/16 :goto_3

    :pswitch_78
    move-object/from16 v1, p0

    move-object/from16 v3, v18

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->T:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetdetail/destinationoverlay/i$b;

    invoke-static/range {v16 .. v16}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetdetail/destinationoverlay/di/TweetDetailSKOverlayViewSubgraph$BindingDeclarations;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/tweetdetail/destinationoverlay/di/a;

    invoke-direct {v2, v0}, Lcom/twitter/tweetdetail/destinationoverlay/di/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_79
    move-object/from16 v1, p0

    move-object/from16 v3, v17

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweet/details/b;

    invoke-static/range {v16 .. v16}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetdetail/destinationoverlay/di/TweetDetailSKOverlayViewSubgraph$BindingDeclarations;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewStubModel;

    sget-object v2, Lcom/twitter/tweetdetail/destinationoverlay/di/b;->f:Lcom/twitter/tweetdetail/destinationoverlay/di/b;

    invoke-static {v0, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7a
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v2, Lcom/twitter/rooms/replay/b;

    invoke-direct {v2, v0}, Lcom/twitter/rooms/replay/b;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V

    goto/16 :goto_2

    :pswitch_7b
    move-object/from16 v1, p0

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->O:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/replay/b;

    invoke-static {v0, v2}, Lcom/twitter/android/av/di/f;->c(Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/replay/b;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7c
    move-object/from16 v1, p0

    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->a()Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7d
    move-object/from16 v1, p0

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Landroidx/fragment/app/d0;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-static {v0, v2}, Lcom/twitter/ads/dsp/di/app/d;->a(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/providers/i;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7e
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/rooms/audiospace/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/twitter/rooms/audiospace/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_3

    :pswitch_7f
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/app/di/app/u9;

    invoke-direct {v0, v1}, Lcom/twitter/app/di/app/u9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;)V

    goto/16 :goto_3

    :pswitch_80
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->K:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/docker/reaction/g$b;

    invoke-static {v0}, Lcom/twitter/rooms/docker/reaction/di/c;->a(Lcom/twitter/rooms/docker/reaction/g$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_81
    move-object/from16 v1, p0

    invoke-static {}, Lcom/twitter/android/broadcast/di/view/g;->a()Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_82
    move-object/from16 v1, p0

    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->a()Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_83
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/app/common/fragment/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_3

    :pswitch_84
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/ui/components/dialog/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->N:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_3

    :pswitch_85
    move-object/from16 v1, p0

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-static {v0, v2, v3, v4, v5}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_86
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/common/utils/p;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    goto/16 :goto_3

    :pswitch_87
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/common/utils/p;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Pu:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/rooms/notification/n;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v10

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/ui/components/dialog/h;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/twitter/app/common/f0;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/twitter/util/di/scope/e;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/twitter/util/user/UserIdentifier;

    invoke-static/range {v7 .. v16}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->b(Lcom/twitter/common/utils/p;Lcom/twitter/rooms/notification/n;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_88
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/m;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v0, v2, v3}, Lcom/twitter/features/nudges/privatetweetbanner/m;-><init>(Landroidx/fragment/app/d0;Landroid/app/Activity;)V

    goto/16 :goto_3

    :pswitch_89
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->A:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/features/nudges/privatetweetbanner/l;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, v2}, Lcom/twitter/android/av/di/m;->b(Lcom/twitter/features/nudges/privatetweetbanner/l;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8a
    move-object/from16 v1, v20

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v7, Lcom/twitter/weaver/di/view/a;

    const-class v5, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v7, v5, v9}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->B:Ldagger/internal/e;

    invoke-static {v1, v7, v9, v5, v14}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v7

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->G:Ldagger/internal/e;

    const-class v14, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-static {v1, v7, v9, v14, v15}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v7

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->H:Ldagger/internal/e;

    invoke-static {v1, v7, v9, v14, v13}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v7

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->I:Ldagger/internal/e;

    invoke-static {v1, v7, v9, v5, v12}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v7

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->L:Ldagger/internal/e;

    invoke-static {v1, v7, v9, v5, v0}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->M:Ldagger/internal/e;

    invoke-static {v1, v0, v7, v14, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->N:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v5, v8}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->P:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v14, v3}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->Q:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v5, v11}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->U:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v14, v10}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->W:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v14, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->X:Ldagger/internal/e;

    move-object/from16 v3, v23

    invoke-static {v1, v0, v2, v5, v3}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->Z:Ldagger/internal/e;

    move-object/from16 v3, v21

    invoke-static {v1, v0, v2, v5, v3}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->a0:Ldagger/internal/e;

    move-object/from16 v3, v20

    invoke-static {v1, v0, v2, v14, v3}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->b0:Ldagger/internal/e;

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->a()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->c0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->t0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->u0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v3, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8c
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->v0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8d
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8e
    new-instance v0, Lcom/twitter/app/common/inject/view/g0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->w0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_3

    :pswitch_8f
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->y:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetdetail/n;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-virtual {v1, v0}, Lcom/twitter/app/common/inject/view/g0;->a(Lcom/twitter/app/common/o;)V

    goto/16 :goto_3

    :pswitch_90
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->y0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    new-instance v1, Lcom/twitter/app/common/inject/view/i0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->w0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_91
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/r;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_92
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->s:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/f;

    iget v0, v0, Lcom/twitter/app/legacy/f;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_93
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->A0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/a;

    invoke-static {v1, v0, v2}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_94
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->B0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->C0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_95
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_96
    new-instance v0, Lcom/twitter/tweetdetail/n;

    move-object v8, v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v9

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/common/f0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/res/Resources;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/repository/l;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->D0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v13

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/common/activity/b;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v15

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->b(Landroid/app/Activity;)Lcom/twitter/app/common/util/c0;

    move-result-object v16

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/account/login/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->z:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/view/LayoutInflater;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v19

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/app/legacy/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->K0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v22

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/util/geo/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->a1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/media/av/player/v0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->F0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/app/common/y;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->b1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/twitter/app/common/inject/view/v;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->c1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Landroid/view/View;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/twitter/tweet/details/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->i1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lcom/twitter/tweetdetail/w0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/twitter/tweetdetail/utils/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->X9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/twitter/metrics/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->n1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/twitter/util/rx/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lcom/twitter/util/di/scope/e;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lcom/twitter/util/user/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lcom/twitter/inlinecomposer/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->y1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lcom/twitter/inlinecomposer/g;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lcom/twitter/network/navigation/uri/o;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->V:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lcom/twitter/tweetdetail/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->H1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lcom/twitter/tweetdetail/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lcom/twitter/inlinecomposer/k;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->I1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->J1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/twitter/tweetdetail/o;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Lcom/twitter/conversationcontrol/r;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->O1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lcom/twitter/tweetdetail/h0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->P1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lcom/twitter/tweetdetail/t;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->S1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Lcom/twitter/tweetdetail/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->T1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, Lcom/twitter/tweetdetail/o0;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->b0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Ljava/lang/String;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/features/api/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v51, v1

    check-cast v51, Lcom/twitter/util/rx/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->V1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v52, v1

    check-cast v52, Lcom/twitter/tweetdetail/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lcom/twitter/ui/toasts/manager/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v54, v1

    check-cast v54, Landroid/os/Bundle;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v55, v1

    check-cast v55, Lcom/twitter/edit/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ni:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v56, v1

    check-cast v56, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v57, v1

    check-cast v57, Lcom/twitter/search/provider/g;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v58, v1

    check-cast v58, Lcom/twitter/ads/dsp/e;

    invoke-direct/range {v8 .. v58}, Lcom/twitter/tweetdetail/n;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/view/View;Lcom/twitter/tweet/details/b;Lcom/twitter/util/eventreporter/g;Lcom/twitter/tweetdetail/w0;Lcom/twitter/tweetdetail/utils/a;Lcom/twitter/metrics/h;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/f;Lcom/twitter/inlinecomposer/i;Lcom/twitter/inlinecomposer/g;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/tweetdetail/h;Lcom/twitter/tweetdetail/q;Lcom/twitter/inlinecomposer/k;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/tweetdetail/o;Lcom/twitter/conversationcontrol/r;Lcom/twitter/tweetdetail/h0;Lcom/twitter/tweetdetail/t;Lcom/twitter/tweetdetail/e;Lcom/twitter/tweetdetail/o0;Ljava/lang/String;Lcom/twitter/util/rx/q;Lcom/twitter/tweetdetail/a;Lcom/twitter/ui/toasts/manager/e;Landroid/os/Bundle;Lcom/twitter/edit/a;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;Lcom/twitter/search/provider/g;Lcom/twitter/ads/dsp/e;)V

    goto/16 :goto_3

    :pswitch_97
    new-instance v0, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->y:Ldagger/internal/a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_98
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_99
    new-instance v0, Lcom/twitter/app/common/activity/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_9a
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_9b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->q:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9c
    new-instance v0, Lcom/twitter/app/common/activity/u;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_3

    :pswitch_9d
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->s:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9e
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->a:Lcom/twitter/app/common/inject/view/e0;

    invoke-static {v0}, Lcom/twitter/analytics/service/core/di/app/d;->f(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/f0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9f
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_3

    :pswitch_a0
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_a1
    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_a2
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    :goto_2
    move-object v0, v2

    goto :goto_3

    :pswitch_a3
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v0, v3

    goto :goto_3

    :pswitch_a4
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    goto :goto_3

    :pswitch_a5
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v0

    goto :goto_3

    :pswitch_a6
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_a7
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a8
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->i:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v0

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
        :pswitch_44
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method
