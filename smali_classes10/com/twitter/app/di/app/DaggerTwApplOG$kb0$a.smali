.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;

    iget v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->e:I

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v1, Lcom/twitter/subsystem/jobs/profilemodule/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/jobs/profilemodule/b;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/rooms/nux/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/nux/n;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/rooms/nux/p;-><init>(Lcom/twitter/rooms/nux/n;Lcom/twitter/app/common/inject/k;Lcom/twitter/onboarding/gating/a;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/communities/profilemodule/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/communities/profilemodule/f;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/app/legacy/p;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->u1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->e1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/fab/l;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/legacy/p;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/ui/fab/l;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/screenshot/detector/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qs:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/screenshot/detector/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->V0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/ui/r;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V

    return-object v1

    :pswitch_5
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/b0;->g(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/tracking/navigation/b$a;

    invoke-direct {v1}, Lcom/twitter/tracking/navigation/b$a;-><init>()V

    const-string v2, "profile"

    iput-object v2, v1, Lcom/twitter/tracking/navigation/b$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tracking/navigation/b;

    return-object v1

    :pswitch_7
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->w2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tracking/navigation/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->x2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->dj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tracking/navigation/e$a;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/tracking/navigation/f;->a(Lcom/twitter/tracking/navigation/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;Lcom/twitter/tracking/navigation/e$a;)Lcom/twitter/tracking/navigation/e;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v1, Lcom/twitter/media/av/player/g0$a;->DEFAULT:Lcom/twitter/media/av/player/g0$a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/media/av/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/player/audio/c;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->t2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->u2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/player/g0$a;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/media/av/d;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/util/rx/q;Lcom/twitter/media/av/player/g0$a;)V

    return-object v1

    :pswitch_b
    invoke-static {}, Lcom/twitter/account/di/app/c;->a()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v1

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->q2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/ui/toasts/manager/f;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/common/util/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->r2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/app/legacy/k;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->e1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/k;-><init>(Ldagger/a;Lcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_10
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->n2:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/account/di/app/d;->d(Lcom/twitter/app/legacy/q;Ldagger/a;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Y0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1}, Lcom/twitter/ui/navigation/i;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/color/core/c;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->j2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    return-object v1

    :pswitch_14
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->k2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_15
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_16
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/tweet/action/actions/p;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/async/http/f;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/tweet/action/actions/p;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/ui/toasts/manager/e;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/app/profiles/b1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2}, Lcom/twitter/app/profiles/b1;-><init>(Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/tipjar/b;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yk:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tipjar/metrics/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->d1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/gating/c;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/tipjar/b;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/tipjar/metrics/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/gating/c;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/superfollows/modal/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/reactivex/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/datetime/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/datasource/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/datasource/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ai:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/creator/data/source/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/creator/data/source/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/subscriptions/repository/a;

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, Lcom/twitter/superfollows/modal/q;-><init>(Landroid/content/Context;Lio/reactivex/z;Lcom/twitter/util/datetime/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/datasource/g;Lcom/twitter/datasource/h;Lcom/twitter/creator/data/source/a;Lcom/twitter/creator/data/source/c;Lcom/twitter/subscriptions/repository/a;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/superfollows/modal/j;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/app/common/y;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/util/android/a0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/view/LayoutInflater;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/superfollows/modal/k;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/twitter/superfollows/modal/j;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/util/android/a0;Landroid/view/LayoutInflater;Lcom/twitter/superfollows/modal/k;)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/superfollows/modal/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/res/Resources;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/reactivex/z;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->a2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/superfollows/modal/j;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->b2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/superfollows/modal/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/superfollows/modal/k;

    move-object v2, v1

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    invoke-direct/range {v2 .. v10}, Lcom/twitter/superfollows/modal/a;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/superfollows/modal/j;Lcom/twitter/superfollows/modal/q;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/superfollows/modal/k;)V

    return-object v1

    :pswitch_1e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->A0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/profiles/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    iget-wide v4, v2, Lcom/twitter/app/profiles/b;->a:J

    invoke-static {v4, v5}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/app/profiles/b;->b:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/twitter/profiles/util/a;->m(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/app/common/account/s;)Z

    move-result v2

    new-instance v3, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    new-instance v4, Lcom/twitter/analytics/feature/model/n1$a;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/n1$a;-><init>()V

    invoke-static {v2}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/twitter/analytics/model/e$a;->d:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v4, Lcom/twitter/analytics/model/e$a;->e:Ljava/lang/String;

    iput-object v2, v4, Lcom/twitter/analytics/model/e$a;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v3, v1, v2}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v3

    :pswitch_1f
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Landroidx/fragment/app/d0;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/profiles/di/view/f;

    invoke-direct {v2, v1}, Lcom/twitter/app/profiles/di/view/f;-><init>(Landroidx/fragment/app/d0;)V

    return-object v2

    :pswitch_20
    new-instance v1, Lcom/twitter/app/profiles/di/view/d;

    invoke-direct {v1}, Lcom/twitter/app/profiles/di/view/d;-><init>()V

    return-object v1

    :pswitch_21
    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->V1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/object/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/notification/push/f0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->W1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/object/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/account/s;

    new-instance v9, Lcom/twitter/app/profiles/di/view/c;

    move-object v2, v9

    move-object v4, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/app/profiles/di/view/c;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/object/k;Lcom/twitter/notification/push/f0;Lcom/twitter/util/object/k;Lcom/twitter/app/common/account/s;)V

    return-object v9

    :pswitch_22
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/async/http/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/tdbh/t;

    new-instance v3, Lcom/twitter/app/profiles/di/view/e;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/profiles/di/view/e;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;)V

    return-object v3

    :pswitch_23
    new-instance v1, Lcom/twitter/notifications/settings/tweet/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->X1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/k;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->d1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/c;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/notifications/settings/tweet/b;-><init>(Lcom/twitter/util/object/g;Lcom/twitter/util/object/k;Lcom/twitter/onboarding/gating/c;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/compose/l;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->o0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/compose/l;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ldagger/a;)V

    return-object v1

    :pswitch_25
    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v1, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v3

    :pswitch_26
    new-instance v1, Lcom/twitter/app/profiles/header/components/j;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->P1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Q1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/l;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y:Ldagger/internal/a;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/app/profiles/header/components/j;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/twitter/compose/l;Ldagger/a;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/app/profiles/header/components/h$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y:Ldagger/internal/a;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/profiles/header/components/h$a;-><init>(Landroid/content/Context;Ldagger/a;)V

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/app/profiles/header/components/b$b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y:Ldagger/internal/a;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v6

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Landroidx/fragment/app/d0;

    move-result-object v7

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/app/common/account/s;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lcom/twitter/app/profiles/header/components/b$b;-><init>(Landroid/content/Context;Ldagger/a;Landroidx/fragment/app/d0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/app/profiles/header/components/f$a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->F0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/c;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y:Ldagger/internal/a;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/twitter/app/profiles/header/components/f$a;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/common/datasource/c;Ldagger/a;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/app/profiles/header/components/d$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/profiles/header/components/d$a;-><init>(Landroid/content/Context;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/professional/core/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/g;

    new-instance v3, Lcom/twitter/professional/core/d;

    invoke-direct {v3}, Lcom/twitter/professional/core/d;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/twitter/professional/core/b;-><init>(Landroidx/appcompat/app/g;Lcom/twitter/professional/core/d;)V

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/navigation/timeline/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/timeline/f;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/navigation/timeline/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/timeline/d;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/navigation/timeline/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/navigation/timeline/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->E1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/timeline/g;-><init>(Lcom/twitter/navigation/timeline/i;)V

    return-object v1

    :pswitch_30
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->F1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/ui/text/t;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/text/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->H1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/ui/text/p;

    const-class v1, Lcom/twitter/ui/text/di/URTCompositeRichTextProcessorViewObjectSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/text/di/URTCompositeRichTextProcessorViewObjectSubgraph$BindingDeclarations;

    const-string v2, "activity"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uriNavigator"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "urlClickHandler"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hashtagClickListener"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mentionClickHandler"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/ui/text/di/b;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/ui/text/di/b;-><init>(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/text/f;Lcom/twitter/ui/text/p;Lcom/twitter/ui/text/t;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/android/verification/education/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v1, v2}, Lcom/twitter/android/verification/education/c;-><init>(Lcom/twitter/ui/components/dialog/h;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/android/verification/education/b;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/verification/education/b;-><init>(Landroidx/fragment/app/d0;Landroid/app/Activity;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/android/verification/education/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->B1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/verification/education/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->C1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/verification/education/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/verification/education/q;-><init>(Lcom/twitter/android/verification/education/b;Lcom/twitter/android/verification/education/c;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/app/profiles/header/components/p$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y:Ldagger/internal/a;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v6

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->D1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/verification/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->I1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/object/k;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->J1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/professional/core/b;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lcom/twitter/app/profiles/header/components/p$a;-><init>(Lcom/twitter/app/common/y;Ldagger/a;Lcom/twitter/verification/a;Lcom/twitter/util/object/k;Lcom/twitter/professional/core/b;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/app/profiles/header/components/a$b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/app/profiles/header/components/a$b;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/app/profiles/header/j;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/LayoutInflater;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/app/common/inject/state/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/util/di/scope/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->w1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/profiles/header/l;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->A1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/app/profiles/header/components/a$b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->K1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/app/profiles/header/components/p$a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->L1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/app/profiles/header/components/d$a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/app/profiles/header/components/f$a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->N1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/app/profiles/header/components/b$b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->O1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/app/profiles/header/components/h$a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->R1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/app/profiles/header/components/j;

    move-object v3, v1

    move-object v5, v2

    invoke-direct/range {v3 .. v15}, Lcom/twitter/app/profiles/header/j;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/profiles/header/l;Lcom/twitter/app/profiles/header/components/a$b;Lcom/twitter/app/profiles/header/components/p$a;Lcom/twitter/app/profiles/header/components/d$a;Lcom/twitter/app/profiles/header/components/f$a;Lcom/twitter/app/profiles/header/components/b$b;Lcom/twitter/app/profiles/header/components/h$a;Lcom/twitter/app/profiles/header/components/j;)V

    return-object v1

    :pswitch_37
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->S1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/profiles/header/j;

    iget-object v1, v1, Lcom/twitter/app/profiles/header/j;->a:Lcom/twitter/app/profiles/header/e;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/app/profiles/bonusfollows/n;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v6

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v7, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/async/http/f;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->x1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/users/api/bonusfollows/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->d1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/onboarding/gating/c;

    move-object v2, v1

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    invoke-direct/range {v2 .. v10}, Lcom/twitter/app/profiles/bonusfollows/n;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/f0;Lcom/twitter/async/http/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/users/api/bonusfollows/a;Lcom/twitter/onboarding/gating/c;)V

    return-object v1

    :pswitch_39
    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Landroidx/loader/app/a;->a(Landroidx/lifecycle/x;)Landroidx/loader/app/b;

    move-result-object v1

    return-object v1

    :pswitch_3a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    const-string v3, "association"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/app/profiles/header/l;

    invoke-direct {v1}, Lcom/twitter/app/profiles/header/l;-><init>()V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/app/legacy/r;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/r;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/eventreporter/g;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/h;

    invoke-direct {v1}, Lcom/twitter/search/typeahead/suggestion/h;-><init>()V

    return-object v1

    :pswitch_3e
    new-instance v1, Lcom/twitter/search/a;

    invoke-direct {v1}, Lcom/twitter/search/a;-><init>()V

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/channels/featureswitches/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-direct {v1, v2}, Lcom/twitter/channels/featureswitches/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/search/typeahead/recyclerview/c;

    const/4 v4, 0x0

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->l1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/channels/featureswitches/a;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->k1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/search/typeahead/b;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lio/reactivex/z;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    move-object v3, v1

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/search/typeahead/recyclerview/c;-><init>(ILcom/twitter/channels/featureswitches/a;Lcom/twitter/search/typeahead/b;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/search/typeahead/b;

    invoke-direct {v1}, Lcom/twitter/search/typeahead/b;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/b0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->k1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->m1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/recyclerview/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/typeahead/suggestion/b0;-><init>(Lcom/twitter/search/typeahead/b;Lcom/twitter/search/typeahead/recyclerview/c;)V

    return-object v1

    :pswitch_43
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->n1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/b0;

    invoke-static {v1, v2}, Lcom/twitter/search/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/typeahead/suggestion/b0;)Lcom/twitter/search/typeahead/suggestion/o0;

    move-result-object v1

    return-object v1

    :pswitch_44
    new-instance v1, Lcom/twitter/search/navigation/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/navigation/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_45
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->i1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/navigation/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/database/b;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/accounttaxonomy/core/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/navigation/a;Lcom/twitter/search/scribe/d;Lcom/twitter/search/database/b;Lcom/twitter/app/common/y;)Lcom/twitter/search/typeahead/suggestion/e;

    move-result-object v1

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/search/scribe/f;

    invoke-direct {v1}, Lcom/twitter/search/scribe/f;-><init>()V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/search/scribe/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->g1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/scribe/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/scribe/f;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/search/provider/i;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/provider/a;

    invoke-direct {v1, v2}, Lcom/twitter/search/provider/i;-><init>(Lcom/twitter/search/provider/a;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/q;

    move-object v6, v1

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v7

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v8, v8, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    iget-object v9, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f1:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/search/provider/i;

    iget-object v10, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h1:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/search/scribe/d;

    iget-object v11, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->di:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/search/scribe/b;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/search/provider/g;

    iget-object v13, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v13}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/search/database/b;

    iget-object v14, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->j1:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/search/typeahead/suggestion/e;

    iget-object v15, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/util/di/scope/e;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/twitter/app/common/inject/state/g;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->o1:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v17

    const-string v18, "search_box"

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/twitter/search/c;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->q1:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v20

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->x0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/twitter/search/util/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->m0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ei:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/twitter/search/typeahead/suggestion/f0;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/twitter/onboarding/gating/a;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/twitter/ui/util/e;

    invoke-direct/range {v6 .. v25}, Lcom/twitter/search/typeahead/suggestion/q;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/provider/i;Lcom/twitter/search/scribe/d;Lcom/twitter/search/scribe/b;Lcom/twitter/search/provider/g;Lcom/twitter/search/database/b;Lcom/twitter/search/typeahead/suggestion/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Ldagger/a;Ljava/lang/String;Lcom/twitter/search/c;Ldagger/a;Lcom/twitter/search/util/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/search/typeahead/suggestion/f0;Lcom/twitter/onboarding/gating/a;Lcom/twitter/ui/util/e;)V

    return-object v1

    :pswitch_4a
    new-instance v0, Lcom/twitter/search/typeahead/suggestion/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->r1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {v0, v1}, Lcom/twitter/search/typeahead/suggestion/f;-><init>(Lcom/twitter/search/typeahead/suggestion/q;)V

    return-object v0

    :pswitch_4b
    new-instance v0, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->s1:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/search/typeahead/suggestion/m;-><init>(Ldagger/a;)V

    return-object v0

    :pswitch_4c
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->t1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->r1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-static {v1}, Lcom/twitter/android/f0;->l(Lcom/twitter/search/typeahead/suggestion/q;)Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/search/typeahead/suggestion/m;->a:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v0, v1}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    return-object v0

    :pswitch_4d
    new-instance v0, Lcom/twitter/onboarding/gating/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    return-object v0

    :pswitch_4e
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->c()V

    return-object v1

    :pswitch_4f
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/profiles/c0;

    invoke-virtual {v0}, Lcom/twitter/app/profiles/c0;->O4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->a1:Ldagger/internal/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->b1:Ldagger/internal/e;

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/ui/fab/di/b;->a(Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Ldagger/internal/e;Ldagger/internal/e;)Lcom/twitter/ui/fab/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x64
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
        :pswitch_44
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->e:I

    div-int/lit8 v2, v1, 0x64

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    const-class v2, Lcom/twitter/business/moduledisplay/nomodule/di/NoModuleViewSubgraph$BindingDeclarations;

    const-class v3, Lcom/twitter/business/moduledisplay/linkmodule/di/LinkModuleViewSubgraph$BindingDeclarations;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    const-class v8, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v9, "viewModel"

    const-string v10, "RoomReplayDock"

    const-string v11, "RoomReplayDockViewStub"

    const-string v12, "RoomEntrypoint"

    const-string v13, "RoomDockerReaction"

    const-string v14, "RoomDockerReactionStub"

    const-string v15, "RoomDockerStub"

    move-object/from16 v16, v3

    const-string v3, "RoomDocker"

    move-object/from16 v17, v2

    const-string v2, "shop_button_binder"

    move-object/from16 v18, v9

    const-string v9, "shop_module_stub_binder"

    move-object/from16 v19, v8

    const-string v8, "shop_module_binder"

    const-string v0, "ProfileModuleContainerBinder"

    move-object/from16 v20, v11

    const-string v11, "AboutModule"

    move-object/from16 v21, v10

    const-string v10, "NoModuleStub"

    move-object/from16 v22, v12

    const-string v12, "NoModule"

    move-object/from16 v23, v14

    const-string v14, "MobileAppModuleStub"

    move-object/from16 v24, v13

    const-string v13, "MobileAppModule"

    move-object/from16 v25, v15

    const-string v15, "LinkModule"

    move-object/from16 v26, v3

    const-string v3, "LinkModuleStub"

    const/16 v27, 0x12

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Z0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/ui/fab/m;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->c1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/ui/fab/b$a;

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/ui/fab/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->m0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->d1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/onboarding/gating/c;

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/twitter/onboarding/gating/a;

    invoke-static/range {v8 .. v14}, Lcom/twitter/ui/fab/di/c;->a(Landroid/app/Activity;Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b$a;Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/fab/l;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->T0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/twitter/weaver/i0;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/p;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->j0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/ui/fab/g;

    const/4 v8, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v8}, Lcom/twitter/android/app/fab/e;->a(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/base/h;Lcom/twitter/weaver/i0;Lcom/twitter/app/common/account/p;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;Lcom/twitter/app/common/y;Lcom/twitter/ui/fab/g;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;)Lcom/twitter/ui/fab/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->x0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    invoke-static {v0, v1}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v0, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_1

    :pswitch_4
    invoke-static {}, Lcom/twitter/android/av/di/h;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    invoke-static {}, Lcom/twitter/android/av/di/g;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    invoke-static {}, Lcom/twitter/ads/dsp/di/app/e;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    invoke-static {}, Lcom/twitter/android/di/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_8
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->h()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_a
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    invoke-static {}, Lcom/twitter/android/av/di/app/n0;->g()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_c
    invoke-static {}, Lcom/twitter/android/av/di/app/k0;->i()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_d
    invoke-static {}, Lcom/twitter/android/av/di/app/j0;->k()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_e
    invoke-static {}, Lcom/twitter/android/di/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_f
    invoke-static {}, Lcom/twitter/accounttaxonomy/core/di/b;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_10
    invoke-static {}, Lcom/twitter/android/analytics/di/a;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_11
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/x0;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_12
    invoke-static {}, Lcom/twitter/android/f0;->m()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_13
    invoke-static {}, Lcom/twitter/account/di/app/e;->n()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_14
    invoke-static {}, Lcom/twitter/account/phone/g;->l()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_15
    invoke-static {}, Lcom/twitter/account/phone/e;->k()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y0:Ldagger/internal/e;

    invoke-virtual {v1, v15, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z0:Ldagger/internal/e;

    invoke-virtual {v1, v3, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->A0:Ldagger/internal/e;

    invoke-virtual {v1, v13, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->B0:Ldagger/internal/e;

    invoke-virtual {v1, v14, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->C0:Ldagger/internal/e;

    invoke-virtual {v1, v12, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->D0:Ldagger/internal/e;

    invoke-virtual {v1, v10, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->E0:Ldagger/internal/e;

    invoke-virtual {v1, v11, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->F0:Ldagger/internal/e;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->G0:Ldagger/internal/e;

    invoke-virtual {v1, v8, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->H0:Ldagger/internal/e;

    invoke-virtual {v1, v9, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->I0:Ldagger/internal/e;

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->J0:Ldagger/internal/e;

    move-object/from16 v5, v26

    invoke-virtual {v1, v5, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->K0:Ldagger/internal/e;

    move-object/from16 v6, v25

    invoke-virtual {v1, v6, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->L0:Ldagger/internal/e;

    move-object/from16 v7, v24

    invoke-virtual {v1, v7, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M0:Ldagger/internal/e;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->N0:Ldagger/internal/e;

    move-object/from16 v2, v22

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->O0:Ldagger/internal/e;

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->P0:Ldagger/internal/e;

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->m0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v1, Lcom/twitter/rooms/replay/b;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/replay/b;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V

    move-object v0, v1

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->v0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/replay/b;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/f;->c(Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/replay/b;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_19
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->a()Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Landroidx/fragment/app/d0;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-static {v0, v1}, Lcom/twitter/ads/dsp/di/app/d;->a(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/providers/i;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1b
    new-instance v0, Lcom/twitter/rooms/audiospace/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/audiospace/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_1c
    new-instance v0, Lcom/twitter/app/di/app/v5;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/twitter/app/di/app/v5;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;)V

    goto/16 :goto_1

    :pswitch_1d
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->r0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/docker/reaction/g$b;

    invoke-static {v0}, Lcom/twitter/rooms/docker/reaction/di/c;->a(Lcom/twitter/rooms/docker/reaction/g$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1e
    move-object/from16 v1, p0

    invoke-static {}, Lcom/twitter/android/broadcast/di/view/g;->a()Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1f
    move-object/from16 v1, p0

    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->a()Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_20
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/app/common/fragment/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_1

    :pswitch_21
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/ui/components/dialog/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->v0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_1

    :pswitch_22
    move-object/from16 v1, p0

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-static {v0, v2, v3, v4, v5}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_23
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/common/utils/p;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    goto/16 :goto_1

    :pswitch_24
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/common/utils/p;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Pu:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/rooms/notification/n;

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v11

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->m0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->l0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/twitter/ui/components/dialog/h;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/twitter/app/common/f0;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/twitter/util/di/scope/e;

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/twitter/util/user/UserIdentifier;

    invoke-static/range {v8 .. v17}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->b(Lcom/twitter/common/utils/p;Lcom/twitter/rooms/notification/n;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_25
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/commerce/shops/button/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v0, v2}, Lcom/twitter/commerce/shops/button/b;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_1

    :pswitch_26
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shops/button/b;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/m0;->b(Lcom/twitter/commerce/shops/button/b;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_27
    move-object/from16 v1, p0

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->b0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    move-object/from16 v3, v18

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    sget-object v2, Lcom/twitter/commerce/shopmodule/core/di/b;->f:Lcom/twitter/commerce/shopmodule/core/di/b;

    invoke-static {v0, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_28
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v3, "res"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/carousel/a;

    const v3, 0x7f070862

    invoke-direct {v2, v0, v3}, Lcom/twitter/commerce/shopmodule/core/carousel/a;-><init>(Landroid/content/res/Resources;I)V

    goto/16 :goto_0

    :pswitch_29
    move-object/from16 v1, p0

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->X:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shopmodule/core/h;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v3, "shopModuleEventLogger"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/carousel/b;

    invoke-direct {v2, v0}, Lcom/twitter/commerce/shopmodule/core/carousel/b;-><init>(Lcom/twitter/commerce/shopmodule/core/h;)V

    goto/16 :goto_0

    :pswitch_2a
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v3, "activity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "getResources(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2b
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/commerce/core/b;

    invoke-direct {v0}, Lcom/twitter/commerce/core/b;-><init>()V

    goto/16 :goto_1

    :pswitch_2c
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/commerce/shopmodule/core/carousel/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/LayoutInflater;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/commerce/core/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->t0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/commerce/shopmodule/core/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/res/Resources;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/commerce/shopmodule/core/h;

    move-object v2, v0

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/commerce/shopmodule/core/carousel/g;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Landroid/content/res/Resources;Lcom/twitter/commerce/shopmodule/core/h;)V

    goto/16 :goto_1

    :pswitch_2d
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->a0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/shopmodule/core/carousel/g;

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/app/d;->h(Lcom/twitter/commerce/shopmodule/core/carousel/g;)Lcom/twitter/ui/adapters/itembinders/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2e
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->b0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/core/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v2, v3}, Lcom/twitter/analytics/tracking/di/app/e;->i(Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/commerce/core/b;Lcom/twitter/util/di/scope/e;)Lcom/twitter/ui/adapters/itembinders/l;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2f
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/commerce/userreporting/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->s0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {v0, v2, v3}, Lcom/twitter/commerce/userreporting/b;-><init>(Landroidx/appcompat/app/g;Lcom/jakewharton/rxrelay2/c;)V

    goto/16 :goto_1

    :pswitch_30
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->V:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/userreporting/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->Y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/userreporting/scribe/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/manager/e;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Landroidx/fragment/app/d0;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/twitter/account/di/app/d;->a(Lcom/twitter/commerce/userreporting/b;Lcom/twitter/commerce/userreporting/scribe/a;Lcom/twitter/ui/toasts/manager/e;Landroidx/fragment/app/d0;)Lcom/twitter/commerce/userreporting/d;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_31
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/commerce/shopmodule/core/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->W:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/commerce/userreporting/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/profilemodules/repository/b;

    move-object v2, v0

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/commerce/shopmodule/core/g;-><init>(Lcom/twitter/network/navigation/uri/x;Landroid/app/Activity;Lcom/twitter/commerce/userreporting/c;Lcom/twitter/app/common/y;Lcom/twitter/profilemodules/repository/b;)V

    goto/16 :goto_1

    :pswitch_32
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->X:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/commerce/shopmodule/core/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->c0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Y:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/commerce/core/b;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->t0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/commerce/shopmodule/core/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->d0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/commerce/shopmodule/core/carousel/b;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->u0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lio/reactivex/r;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->X:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/commerce/shopmodule/core/h;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->Z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/commerce/shops/button/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->e0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/twitter/commerce/shopmodule/core/carousel/a;

    invoke-static/range {v6 .. v14}, Lcom/twitter/commerce/shopmodule/core/di/c;->a(Lcom/twitter/commerce/shopmodule/core/g;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Lcom/twitter/commerce/shopmodule/core/carousel/b;Lio/reactivex/r;Lcom/twitter/commerce/shopmodule/core/h;Lcom/twitter/commerce/shops/button/d;Lcom/twitter/commerce/shopmodule/core/carousel/a;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_33
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/f0;

    const-class v2, Lcom/twitter/business/profilemodule/modulecontainer/di/ProfileModuleContainerViewSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/profilemodule/modulecontainer/di/ProfileModuleContainerViewSubgraph$BindingDeclarations;

    const-string v3, "viewLifecycle"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/profilemodule/modulecontainer/di/b;

    invoke-direct {v2, v0}, Lcom/twitter/business/profilemodule/modulecontainer/di/b;-><init>(Lcom/twitter/app/common/f0;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_34
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/business/profilemodule/about/z0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->q0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {v0, v2, v3}, Lcom/twitter/business/profilemodule/about/z0;-><init>(Landroidx/appcompat/app/g;Lcom/jakewharton/rxrelay2/c;)V

    goto/16 :goto_1

    :pswitch_35
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_36
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/business/profilemodule/about/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/appcompat/app/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/business/profilemodule/about/z0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/business/profilemodule/about/i;

    new-instance v10, Lcom/twitter/business/profilemodule/util/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v10, v2}, Lcom/twitter/business/profilemodule/util/a;-><init>(Landroid/content/Context;)V

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/dm/navigation/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/app/common/y;

    move-object v2, v0

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Lcom/twitter/business/profilemodule/about/g;-><init>(Landroidx/appcompat/app/g;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/business/profilemodule/about/z0;Lcom/twitter/business/profilemodule/about/i;Lcom/twitter/business/profilemodule/util/a;Lcom/twitter/dm/navigation/c;Lcom/twitter/app/common/y;)V

    goto/16 :goto_1

    :pswitch_37
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->S:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/profilemodule/about/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->r0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/r;

    invoke-static {v0, v2}, Lcom/twitter/android/av/di/app/q0;->b(Lcom/twitter/business/profilemodule/about/g;Lio/reactivex/r;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_38
    move-object/from16 v1, p0

    move-object/from16 v3, v18

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->B:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;

    invoke-static/range {v17 .. v17}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/nomodule/di/NoModuleViewSubgraph$BindingDeclarations;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;

    sget-object v2, Lcom/twitter/business/moduledisplay/nomodule/di/b;->f:Lcom/twitter/business/moduledisplay/nomodule/di/b;

    invoke-static {v0, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_39
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/business/moduledisplay/nomodule/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/professional/core/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v0, v2, v3}, Lcom/twitter/business/moduledisplay/nomodule/b;-><init>(Lcom/twitter/professional/core/c;Lcom/twitter/app/common/y;)V

    goto/16 :goto_1

    :pswitch_3a
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/nomodule/b;

    invoke-static/range {v17 .. v17}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/nomodule/di/NoModuleViewSubgraph$BindingDeclarations;

    const-string v3, "noModuleEffectHandler"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/moduledisplay/nomodule/di/a;

    invoke-direct {v2, v0}, Lcom/twitter/business/moduledisplay/nomodule/di/a;-><init>(Lcom/twitter/business/moduledisplay/nomodule/b;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3b
    move-object/from16 v1, p0

    move-object/from16 v3, v18

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->y:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;

    const-class v2, Lcom/twitter/business/moduledisplay/mobileappmodule/di/MobileAppModuleViewSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/mobileappmodule/di/MobileAppModuleViewSubgraph$BindingDeclarations;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;

    sget-object v2, Lcom/twitter/business/moduledisplay/mobileappmodule/di/b;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/di/b;

    invoke-static {v0, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3c
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3d
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    invoke-direct {v0}, Lcom/twitter/business/moduledisplay/mobileappmodule/i;-><init>()V

    goto/16 :goto_1

    :pswitch_3e
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3f
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/LayoutInflater;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->p0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/business/moduledisplay/mobileappmodule/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/ui/color/core/c;

    new-instance v8, Landroidx/media3/extractor/mp4/c;

    invoke-direct {v8}, Landroidx/media3/extractor/mp4/c;-><init>()V

    move-object v2, v0

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/business/moduledisplay/mobileappmodule/h;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/business/moduledisplay/mobileappmodule/a;Lcom/twitter/ui/color/core/c;Landroidx/media3/extractor/mp4/c;)V

    goto/16 :goto_1

    :pswitch_40
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->H:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/u0;->a(Lcom/twitter/business/moduledisplay/mobileappmodule/h;)Lcom/twitter/ui/adapters/itembinders/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_41
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v2, v3}, Lcom/twitter/account/di/app/b;->b(Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/util/di/scope/e;)Lcom/twitter/ui/adapters/itembinders/l;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_42
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/business/moduledisplay/mobileappmodule/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    invoke-direct {v0, v2}, Lcom/twitter/business/moduledisplay/mobileappmodule/c;-><init>(Lcom/twitter/network/navigation/uri/x;)V

    goto/16 :goto_1

    :pswitch_43
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->D:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/mobileappmodule/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->p0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/business/moduledisplay/mobileappmodule/a;

    invoke-static {v0, v2, v3, v4}, Lcom/twitter/account/di/app/c;->j(Lcom/twitter/business/moduledisplay/mobileappmodule/c;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/business/moduledisplay/mobileappmodule/a;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_44
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_1

    :pswitch_45
    move-object/from16 v1, p0

    new-instance v0, Lcom/twitter/business/moduledisplay/linkmodule/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    invoke-direct {v0, v2}, Lcom/twitter/business/moduledisplay/linkmodule/d;-><init>(Lcom/twitter/network/navigation/uri/x;)V

    goto/16 :goto_1

    :pswitch_46
    move-object/from16 v1, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->B:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/linkmodule/d;

    invoke-static/range {v16 .. v16}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/linkmodule/di/LinkModuleViewSubgraph$BindingDeclarations;

    const-string v3, "linkModuleEffectHandler"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/moduledisplay/linkmodule/di/a;

    invoke-direct {v2, v0}, Lcom/twitter/business/moduledisplay/linkmodule/di/a;-><init>(Lcom/twitter/business/moduledisplay/linkmodule/d;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_47
    move-object/from16 v1, p0

    move-object/from16 v3, v18

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    invoke-static/range {v16 .. v16}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/linkmodule/di/LinkModuleViewSubgraph$BindingDeclarations;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    sget-object v2, Lcom/twitter/business/moduledisplay/linkmodule/di/b;->f:Lcom/twitter/business/moduledisplay/linkmodule/di/b;

    invoke-static {v0, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_48
    move-object/from16 v1, v23

    move-object/from16 v7, v24

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v7

    new-instance v1, Lcom/twitter/weaver/di/view/a;

    const-class v6, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-direct {v1, v6, v3}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z:Ldagger/internal/e;

    const-class v5, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-static {v7, v1, v3, v5, v15}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->C:Ldagger/internal/e;

    invoke-static {v7, v1, v3, v5, v13}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->K:Ldagger/internal/e;

    invoke-static {v7, v1, v3, v6, v14}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->L:Ldagger/internal/e;

    invoke-static {v7, v1, v3, v5, v12}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->O:Ldagger/internal/e;

    invoke-static {v7, v1, v3, v6, v10}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->P:Ldagger/internal/e;

    invoke-static {v7, v1, v3, v5, v11}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->T:Ldagger/internal/e;

    invoke-static {v7, v1, v3, v5, v0}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U:Ldagger/internal/e;

    invoke-static {v7, v0, v1, v5, v8}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f0:Ldagger/internal/e;

    invoke-static {v7, v0, v1, v6, v9}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->g0:Ldagger/internal/e;

    invoke-static {v7, v0, v1, v5, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->i0:Ldagger/internal/e;

    move-object/from16 v2, v26

    invoke-static {v7, v0, v1, v5, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->n0:Ldagger/internal/e;

    move-object/from16 v2, v25

    invoke-static {v7, v0, v1, v6, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->o0:Ldagger/internal/e;

    move-object/from16 v2, v23

    invoke-static {v7, v0, v1, v6, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p0:Ldagger/internal/e;

    move-object/from16 v2, v24

    invoke-static {v7, v0, v1, v5, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->s0:Ldagger/internal/e;

    move-object/from16 v2, v22

    invoke-static {v7, v0, v1, v5, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->t0:Ldagger/internal/e;

    move-object/from16 v2, v20

    invoke-static {v7, v0, v1, v6, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->u0:Ldagger/internal/e;

    move-object/from16 v2, v21

    invoke-static {v7, v0, v1, v5, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->w0:Ldagger/internal/e;

    invoke-virtual {v7, v0, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v7}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_49
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->x0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->o0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->R0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->S0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v3, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4a
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->T0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    new-instance v1, Lcom/twitter/app/common/inject/view/i0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->U0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4c
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->V0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/r;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4d
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/f;

    iget v0, v0, Lcom/twitter/app/legacy/f;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4e
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->W0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/a;

    invoke-static {v1, v0, v2}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4f
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->X0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_50
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_51
    new-instance v0, Lcom/twitter/app/profiles/c0;

    move-object v8, v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v9

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/common/f0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/res/Resources;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/repository/l;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Y0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v13

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/common/activity/b;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v15

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    check-cast v1, Lcom/twitter/app/common/util/c0;

    move-object/from16 v16, v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/account/login/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/view/LayoutInflater;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v19

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/app/legacy/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Z0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v22

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->e1:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v23

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/util/geo/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->u1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/media/av/player/v0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->M:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/twitter/app/common/y;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->v1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/twitter/app/common/inject/view/v;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->A0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/twitter/app/profiles/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->B0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lcom/twitter/util/event/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->C0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/twitter/app/profiles/state/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->w1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/twitter/app/profiles/header/l;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/twitter/util/di/scope/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->D0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lcom/twitter/safetymode/common/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->x1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Landroidx/loader/app/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->z1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lcom/twitter/app/profiles/bonusfollows/n;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lcom/twitter/util/rx/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->T1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lcom/twitter/app/profiles/header/e;

    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$td0;

    move-object/from16 v41, v1

    invoke-direct {v1, v6, v7, v5, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$td0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)V

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lcom/twitter/ui/fab/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lcom/twitter/profilemodules/repository/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/twitter/profilemodules/repository/n;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Y1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Lcom/twitter/notifications/settings/tweet/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->Z1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->c2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lcom/twitter/superfollows/j;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, Lcom/twitter/metrics/m;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lcom/twitter/tracking/navigation/c;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v51, v1

    check-cast v51, Lcom/twitter/fleets/a;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v52, v1

    check-cast v52, Lcom/twitter/rooms/manager/da;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lcom/twitter/ui/toasts/manager/e;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v54, v1

    check-cast v54, Lcom/twitter/superfollows/modal/k;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v55, v1

    check-cast v55, Lcom/twitter/async/http/f;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v56, v1

    check-cast v56, Lcom/twitter/util/android/a0;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ap:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v57, v1

    check-cast v57, Lcom/twitter/core/ui/emoji/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v58, v1

    check-cast v58, Lcom/twitter/app/common/args/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v59, v1

    check-cast v59, Lcom/twitter/util/config/b;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->X9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v60, v1

    check-cast v60, Lcom/twitter/metrics/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->d1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v61, v1

    check-cast v61, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->d2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v62, v1

    check-cast v62, Lcom/twitter/tipjar/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->e2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v63, v1

    check-cast v63, Lcom/twitter/revenue/api/b;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hp:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v64

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v65, v1

    check-cast v65, Lcom/twitter/app/profiles/b1;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->g2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v66, v1

    check-cast v66, Lcom/twitter/tweet/action/actions/p;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v67, v1

    check-cast v67, Lcom/twitter/search/provider/g;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v68, v1

    check-cast v68, Lcom/twitter/ads/dsp/e;

    invoke-direct/range {v8 .. v68}, Lcom/twitter/app/profiles/c0;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/app/profiles/b;Lcom/twitter/util/event/f;Lcom/twitter/app/profiles/state/a;Lcom/twitter/app/profiles/header/l;Lcom/twitter/util/di/scope/e;Lcom/twitter/safetymode/common/d;Lcom/twitter/analytics/feature/model/n1;Landroidx/loader/app/a;Lcom/twitter/app/profiles/bonusfollows/n;Lcom/twitter/util/rx/q;Lcom/twitter/app/profiles/header/e;Lcom/twitter/app/di/app/DaggerTwApplOG$td0;Lcom/twitter/ui/fab/g;Lcom/twitter/profilemodules/repository/b;Lcom/twitter/profilemodules/repository/n;Lcom/twitter/notifications/settings/tweet/b;Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;Lcom/twitter/superfollows/j;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/metrics/m;Lcom/twitter/tracking/navigation/c;Lcom/twitter/fleets/a;Lcom/twitter/rooms/manager/da;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/superfollows/modal/k;Lcom/twitter/async/http/f;Lcom/twitter/util/android/a0;Lcom/twitter/core/ui/emoji/a;Lcom/twitter/app/common/args/a;Lcom/twitter/util/config/b;Lcom/twitter/metrics/h;Lcom/twitter/onboarding/gating/c;Lcom/twitter/tipjar/b;Lcom/twitter/revenue/api/b;Ldagger/a;Lcom/twitter/app/profiles/b1;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/search/provider/g;Lcom/twitter/ads/dsp/e;)V

    goto/16 :goto_1

    :pswitch_52
    new-instance v0, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y:Ldagger/internal/a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_1

    :pswitch_53
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_54
    new-instance v0, Lcom/twitter/app/common/activity/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_1

    :pswitch_55
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_56
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->q:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_57
    new-instance v0, Lcom/twitter/app/common/activity/u;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_1

    :pswitch_58
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->s:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_59
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5a
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_1

    :pswitch_5b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5c
    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5d
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    :goto_0
    move-object v0, v2

    goto :goto_1

    :pswitch_5e
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v0, v3

    goto :goto_1

    :pswitch_5f
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ib0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    goto :goto_1

    :pswitch_60
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v0

    goto :goto_1

    :pswitch_61
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_1

    :pswitch_62
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_63
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->g:Ldagger/internal/e;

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

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->i:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_44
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
