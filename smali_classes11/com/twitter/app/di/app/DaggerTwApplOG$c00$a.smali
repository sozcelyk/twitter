.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$c00;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$a00;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$c00;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$a00;Lcom/twitter/app/di/app/DaggerTwApplOG$c00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$a00;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$c00;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, ""

    const-class v2, Lcom/twitter/business/linkconfiguration/preview/di/LinkModuleConfigurationPreviewViewSubgraph$BindingDeclarations;

    const-class v3, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewObjectGraph$BindingDeclarations;

    const-class v4, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewSubgraph$BindingDeclarations;

    const-string v5, "LinkModule"

    const-string v6, "LinkModuleConfiguration"

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$a00;

    iget-object v9, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v10, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$c00;

    iget v11, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->e:I

    packed-switch v11, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v11}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/business/linkconfiguration/navigation/b;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/linkconfiguration/navigation/b;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_2
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->d0:Ldagger/internal/e;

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
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/app/common/inject/view/g0;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->W:Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_7
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewObjectGraph$BindingDeclarations;

    const-string v3, "factory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0e0279

    const/4 v3, 0x6

    invoke-static {v1, v2, v7, v7, v3}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->Y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/ui/r;

    invoke-virtual {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v1

    return-object v1

    :pswitch_a
    const-class v1, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewObjectGraph$LinkModuleConfigurationNavigationSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewObjectGraph$LinkModuleConfigurationNavigationSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->a0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/a;

    invoke-static {v2, v1, v3}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->b0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->d0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/color/core/c;

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->e0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    return-object v1

    :pswitch_e
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v1

    :pswitch_11
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/linkconfiguration/preview/di/LinkModuleConfigurationPreviewViewSubgraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$a;

    invoke-direct {v3, v5}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    invoke-direct {v5, v6, v1}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v2}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v4

    :pswitch_12
    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewSubgraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$a;

    invoke-direct {v3, v6}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;

    invoke-direct {v5, v6, v1}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v2}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v4

    :pswitch_13
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->N:Ldagger/internal/e;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->O:Ldagger/internal/e;

    invoke-static {v6, v1, v5, v2}, Lcom/google/common/collect/x;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/d;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    invoke-direct {v1, v2}, Lcom/twitter/business/moduledisplay/linkmodule/d;-><init>(Lcom/twitter/network/navigation/uri/x;)V

    return-object v1

    :pswitch_16
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduledisplay/linkmodule/d;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/linkconfiguration/preview/di/LinkModuleConfigurationPreviewViewSubgraph$BindingDeclarations;

    const-string v3, "linkModuleEffectHandler"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/linkconfiguration/preview/di/c;

    invoke-direct {v2, v1}, Lcom/twitter/business/linkconfiguration/preview/di/c;-><init>(Lcom/twitter/business/moduledisplay/linkmodule/d;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-virtual {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewObjectGraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/common/dialog/h;

    const-string v3, "BusinessHalfSheet"

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/dialog/h;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-object v2

    :pswitch_18
    new-instance v1, Lcom/twitter/business/util/f;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/util/e;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/dialog/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/util/f;-><init>(Lcom/twitter/business/util/e;Lcom/twitter/app/common/dialog/h;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/business/util/g;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/util/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/util/g;-><init>(Landroid/content/Context;Lcom/twitter/business/util/f;)V

    return-object v1

    :pswitch_1a
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v1

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/business/linkconfiguration/navigation/a;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->D:Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$c00$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-virtual {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/linkconfiguration/navigation/a;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/inject/k;)V

    return-object v1

    :pswitch_1c
    const-class v1, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewObjectGraph$LinkModuleConfigurationNavigatorSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewObjectGraph$LinkModuleConfigurationNavigatorSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/business/util/c;

    invoke-direct {v1}, Lcom/twitter/business/util/c;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/business/listselection/k;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/business/listselection/k;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/business/linkconfiguration/a;

    invoke-direct {v1}, Lcom/twitter/business/linkconfiguration/a;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/business/linkconfiguration/presentation/a;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/linkconfiguration/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/linkconfiguration/presentation/a;-><init>(Landroid/content/Context;Lcom/twitter/business/linkconfiguration/a;)V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/business/linkconfiguration/d1;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->y:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/linkconfiguration/presentation/a;

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/business/linkconfiguration/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/business/linkconfiguration/d1;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/business/linkconfiguration/presentation/a;Lcom/twitter/business/linkconfiguration/a;)V

    return-object v1

    :pswitch_22
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/business/linkconfiguration/d1;

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/business/listselection/k;

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/common/activity/b;

    invoke-virtual {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v15

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/util/c;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v3}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v2

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v2, v3}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v17

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/subjects/e;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/linkconfiguration/navigation/a;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->P:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/business/linkconfiguration/b;

    iget-object v6, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->H:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/business/util/g;

    iget-object v7, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->Q:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/business/util/e;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationViewSubgraph$BindingDeclarations;

    const-string v8, "linkModuleTextInputLauncher"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "listSelectionScreenLauncher"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "activityFinisher"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "businessDialogBuilder"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "navigatorEvents"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navigationConfigurator"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actionDispatcher"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "halfSheetLauncher"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "halfSheetActionDispatcher"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/linkconfiguration/di/a;

    move-object v11, v2

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v11 .. v21}, Lcom/twitter/business/linkconfiguration/di/a;-><init>(Lcom/twitter/business/linkconfiguration/d1;Lcom/twitter/business/listselection/k;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/d0;Lcom/twitter/business/util/c;Lcom/twitter/util/rx/s;Lcom/twitter/business/linkconfiguration/navigation/a;Lcom/twitter/business/linkconfiguration/b;Lcom/twitter/business/util/g;Lcom/twitter/business/util/e;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/view/a;

    const-class v2, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v1, v2, v6}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->I:Ldagger/internal/e;

    new-instance v4, Lcom/twitter/weaver/di/view/a;

    invoke-direct {v4, v2, v5}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->L:Ldagger/internal/e;

    invoke-static {v1, v3, v4, v2}, Lcom/google/common/collect/x;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->Q:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->R:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->e:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_25
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    return-object v1

    :pswitch_26
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_27
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    return-object v7

    :pswitch_28
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v7

    :pswitch_29
    invoke-static {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$c00;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/business/linkconfiguration/navigation/c;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/linkconfiguration/b;

    invoke-direct {v1, v2}, Lcom/twitter/business/linkconfiguration/navigation/c;-><init>(Lcom/twitter/business/linkconfiguration/b;)V

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/d;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->s:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_2c
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_2e
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    return-object v7

    :pswitch_2f
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_31
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    return-object v1

    :pswitch_32
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_33
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_34
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    return-object v1

    :pswitch_35
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    return-object v1

    :pswitch_36
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v3

    :pswitch_37
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_38
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$c00;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_3a
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v1

    :pswitch_3b
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3c
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v4, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v5, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$c00;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
