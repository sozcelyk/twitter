.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;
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

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-class v0, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsViewObjectGraph$BindingDeclarations;

    const-string v1, "ProfessionalSettings"

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;

    iget v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->d:I

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/twitter/business/settings/overview/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1}, Lcom/twitter/business/settings/overview/g;-><init>(Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_1
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/twitter/business/settings/overview/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->Y:Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v0, v1}, Lcom/twitter/business/settings/overview/f;-><init>(Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/twitter/app/common/activity/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v0

    :pswitch_4
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->S:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/d;

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/twitter/ui/navigation/i;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/i;-><init>()V

    return-object v0

    :pswitch_6
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/twitter/app/common/inject/view/g0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->L:Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    return-object v0

    :pswitch_9
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsViewObjectGraph$BindingDeclarations;

    const-string v3, "contentViewProviderFactory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0e0446

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v2, v3}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    new-instance v1, Lcom/twitter/app/common/inject/view/i0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->O:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/r;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v0

    return-object v0

    :pswitch_c
    const-class v0, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsViewObjectGraph$ProfessionalSettingsNavigationSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsViewObjectGraph$ProfessionalSettingsNavigationSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/a;

    invoke-static {v1, v0, v2}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->Q:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/i;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    return-object v0

    :pswitch_10
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->U:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    invoke-static {v0, v1}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v0, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v0

    :pswitch_13
    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsViewObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$a;

    invoke-direct {v2, v1}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/weaver/f0;

    new-instance v3, Lcom/twitter/weaver/y;

    const-class v4, Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2, v0}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v1

    :pswitch_14
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->D:Ldagger/internal/e;

    invoke-static {v1, v0}, Lcom/google/common/collect/x;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/app/common/fragment/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v3}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/fragment/a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v4}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/twitter/business/settings/overview/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1}, Lcom/twitter/business/settings/overview/b;-><init>(Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/twitter/business/settings/overview/x0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/twitter/business/settings/overview/x0;-><init>(Landroid/app/Activity;)V

    return-object v0

    :pswitch_19
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/business/settings/overview/x0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/activity/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/business/settings/overview/b;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v10

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lio/reactivex/subjects/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsViewObjectGraph$BindingDeclarations;

    const-string v1, "updateCategoryFlowLauncher"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activityFinisher"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "moduleOverviewScreenLauncher"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refreshDispatcher"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dialogOpener"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/business/settings/overview/di/c;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/twitter/business/settings/overview/di/c;-><init>(Lcom/twitter/business/settings/overview/x0;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/settings/overview/b;Lcom/twitter/app/common/inject/k;Lio/reactivex/subjects/e;Lcom/twitter/ui/components/dialog/h;)V

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/di/view/a;

    const-class v2, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v0, v2, v1}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->B:Ldagger/internal/e;

    invoke-static {v0, v1}, Lcom/google/firebase/sessions/p;->b(Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;)Lcom/twitter/weaver/h;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->G:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v3, v4}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->H:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/view/c;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v0

    :pswitch_1e
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    return-object v2

    :pswitch_1f
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v2

    :pswitch_20
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v0

    return-object v0

    :pswitch_22
    new-instance v0, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->s:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v0

    :pswitch_23
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v0

    return-object v0

    :pswitch_24
    new-instance v0, Lcom/twitter/app/common/activity/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v0

    :pswitch_25
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    return-object v2

    :pswitch_26
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v0

    return-object v0

    :pswitch_27
    new-instance v0, Lcom/twitter/app/common/activity/u;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v0

    :pswitch_28
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2a
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v0

    :pswitch_2b
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v2

    :pswitch_2e
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v3

    :pswitch_2f
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_32
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/d;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$gb0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
