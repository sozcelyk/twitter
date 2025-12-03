.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/j0$j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/helpers/o;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/o;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/p;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ltv/periscope/android/hydra/j0$j;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/p;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/o;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/o;->d:Ltv/periscope/android/ui/broadcast/hydra/helpers/o$a;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcast/hydra/helpers/o$a;->a()Ltv/periscope/model/u;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p1, Ltv/periscope/android/hydra/j0$j;->b:Ltv/periscope/android/hydra/j0$i;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    sget-object v6, Ltv/periscope/android/ui/broadcast/hydra/helpers/o$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    iget-object v7, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/o;->c:Ltv/periscope/android/hydra/guestservice/g;

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_4

    sget-object v6, Ltv/periscope/android/hydra/j0$i;->REQUESTED_AUDIO:Ltv/periscope/android/hydra/j0$i;

    if-eq v5, v6, :cond_3

    sget-object v6, Ltv/periscope/android/hydra/j0$i;->REQUESTED_VIDEO:Ltv/periscope/android/hydra/j0$i;

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v4

    :goto_2
    const-wide/16 v8, 0x5

    invoke-interface {v7, v6, v1, v8, v9}, Ltv/periscope/android/hydra/guestservice/g;->m(ZLjava/lang/String;J)V

    goto :goto_3

    :cond_4
    const-wide/16 v8, 0x1

    invoke-interface {v7, v2, v1, v8, v9}, Ltv/periscope/android/hydra/guestservice/g;->m(ZLjava/lang/String;J)V

    :goto_3
    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/o;->b:Ltv/periscope/android/hydra/callstatus/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/callstatus/c$b;->c:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    iget-object v5, v0, Ltv/periscope/android/hydra/callstatus/c;->h:Ltv/periscope/android/hydra/callstatus/e;

    iget-object v6, v0, Ltv/periscope/android/hydra/callstatus/c;->i:Ltv/periscope/android/hydra/data/metrics/manager/a;

    iget-object v7, v0, Ltv/periscope/android/hydra/callstatus/c;->a:Ltv/periscope/android/hydra/d0;

    iget-object v8, v0, Ltv/periscope/android/hydra/callstatus/c;->b:Ltv/periscope/android/data/user/b;

    iget-object v9, p1, Ltv/periscope/android/hydra/j0$j;->a:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    instance-of v1, p1, Ltv/periscope/android/hydra/j0$f;

    iget-object v3, v0, Ltv/periscope/android/hydra/callstatus/c;->p:Ltv/periscope/android/hydra/l;

    if-eqz v1, :cond_5

    invoke-interface {v6, v9, v2}, Ltv/periscope/android/hydra/data/metrics/manager/a;->c(Ljava/lang/String;Z)V

    invoke-interface {v6, v9}, Ltv/periscope/android/hydra/data/metrics/manager/a;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ltv/periscope/android/hydra/l;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    instance-of p1, p1, Ltv/periscope/android/hydra/j0$a;

    if-eqz p1, :cond_9

    invoke-interface {v8}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-static {p1, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_6

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ltv/periscope/android/hydra/d0;->b()V

    :cond_8
    invoke-virtual {v0, v2}, Ltv/periscope/android/hydra/callstatus/c;->d(Z)V

    invoke-interface {v6, v9}, Ltv/periscope/android/hydra/data/metrics/manager/a;->i(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ltv/periscope/android/hydra/l;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    invoke-interface {v6, v9, v2}, Ltv/periscope/android/hydra/data/metrics/manager/a;->c(Ljava/lang/String;Z)V

    invoke-interface {v6, v9}, Ltv/periscope/android/hydra/data/metrics/manager/a;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ltv/periscope/android/hydra/l;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {v0, v9}, Ltv/periscope/android/hydra/callstatus/c;->c(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {v0, v9, v2}, Ltv/periscope/android/hydra/callstatus/c;->b(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_3
    instance-of v1, p1, Ltv/periscope/android/hydra/j0$c;

    if-eqz v1, :cond_17

    check-cast p1, Ltv/periscope/android/hydra/j0$c;

    invoke-interface {v8}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_6

    :cond_b
    if-eqz v7, :cond_c

    iget-object v1, v7, Ltv/periscope/android/hydra/d0;->f:Ltv/periscope/android/callin/b;

    sget-object v6, Ltv/periscope/android/callin/b;->CONNECTING:Ltv/periscope/android/callin/b;

    if-eq v1, v6, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object v1, v0, Ltv/periscope/android/hydra/callstatus/c;->e:Ltv/periscope/android/ui/broadcast/analytics/b;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/analytics/b;->b()V

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/analytics/b;->d()V

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v8

    iget-wide v10, p1, Ltv/periscope/android/hydra/j0$c;->d:J

    sub-long v8, v10, v8

    iget-object p1, v0, Ltv/periscope/android/hydra/callstatus/c;->f:Ltv/periscope/android/ui/broadcast/analytics/c;

    invoke-virtual {p1, v8, v9}, Ltv/periscope/android/ui/broadcast/analytics/c;->c(J)V

    invoke-virtual {p1, v4}, Ltv/periscope/android/ui/broadcast/analytics/c;->f(Z)V

    if-nez v7, :cond_d

    goto :goto_4

    :cond_d
    sget-object p1, Ltv/periscope/android/callin/b;->IN_COUNTDOWN:Ltv/periscope/android/callin/b;

    invoke-virtual {v7, p1}, Ltv/periscope/android/hydra/d0;->a(Ltv/periscope/android/callin/b;)V

    :goto_4
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ltv/periscope/android/hydra/d0;->c()V

    :cond_e
    if-eqz v7, :cond_10

    iget-object p1, v7, Ltv/periscope/android/hydra/d0;->a:Ltv/periscope/android/hydra/u1;

    iget-object v0, p1, Ltv/periscope/android/hydra/u1;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v6

    sub-long v6, v10, v6

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    new-array v3, v3, [F

    long-to-float v6, v0

    aput v6, v3, v2

    const/4 v2, 0x0

    aput v2, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p1, Ltv/periscope/android/hydra/u1;->r:Landroid/animation/ValueAnimator;

    new-instance v3, Ltv/periscope/android/hydra/v1;

    invoke-direct {v3, p1, v0, v1}, Ltv/periscope/android/hydra/v1;-><init>(Ltv/periscope/android/hydra/u1;J)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Ltv/periscope/android/hydra/t1;

    invoke-direct {v0, p1}, Ltv/periscope/android/hydra/t1;-><init>(Ltv/periscope/android/hydra/u1;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_10
    invoke-interface {v5, v10, v11}, Ltv/periscope/android/hydra/callstatus/e;->p(J)V

    goto :goto_6

    :pswitch_4
    invoke-interface {v8}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v6, v9}, Ltv/periscope/android/hydra/data/metrics/manager/a;->t(Ljava/lang/String;)V

    invoke-static {p1, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_6

    :cond_12
    if-eqz v7, :cond_13

    iget-object p1, v7, Ltv/periscope/android/hydra/d0;->f:Ltv/periscope/android/callin/b;

    sget-object v1, Ltv/periscope/android/callin/b;->REQUESTED:Ltv/periscope/android/callin/b;

    if-eq p1, v1, :cond_13

    goto :goto_6

    :cond_13
    iget-object p1, v0, Ltv/periscope/android/hydra/callstatus/c;->j:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {p1, v9}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object p1

    if-nez v7, :cond_14

    goto :goto_5

    :cond_14
    sget-object v0, Ltv/periscope/android/callin/b;->CONNECTING:Ltv/periscope/android/callin/b;

    invoke-virtual {v7, v0}, Ltv/periscope/android/hydra/d0;->a(Ltv/periscope/android/callin/b;)V

    :goto_5
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ltv/periscope/android/hydra/d0;->c()V

    :cond_15
    if-eqz p1, :cond_16

    if-eqz v7, :cond_16

    iget-object v0, v7, Ltv/periscope/android/hydra/d0;->a:Ltv/periscope/android/hydra/u1;

    iget-object v1, v0, Ltv/periscope/android/hydra/u1;->m:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-wide v3, p1, Ltv/periscope/android/hydra/data/c$b;->d:J

    invoke-static {v3, v4, v2}, Ltv/periscope/android/util/z;->d(JLandroid/content/res/Resources;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Ltv/periscope/android/hydra/u1;->e:Ljava/lang/Integer;

    iget-object v0, v0, Ltv/periscope/android/hydra/u1;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_16
    invoke-interface {v5}, Ltv/periscope/android/hydra/callstatus/e;->q()V

    :cond_17
    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
