.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/twitter/onboarding/userrecommendation/urp/di/view/UserRecommendationsUrpFragmentViewObjectGraph$BindingDeclarations;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;

    iget v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->e:I

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v7}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->b0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/app/common/fragment/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/app/chrome/util/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/chrome/data/b;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/o;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/chrome/util/b;-><init>(Lcom/twitter/app/chrome/data/b;Lcom/twitter/app/common/o;)V

    return-object v1

    :pswitch_4
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/o;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/x;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->r0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/chrome/util/a;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/analytics/di/b;->n(Landroid/app/Activity;Lcom/twitter/app/common/o;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/chrome/util/a;)Lcom/twitter/app/legacy/list/e;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/ui/viewpager/ViewPagerOffscreenPageLimitManager;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->c4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/android/q;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/state/g;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/viewpager/ViewPagerOffscreenPageLimitManager;-><init>(Lcom/twitter/util/android/q;Lcom/twitter/app/common/inject/state/g;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/app/chrome/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/chrome/a;

    invoke-direct {v1, v2}, Lcom/twitter/app/chrome/c;-><init>(Lcom/twitter/app/chrome/a;)V

    return-object v1

    :pswitch_7
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->C:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/res/Resources;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/o;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/chrome/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->o0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/chrome/c;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/ui/viewpager/ViewPagerOffscreenPageLimitManager;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;)Landroidx/fragment/app/d0;

    move-result-object v12

    invoke-static/range {v7 .. v12}, Lcom/twitter/analytics/tracking/di/app/d;->i(Landroid/content/res/Resources;Lcom/twitter/app/common/o;Lcom/twitter/app/chrome/a;Lcom/twitter/app/chrome/c;Lcom/twitter/ui/viewpager/ViewPagerOffscreenPageLimitManager;Landroidx/fragment/app/d0;)Lcom/twitter/app/chrome/d;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/app/chrome/scribe/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/chrome/scribe/a;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_9
    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/userrecommendation/urp/di/view/UserRecommendationsUrpFragmentViewObjectGraph$BindingDeclarations;

    const-string v3, "inflater"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/onboarding/userrecommendation/urp/fragment/e;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/e;-><init>(Landroid/view/LayoutInflater;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/onboarding/ocf/common/p0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/text/c;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/ocf/common/p0;-><init>(Lcom/twitter/ui/text/c;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/onboarding/ocf/common/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-direct {v1, v2, v3}, Lcom/twitter/onboarding/ocf/common/a;-><init>(Landroid/app/Activity;Lcom/twitter/onboarding/ocf/NavigationHandler;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/state/g;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->j:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/model/onboarding/subtask/k1;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->g0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/onboarding/ocf/common/a;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->N:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/onboarding/ocf/common/h0;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/onboarding/ocf/common/p0;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->i0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/twitter/onboarding/ocf/userrecommendation/common/a;

    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v4 .. v13}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/userrecommendation/common/a;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/onboarding/ocf/common/k0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/ocf/common/k0;-><init>(Landroid/view/LayoutInflater;)V

    return-object v1

    :pswitch_e
    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->e0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/common/k0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/onboarding/subtask/k1;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->P:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/text/c;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/userrecommendation/urp/di/view/UserRecommendationsUrpFragmentViewObjectGraph$BindingDeclarations;

    const-string v5, "viewHolder"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "properties"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "processor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/onboarding/ocf/common/l0;

    new-instance v5, Lcom/twitter/onboarding/ocf/common/e;

    invoke-direct {v5, v4}, Lcom/twitter/onboarding/ocf/common/e;-><init>(Lcom/twitter/ui/text/c;)V

    invoke-direct {v1, v2, v3, v5}, Lcom/twitter/onboarding/ocf/common/l0;-><init>(Lcom/twitter/onboarding/ocf/common/c0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/w0;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/common/l0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->j0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/onboarding/userrecommendation/urp/fragment/c;-><init>(Lcom/twitter/onboarding/ocf/common/l0;Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_10
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/app/a;->m(Lcom/twitter/app/common/o;)Lcom/twitter/ui/view/RtlViewPager;

    move-result-object v1

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/app/chrome/a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->l0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/view/RtlViewPager;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->m0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/viewpager/e;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;)Landroidx/fragment/app/d0;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/app/chrome/a;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/view/RtlViewPager;Lcom/twitter/ui/viewpager/e;Landroidx/fragment/app/d0;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/app/chrome/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/chrome/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/chrome/data/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/chrome/util/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/app/chrome/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/timeline/l;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->hi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/timeline/m;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/app/legacy/list/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->t0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/app/common/fragment/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/util/concurrent/atomic/AtomicReference;

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, Lcom/twitter/app/chrome/i;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/chrome/a;Lcom/twitter/app/chrome/data/b;Lcom/twitter/app/chrome/util/c;Lcom/twitter/app/chrome/d;Lcom/twitter/timeline/l;Lcom/twitter/timeline/m;Lcom/twitter/app/legacy/list/e;Lcom/twitter/app/common/fragment/a;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_14
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->W:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v1

    :pswitch_16
    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->W:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->Y:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->Z:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->g:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->b0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_1b
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    :pswitch_1c
    return-object v2

    :pswitch_1d
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v2

    :pswitch_1e
    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/onboarding/ocf/common/h0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/onboarding/s;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/ocf/common/h0;-><init>(Lcom/twitter/model/onboarding/s;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/onboarding/ocf/common/j0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/common/h0;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/ocf/common/j0;-><init>(Lcom/twitter/onboarding/ocf/common/h0;)V

    return-object v1

    :pswitch_21
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/common/j0;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/birdwatch/di/retained/a;->g(Landroid/app/Activity;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/j0;)Lcom/twitter/ui/text/c;

    move-result-object v1

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/app/common/navigation/a;

    invoke-direct {v1}, Lcom/twitter/app/common/navigation/a;-><init>()V

    return-object v1

    :pswitch_23
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/state/g;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->i:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/onboarding/s;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/model/onboarding/s;)V

    return-object v1

    :pswitch_25
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/analytics/pct/di/app/a;->o(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/common/b;

    move-result-object v1

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->C:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/res/Resources;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/model/onboarding/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/repository/common/datasource/t;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/model/onboarding/s;Lcom/twitter/util/eventreporter/g;Lcom/twitter/repository/common/datasource/t;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/onboarding/ocf/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/android/a0;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/ocf/b;-><init>(Lcom/twitter/util/android/a0;)V

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/onboarding/ocf/c;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;)Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/ocf/c;-><init>(Landroidx/fragment/app/d0;)V

    return-object v1

    :pswitch_29
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v1

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/onboarding/ocf/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->C:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/ocf/d;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_2b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/o;->a(Lcom/twitter/app/common/e0;)Landroid/content/Intent;

    move-result-object v1

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_2d
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    return-object v2

    :pswitch_2e
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_30
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/onboarding/ocf/r;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v5

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/activity/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/async/http/f;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v7

    move-object v5, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/onboarding/ocf/r;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    return-object v1

    :pswitch_33
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    return-object v1

    :pswitch_34
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v1

    return-object v1

    :pswitch_35
    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_36
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->o:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/d;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->q:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->r:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/onboarding/ocf/common/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/ocf/common/d;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/onboarding/ocf/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/common/e0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Rv:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/util/object/k;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->s:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/onboarding/ocf/r;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->A:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/content/Intent;

    move-object v3, v1

    move-object v4, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Lcom/twitter/onboarding/ocf/j;-><init>(Lcom/twitter/onboarding/ocf/common/e0;Lcom/twitter/util/object/k;Lcom/twitter/app/common/y;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/onboarding/ocf/r;Landroid/content/Intent;)V

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/onboarding/ocf/SubtaskOcfNavigationController;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/model/onboarding/s;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    move-object v13, v2

    check-cast v13, Lcom/twitter/app/common/util/c0;

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/onboarding/ocf/j;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/onboarding/ocf/z;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/onboarding/ocf/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/app/common/inject/state/g;

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/twitter/onboarding/ocf/SubtaskOcfNavigationController;-><init>(Lcom/twitter/model/onboarding/s;Lcom/twitter/app/common/util/c0;Lcom/twitter/onboarding/ocf/j;Lcom/twitter/onboarding/ocf/z;Lcom/twitter/onboarding/ocf/d;Lcom/twitter/app/common/inject/state/g;)V

    return-object v1

    :pswitch_3b
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_3c
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v1

    :pswitch_3d
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    return-object v1

    :pswitch_3e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    return-object v1

    :pswitch_3f
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v3

    :pswitch_40
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_41
    new-instance v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/state/g;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/onboarding/ocf/n;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/onboarding/ocf/common/e0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/onboarding/ocf/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/onboarding/ocf/NavigationHandler$a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->K:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/util/errorreporter/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/util/di/scope/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->L:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/app/common/navigation/a;

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v5 .. v15}, Lcom/twitter/onboarding/ocf/NavigationHandler;-><init>(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/onboarding/ocf/n;Lcom/twitter/onboarding/ocf/common/e0;Lcom/twitter/onboarding/ocf/e;Lcom/twitter/onboarding/ocf/NavigationHandler$a;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;Lcom/twitter/util/errorreporter/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/navigation/a;)V

    return-object v1

    :pswitch_42
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_43
    invoke-static {}, Lcom/twitter/android/onboarding/core/common/di/view/a;->a()Lcom/twitter/ui/adapters/itembinders/b$a;

    move-result-object v1

    return-object v1

    :pswitch_44
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/b$a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-static {v1, v2}, Lcom/twitter/android/onboarding/core/common/di/view/b;->a(Lcom/twitter/ui/adapters/itembinders/b$a;Landroid/view/LayoutInflater;)Lcom/twitter/ui/adapters/itembinders/g;

    move-result-object v1

    return-object v1

    :pswitch_45
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_46
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/onboarding/ocf/common/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$zz0;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$xz0;->m:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/onboarding/ocf/common/j;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1c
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
