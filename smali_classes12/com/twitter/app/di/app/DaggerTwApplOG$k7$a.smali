.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$k7;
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

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$i7;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$k7;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$i7;Lcom/twitter/app/di/app/DaggerTwApplOG$k7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$i7;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$k7;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "releaseCompletable"

    const-string v2, "collectionProvider"

    const-string v3, "BusinessHours"

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    const-class v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/BusinessHoursViewObjectGraph$BindingDeclarations;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$i7;

    iget-object v8, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$k7;

    iget v9, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->d:I

    packed-switch v9, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v9}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/g;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/g;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_2
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1}, Lcom/twitter/ui/navigation/i;-><init>()V

    return-object v1

    :pswitch_4
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/app/common/inject/view/g0;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->x:Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_6
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->W:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/BusinessHoursViewObjectGraph$BindingDeclarations;

    const-string v3, "contentViewProviderFactory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0e00c1

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v4, v3}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->Y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/ui/r;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v1

    return-object v1

    :pswitch_9
    const-class v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/BusinessHoursViewObjectGraph$BusinessHoursNavigationSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/BusinessHoursViewObjectGraph$BusinessHoursNavigationSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->Z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/a;

    invoke-static {v2, v1, v3}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v1

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->b0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/color/core/c;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->d0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    return-object v1

    :pswitch_d
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v1

    :pswitch_10
    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/BusinessHoursViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$a;

    invoke-direct {v2, v3}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/BusinessHoursViewModel;

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v3

    :pswitch_11
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->O:Ldagger/internal/e;

    invoke-static {v3, v1}, Lcom/google/common/collect/x;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v1

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->K:Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/inject/k;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/business/listselection/k;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/business/listselection/k;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/business/util/c;

    invoke-direct {v1}, Lcom/twitter/business/util/c;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-static {v7}, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$i7;)Lcom/twitter/business/moduleconfiguration/businessinfo/hours/c;

    move-result-object v3

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/c;Lcom/twitter/app/common/inject/k;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;

    invoke-direct {v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/timezone/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->x:Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/timezone/a;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->x:Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/b;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/d;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->x:Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/d;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/daysummary/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->x:Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/daysummary/a;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/header/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->x:Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/header/a;-><init>(Landroid/view/LayoutInflater;)V

    return-object v1

    :pswitch_1d
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->x:Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/b;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;)V

    return-object v1

    :pswitch_1f
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/header/a;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->A:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/daysummary/a;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->B:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/d;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->C:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/b;

    iget-object v7, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->D:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/timezone/a;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/BusinessHoursViewObjectGraph$BindingDeclarations;

    const-string v8, "businessHoursTypeItemBinder"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "businessHoursHeaderItemBinder"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "businessHoursDaySummaryItemBinder"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "businessHoursIntervalItemBinder"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "businessHoursAddIntervalItemBinder"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "businessHoursTimezoneItemBinder"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/ui/adapters/itembinders/m;

    new-instance v8, Lkotlin/n;

    const-class v9, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$e;

    invoke-direct {v8, v9, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/n;

    const-class v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$c;

    invoke-direct {v9, v1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/n;

    const-class v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$b;

    invoke-direct {v10, v1, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/n;

    const-class v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;

    invoke-direct {v11, v1, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/n;

    const-class v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$a;

    invoke-direct {v12, v1, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/n;

    const-class v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$f;

    invoke-direct {v13, v1, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v13}, [Lkotlin/n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/twitter/ui/adapters/itembinders/m;-><init>(Ljava/util/Map;)V

    return-object v6

    :pswitch_20
    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->F:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->e:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/BusinessHoursViewObjectGraph$BindingDeclarations;

    const-string v7, "viewBinderDirectory"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/ui/adapters/itembinders/l;

    invoke-direct {v1, v4, v3, v5}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_21
    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->F:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->H:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->r:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/twitter/app/common/activity/b;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v9, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->d:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-static {v5, v9}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v5

    iget-object v9, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->e:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v9}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v20

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->i:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->I:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/business/util/c;

    iget-object v7, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->J:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/twitter/business/listselection/k;

    iget-object v7, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->L:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;

    iget-object v7, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->l:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/twitter/app/common/f0;

    iget-object v7, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->e:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/util/di/scope/e;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/BusinessHoursViewObjectGraph$BindingDeclarations;

    const-string v8, "itemAdapter"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hoursPickerLauncher"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "activityFinisher"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "businessHoursActionDispatcher"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "businessDialogBuilder"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listSelectionScreenLauncher"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navigationConfigurator"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewLifecycle"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;

    move-object v9, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v20}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/listselection/k;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;Lcom/twitter/business/util/c;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/s;)V

    invoke-static {v1}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/view/a;

    const-class v2, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->M:Ldagger/internal/e;

    invoke-static {v1, v2}, Lcom/google/firebase/sessions/p;->b(Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->Q:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->R:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->e:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    return-object v1

    :pswitch_25
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_26
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    return-object v4

    :pswitch_27
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v4

    :pswitch_28
    invoke-static {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$k7;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/h;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-direct {v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/h;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/d;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->s:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_2b
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_2d
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    return-object v4

    :pswitch_2e
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_30
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    return-object v1

    :pswitch_31
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_32
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_33
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    return-object v1

    :pswitch_34
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    return-object v1

    :pswitch_35
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v3

    :pswitch_36
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_37
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$i7;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_38
    invoke-static {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$k7;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_39
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v1

    :pswitch_3a
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3b
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$k7;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
