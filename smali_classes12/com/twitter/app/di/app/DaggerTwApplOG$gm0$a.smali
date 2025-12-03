.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$em0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$em0;Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$em0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->e:I

    div-int/lit8 v2, v1, 0x64

    const-class v3, Lcom/twitter/android/search/implementation/results/di/SearchActivityViewObjectGraph$SearchUserNavigationTrackerViewSubgraph$BindingDeclarations;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$em0;

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    new-instance v1, Lcom/twitter/app/legacy/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->J:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/fab/l;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/legacy/p;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/ui/fab/l;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v1, Lcom/twitter/screenshot/detector/g;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qs:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/screenshot/detector/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->i:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/ui/r;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, Lcom/twitter/media/av/player/g0$a;->DEFAULT:Lcom/twitter/media/av/player/g0$a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    new-instance v1, Lcom/twitter/media/av/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/player/audio/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->t1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->u1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/player/g0$a;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/media/av/d;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/util/rx/q;Lcom/twitter/media/av/player/g0$a;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, Lcom/twitter/account/di/app/c;->a()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    new-instance v1, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->q1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v1, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/toasts/manager/f;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/common/util/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->r1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/b0;->g(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/search/implementation/results/di/SearchActivityViewObjectGraph$SearchUserNavigationTrackerViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/tracking/navigation/b$a;

    invoke-direct {v1}, Lcom/twitter/tracking/navigation/b$a;-><init>()V

    const-string v2, "search"

    iput-object v2, v1, Lcom/twitter/tracking/navigation/b$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tracking/navigation/b;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->m1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tracking/navigation/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->n1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->dj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tracking/navigation/e$a;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/tracking/navigation/f;->a(Lcom/twitter/tracking/navigation/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;Lcom/twitter/tracking/navigation/e$a;)Lcom/twitter/tracking/navigation/e;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    new-instance v1, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1}, Lcom/twitter/ui/navigation/i;-><init>()V

    goto/16 :goto_0

    :pswitch_e
    new-instance v1, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/color/core/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->i1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->j1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_10
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->c1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto :goto_0

    :pswitch_11
    new-instance v1, Lcom/twitter/app/legacy/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->J:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/k;-><init>(Ldagger/a;Lcom/twitter/app/common/f0;)V

    goto :goto_0

    :pswitch_12
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$em0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->f1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/account/di/app/d;->d(Lcom/twitter/app/legacy/q;Ldagger/a;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto :goto_0

    :pswitch_14
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->R0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto :goto_0

    :pswitch_16
    invoke-static {}, Lcom/twitter/android/av/di/h;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    invoke-static {}, Lcom/twitter/android/av/di/g;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    invoke-static {}, Lcom/twitter/android/di/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    const/4 v2, 0x0

    const/4 v9, 0x0

    const-class v10, Lcom/twitter/android/search/implementation/results/di/SearchActivityViewObjectGraph$SearchFabViewSubgraphImpl$BindingDeclarations;

    const-string v11, "viewHost"

    const-class v12, Lcom/twitter/android/search/implementation/results/di/SearchActivityViewObjectGraph$BindingDeclarations;

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_19
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->h()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_1b
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_1c
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_1d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v2, Lcom/twitter/rooms/replay/b;

    invoke-direct {v2, v1}, Lcom/twitter/rooms/replay/b;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V

    goto/16 :goto_7

    :pswitch_1e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->P0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/replay/b;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/f;->c(Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/replay/b;)Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_1f
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->a()Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_20
    new-instance v2, Lcom/twitter/rooms/audiospace/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v2, v1}, Lcom/twitter/rooms/audiospace/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_7

    :pswitch_21
    new-instance v2, Lcom/twitter/app/di/app/h9;

    invoke-direct {v2, v0}, Lcom/twitter/app/di/app/h9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;)V

    goto/16 :goto_7

    :pswitch_22
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/docker/reaction/g$b;

    invoke-static {v1}, Lcom/twitter/rooms/docker/reaction/di/c;->a(Lcom/twitter/rooms/docker/reaction/g$b;)Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_23
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/g;->a()Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_24
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->a()Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_25
    new-instance v2, Lcom/twitter/common/utils/p;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    goto/16 :goto_7

    :pswitch_26
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->H0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/common/utils/p;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Pu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/rooms/notification/n;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v10

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/common/f0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/util/di/scope/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/util/user/UserIdentifier;

    invoke-static/range {v7 .. v16}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->b(Lcom/twitter/common/utils/p;Lcom/twitter/rooms/notification/n;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v2, Lcom/twitter/weaver/di/view/a;

    const-string v3, "RoomDocker"

    const-class v5, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v2, v5, v3}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->I0:Ldagger/internal/e;

    const-string v6, "RoomDockerStub"

    const-class v7, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-static {v1, v2, v3, v7, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->J0:Ldagger/internal/e;

    const-string v6, "RoomDockerReactionStub"

    invoke-static {v1, v2, v3, v7, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->K0:Ldagger/internal/e;

    const-string v6, "RoomDockerReaction"

    invoke-static {v1, v2, v3, v5, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->N0:Ldagger/internal/e;

    const-string v6, "RoomReplayDockViewStub"

    invoke-static {v1, v2, v3, v7, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->O0:Ldagger/internal/e;

    const-string v6, "RoomReplayDock"

    invoke-static {v1, v2, v3, v5, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->Q0:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_28
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->R0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$em0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->Z0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->a1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v5, v6}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v5

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v4, v1, v2, v3, v5}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_29
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->b1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_2a
    new-instance v2, Lcom/twitter/app/common/inject/view/g0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->t:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->c1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_7

    :pswitch_2b
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/h;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Landroidx/fragment/app/d0;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/android/search/implementation/toolbar/interactor/h;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Landroidx/fragment/app/d0;)V

    goto/16 :goto_7

    :pswitch_2c
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/k;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/k;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_7

    :pswitch_2d
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_7

    :pswitch_2e
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/i;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_7

    :pswitch_2f
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/i;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->B0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->C0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/k;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/e;-><init>(Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/i;Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/c;Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/k;)V

    goto/16 :goto_7

    :pswitch_30
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->g:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v2, v1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/h;-><init>(Landroid/content/res/Resources;)V

    goto/16 :goto_7

    :pswitch_31
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/scribe/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->z0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->D0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/notification/push/f0;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v10

    move-object v3, v2

    move-object v4, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Lcom/twitter/android/search/implementation/toolbar/interactor/g;-><init>(Lcom/twitter/search/scribe/d;Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/g;Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/d;Lcom/twitter/notification/push/f0;Lcom/twitter/app/common/inject/k;)V

    goto/16 :goto_7

    :pswitch_32
    new-instance v2, Lcom/twitter/android/search/implementation/settings/repository/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1}, Lcom/twitter/android/search/implementation/settings/repository/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_7

    :pswitch_33
    new-instance v2, Lcom/twitter/android/search/implementation/settings/repository/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1}, Lcom/twitter/android/search/implementation/settings/repository/c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_7

    :pswitch_34
    new-instance v2, Lcom/twitter/android/search/implementation/settings/repository/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->w0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/search/implementation/settings/repository/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->x0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/search/implementation/settings/repository/a;

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/search/implementation/settings/repository/b;-><init>(Lcom/twitter/android/search/implementation/settings/repository/c;Lcom/twitter/android/search/implementation/settings/repository/a;)V

    goto/16 :goto_7

    :pswitch_35
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/d;

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/search/implementation/toolbar/interactor/f;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/search/scribe/d;)V

    goto/16 :goto_7

    :pswitch_36
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v2, v1}, Lcom/twitter/android/search/implementation/toolbar/interactor/c;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_7

    :pswitch_37
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/d;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yh:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/share/chooser/api/b;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/android/search/implementation/toolbar/interactor/i;-><init>(Landroid/app/Activity;Lcom/twitter/search/scribe/d;Lcom/twitter/share/chooser/api/b;)V

    goto/16 :goto_7

    :pswitch_38
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/scribe/d;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/android/search/implementation/toolbar/interactor/d;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/scribe/d;)V

    goto/16 :goto_7

    :pswitch_39
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/scribe/d;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/android/search/implementation/toolbar/interactor/e;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/scribe/d;)V

    goto/16 :goto_7

    :pswitch_3a
    new-instance v2, Lcom/twitter/search/saved/b;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/saved/b;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_7

    :pswitch_3b
    new-instance v2, Lcom/twitter/search/saved/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/saved/b;

    invoke-direct {v2, v1}, Lcom/twitter/search/saved/d;-><init>(Lcom/twitter/search/saved/b;)V

    goto/16 :goto_7

    :pswitch_3c
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->t:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->g:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-direct {v2, v3, v1}, Lcom/twitter/android/search/implementation/toolbar/a;-><init>(Landroid/content/res/Resources;Landroid/view/LayoutInflater;)V

    goto/16 :goto_7

    :pswitch_3d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/search/implementation/toolbar/a;

    const-string v5, "bookmarkKey"

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v6, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zv:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/search/ui/toolbar/b;

    const-string v7, "key_channelManagement"

    iget-object v8, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->aw:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/search/ui/toolbar/b;

    const-string v9, "communityKey"

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->bw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/search/ui/toolbar/b;

    invoke-static/range {v5 .. v10}, Lcom/google/common/collect/x;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v2

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->e:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/navigation/search/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/search/implementation/results/di/SearchActivityViewObjectGraph$SearchUserNavigationTrackerViewSubgraph$BindingDeclarations;

    const-string v6, "defaultToolbarQueryViewDelegate"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "toolbarQueryViewDelegateFactoryMap"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "searchActivityArg"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "activity"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/twitter/navigation/search/d;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/common/collect/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/ui/toolbar/b;

    if-eqz v2, :cond_2

    iget-object v3, v5, Lcom/twitter/navigation/search/d;->r:Ljava/util/Map;

    const-string v5, "getConfigurationOptions(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Lcom/twitter/search/ui/toolbar/b;->a(Ljava/util/Map;Landroid/app/Activity;)Lcom/twitter/search/ui/toolbar/a;

    move-result-object v2

    if-nez v2, :cond_7

    goto/16 :goto_6

    :pswitch_3e
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/e;

    move-object v6, v2

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->o0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/search/ui/toolbar/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/navigation/search/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/search/saved/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/android/search/implementation/toolbar/interactor/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/android/search/implementation/toolbar/interactor/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->t0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/android/search/implementation/toolbar/interactor/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->u0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/android/search/implementation/toolbar/interactor/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->l0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/android/search/implementation/toolbar/interactor/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/android/search/implementation/toolbar/interactor/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/app/common/account/s;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->y0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/android/search/implementation/settings/repository/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/android/search/implementation/settings/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->E0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/android/search/implementation/toolbar/interactor/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->F0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/android/search/implementation/toolbar/interactor/h;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/onboarding/gating/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Lcom/google/common/collect/r0;

    move-result-object v22

    invoke-direct/range {v6 .. v22}, Lcom/twitter/android/search/implementation/toolbar/e;-><init>(Lcom/twitter/search/ui/toolbar/a;Lcom/twitter/navigation/search/d;Lcom/twitter/search/saved/d;Lcom/twitter/android/search/implementation/toolbar/interactor/e;Lcom/twitter/android/search/implementation/toolbar/interactor/d;Lcom/twitter/android/search/implementation/toolbar/interactor/i;Lcom/twitter/android/search/implementation/toolbar/interactor/c;Lcom/twitter/android/search/implementation/toolbar/interactor/a;Lcom/twitter/android/search/implementation/toolbar/interactor/f;Lcom/twitter/app/common/account/s;Lcom/twitter/android/search/implementation/settings/repository/b;Lcom/twitter/android/search/implementation/settings/a;Lcom/twitter/android/search/implementation/toolbar/interactor/g;Lcom/twitter/android/search/implementation/toolbar/interactor/h;Lcom/twitter/onboarding/gating/a;Lcom/google/common/collect/r0;)V

    goto/16 :goto_7

    :pswitch_3f
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-direct {v2, v1}, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/b;-><init>(Lcom/twitter/ui/color/core/c;)V

    goto/16 :goto_7

    :pswitch_40
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-static {v12}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/search/implementation/results/di/SearchActivityViewObjectGraph$BindingDeclarations;

    const-string v3, "navigator"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/android/search/implementation/results/di/a;

    invoke-direct {v2}, Lcom/twitter/android/search/implementation/results/di/a;-><init>()V

    const-class v3, Lcom/twitter/model/search/a;

    invoke-interface {v1, v3, v2}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_41
    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->j0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/r;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/scribe/d;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/android/search/implementation/toolbar/interactor/a;-><init>(Lcom/twitter/app/common/r;Lcom/twitter/android/search/implementation/toolbar/searchsubscribe/a;Lcom/twitter/search/scribe/d;)V

    goto/16 :goto_7

    :pswitch_42
    new-instance v2, Lcom/twitter/android/search/implementation/settings/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Fp:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/localbroadcastmanager/content/a;

    invoke-direct {v2, v1}, Lcom/twitter/android/search/implementation/settings/a;-><init>(Landroidx/localbroadcastmanager/content/a;)V

    goto/16 :goto_7

    :pswitch_43
    new-instance v2, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->g:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/navigation/search/d;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Lcom/google/common/collect/r0;

    move-result-object v5

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->T:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/state/g;

    invoke-direct {v2, v1, v3, v5, v4}, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;-><init>(Landroid/content/res/Resources;Lcom/twitter/navigation/search/d;Lcom/google/common/collect/r0;Lcom/twitter/app/common/inject/state/g;)V

    goto/16 :goto_7

    :pswitch_44
    new-instance v2, Lcom/twitter/android/search/implementation/results/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->g:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->t:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Lcom/google/common/collect/r0;

    move-result-object v5

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/navigation/search/d;

    invoke-direct {v2, v1, v3, v5, v4}, Lcom/twitter/android/search/implementation/results/i;-><init>(Landroid/content/res/Resources;Landroid/view/LayoutInflater;Lcom/google/common/collect/r0;Lcom/twitter/navigation/search/d;)V

    goto/16 :goto_7

    :pswitch_45
    new-instance v2, Lcom/twitter/android/search/implementation/results/f;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v7

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/android/search/implementation/results/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->h0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/search/scribe/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/navigation/search/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/android/search/implementation/settings/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/ui/toasts/manager/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->l0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/android/search/implementation/toolbar/interactor/a;

    move-object v6, v2

    invoke-direct/range {v6 .. v14}, Lcom/twitter/android/search/implementation/results/f;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/android/search/implementation/results/i;Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;Lcom/twitter/search/scribe/d;Lcom/twitter/navigation/search/d;Lcom/twitter/android/search/implementation/settings/a;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/android/search/implementation/toolbar/interactor/a;)V

    goto/16 :goto_7

    :pswitch_46
    new-instance v2, Lcom/twitter/app/legacy/r;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/legacy/r;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/eventreporter/g;)V

    goto/16 :goto_7

    :pswitch_47
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/h;

    invoke-direct {v2}, Lcom/twitter/search/typeahead/suggestion/h;-><init>()V

    goto/16 :goto_7

    :pswitch_48
    new-instance v2, Lcom/twitter/search/a;

    invoke-direct {v2}, Lcom/twitter/search/a;-><init>()V

    goto/16 :goto_7

    :pswitch_49
    new-instance v2, Lcom/twitter/channels/featureswitches/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-direct {v2, v1}, Lcom/twitter/channels/featureswitches/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    goto/16 :goto_7

    :pswitch_4a
    new-instance v2, Lcom/twitter/search/typeahead/recyclerview/c;

    const/4 v1, 0x0

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->V:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/channels/featureswitches/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->U:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/search/typeahead/b;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lio/reactivex/z;

    move-object v3, v2

    move v4, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/search/typeahead/recyclerview/c;-><init>(ILcom/twitter/channels/featureswitches/a;Lcom/twitter/search/typeahead/b;Lio/reactivex/z;Lio/reactivex/z;)V

    goto/16 :goto_7

    :pswitch_4b
    new-instance v2, Lcom/twitter/search/typeahead/b;

    invoke-direct {v2}, Lcom/twitter/search/typeahead/b;-><init>()V

    goto/16 :goto_7

    :pswitch_4c
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/b0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->W:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/recyclerview/c;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/typeahead/suggestion/b0;-><init>(Lcom/twitter/search/typeahead/b;Lcom/twitter/search/typeahead/recyclerview/c;)V

    goto/16 :goto_7

    :pswitch_4d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/b0;

    invoke-static {v1, v2}, Lcom/twitter/search/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/typeahead/suggestion/b0;)Lcom/twitter/search/typeahead/suggestion/o0;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_4e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_7

    :pswitch_4f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_50
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_51
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    move-object v2, v3

    goto/16 :goto_7

    :pswitch_52
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v2, v4

    goto/16 :goto_7

    :pswitch_53
    new-instance v2, Lcom/twitter/search/navigation/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/navigation/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    goto/16 :goto_7

    :pswitch_54
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/navigation/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/d;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/search/database/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-static {v1, v2, v3, v5, v4}, Lcom/twitter/accounttaxonomy/core/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/navigation/a;Lcom/twitter/search/scribe/d;Lcom/twitter/search/database/b;Lcom/twitter/app/common/y;)Lcom/twitter/search/typeahead/suggestion/e;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_55
    new-instance v2, Lcom/twitter/search/scribe/f;

    invoke-direct {v2}, Lcom/twitter/search/scribe/f;-><init>()V

    goto/16 :goto_7

    :pswitch_56
    new-instance v2, Lcom/twitter/search/scribe/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->L:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/f;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/scribe/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/scribe/f;)V

    goto/16 :goto_7

    :pswitch_57
    new-instance v2, Lcom/twitter/search/provider/i;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$em0;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/provider/a;

    invoke-direct {v2, v1}, Lcom/twitter/search/provider/i;-><init>(Lcom/twitter/search/provider/a;)V

    goto/16 :goto_7

    :pswitch_58
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/q;

    move-object v8, v2

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v9

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/search/provider/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->M:Ldagger/internal/e;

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

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/search/typeahead/suggestion/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/util/di/scope/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->Y:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v19

    const-string v20, "search_box"

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/search/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->a0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v22

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$em0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/search/util/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->H:Ldagger/internal/e;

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

    goto/16 :goto_7

    :pswitch_59
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->b0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {v2, v1}, Lcom/twitter/search/typeahead/suggestion/f;-><init>(Lcom/twitter/search/typeahead/suggestion/q;)V

    goto/16 :goto_7

    :pswitch_5a
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->c0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/search/typeahead/suggestion/m;-><init>(Ldagger/a;)V

    goto/16 :goto_7

    :pswitch_5b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-static {v2}, Lcom/twitter/android/f0;->l(Lcom/twitter/search/typeahead/suggestion/q;)Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/search/typeahead/suggestion/m;->a:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v1, v2}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    :cond_2
    :goto_1
    move-object v2, v1

    goto/16 :goto_7

    :pswitch_5c
    new-instance v2, Lcom/twitter/onboarding/gating/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_7

    :pswitch_5d
    new-instance v2, Lcom/twitter/app/common/fragment/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_7

    :pswitch_5e
    new-instance v2, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/fragment/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$em0;->v:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_7

    :pswitch_5f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_60
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/search/implementation/results/di/SearchActivityViewObjectGraph$SearchFabViewSubgraphImpl$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v9, v9}, [I

    move-result-object v2

    goto/16 :goto_7

    :pswitch_61
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->B:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/search/implementation/results/m;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/search/implementation/results/di/SearchActivityViewObjectGraph$SearchFabViewSubgraphImpl$BindingDeclarations;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/android/search/implementation/results/m;->M:Lcom/twitter/android/search/implementation/toolbar/e;

    iget-object v1, v1, Lcom/twitter/android/search/implementation/toolbar/e;->s:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/twitter/util/k;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    move v3, v8

    goto :goto_2

    :cond_3
    move v3, v9

    :goto_2
    if-eqz v3, :cond_4

    move-object v3, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    const/16 v4, 0x24

    if-ne v3, v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move v8, v9

    :goto_5
    if-eqz v8, :cond_7

    :goto_6
    goto/16 :goto_1

    :pswitch_62
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_63
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v3, v5, v4}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_64
    new-instance v2, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->z:Ldagger/internal/a;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->q:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_7

    :pswitch_65
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->C:Ldagger/internal/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->D:Ldagger/internal/e;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/ui/fab/di/b;->a(Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Ldagger/internal/e;Ldagger/internal/e;)Lcom/twitter/ui/fab/c;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_66
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/ui/fab/di/a;->b(Landroid/app/Activity;)Lcom/twitter/ui/fab/p;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_67
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/fab/m;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/fab/b$a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/fab/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/onboarding/gating/a;

    invoke-static/range {v6 .. v12}, Lcom/twitter/ui/fab/di/c;->a(Landroid/app/Activity;Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b$a;Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/fab/l;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_68
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$em0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_69
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto/16 :goto_7

    :pswitch_6a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_6b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_6c
    new-instance v2, Lcom/twitter/app/common/activity/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_7

    :pswitch_6d
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    goto/16 :goto_7

    :pswitch_6e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_6f
    new-instance v2, Lcom/twitter/app/common/activity/u;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_7

    :pswitch_70
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_71
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_72
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->i:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/ui/r;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_73
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$em0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/f;

    iget v1, v1, Lcom/twitter/app/legacy/f;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_74
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/a;

    invoke-static {v2, v1, v3}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_75
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_76
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_77
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_78
    new-instance v2, Lcom/twitter/navigation/search/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/navigation/search/d;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_7

    :pswitch_79
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7a
    new-instance v2, Lcom/twitter/android/search/implementation/results/m;

    move-object v8, v2

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v9

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/navigation/search/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/f0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->g:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/res/Resources;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$em0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/repository/l;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->m:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v14

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/app/common/activity/b;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v16

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    check-cast v1, Lcom/twitter/app/common/util/c0;

    move-object/from16 v17, v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/account/login/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->t:Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroid/view/LayoutInflater;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v3}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v20

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$em0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/app/legacy/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->J:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v23

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/util/geo/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/media/av/player/v0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/twitter/app/common/y;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/twitter/app/common/inject/view/v;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/twitter/android/search/implementation/results/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->G0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/twitter/android/search/implementation/toolbar/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Landroid/os/Bundle;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/twitter/search/provider/g;

    invoke-direct/range {v8 .. v32}, Lcom/twitter/android/search/implementation/results/m;-><init>(Landroid/content/Intent;Lcom/twitter/navigation/search/d;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/android/search/implementation/results/f;Lcom/twitter/android/search/implementation/toolbar/e;Landroid/os/Bundle;Lcom/twitter/search/provider/g;)V

    goto :goto_7

    :pswitch_7b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->B:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/android/search/implementation/results/m;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->d1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v12}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/search/implementation/results/di/SearchActivityViewObjectGraph$BindingDeclarations;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "factory"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/twitter/app/common/inject/view/g0;->a(Lcom/twitter/app/common/o;)V

    goto :goto_7

    :pswitch_7c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->z:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$gm0;->c1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v2

    :cond_7
    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x64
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

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
