.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, ""

    const-string v2, "shopModuleEventLogger"

    const-string v3, "shopModuleCollectionProvider"

    const-class v4, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewObjectGraph$BindingDeclarations;

    const-class v5, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewSubgraph$BindingDeclarations;

    const-string v6, "shop_module_binder"

    const-string v7, "ShopSpotlightConfig"

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    const-class v10, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightPreviewViewSubgraph$BindingDeclarations;

    iget-object v11, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;

    iget v13, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->e:I

    packed-switch v13, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/navigation/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v3, v2}, Lcom/twitter/commerce/merchantconfiguration/navigation/b;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_2
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->t0:Ldagger/internal/e;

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
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/app/common/inject/view/g0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->R:Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_6
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewObjectGraph$BindingDeclarations;

    const-string v3, "factory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0e05cb

    const/4 v3, 0x6

    invoke-static {v1, v2, v8, v8, v3}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->o0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/ui/r;

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v1

    return-object v1

    :pswitch_9
    const-class v1, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewObjectGraph$ShopSpotlightConfigNavigationSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewObjectGraph$ShopSpotlightConfigNavigationSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->q0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/a;

    invoke-static {v2, v1, v3}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v1

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->t0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->s0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/color/core/c;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->u0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    return-object v1

    :pswitch_d
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->v0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->g0:Ldagger/internal/e;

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
    invoke-static {}, Lcom/twitter/android/av/di/app/n0;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightPreviewViewSubgraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$a;

    invoke-direct {v3, v6}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    invoke-direct {v5, v6, v1}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v2}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v4

    :pswitch_12
    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewSubgraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$a;

    invoke-direct {v3, v7}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/commerce/merchantconfiguration/ShopSpotlightConfigViewModel;

    invoke-direct {v5, v6, v1}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v2}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v4

    :pswitch_13
    const-string v7, "ShopSpotlightConfig"

    iget-object v8, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->d0:Ldagger/internal/e;

    const-string v9, "shop_module_binder"

    iget-object v10, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->e0:Ldagger/internal/e;

    const-string v11, "shop_button_binder"

    iget-object v12, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->f0:Ldagger/internal/e;

    invoke-static/range {v7 .. v12}, Lcom/google/common/collect/x;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/commerce/shops/button/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/shops/button/b;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_15
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/shops/button/b;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/m0;->b(Lcom/twitter/commerce/shops/button/b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightPreviewViewSubgraph$BindingDeclarations;

    const-string v3, "res"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/carousel/a;

    const v3, 0x7f07086f

    invoke-direct {v2, v1, v3}, Lcom/twitter/commerce/shopmodule/core/carousel/a;-><init>(Landroid/content/res/Resources;I)V

    return-object v2

    :pswitch_17
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/shopmodule/core/h;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightPreviewViewSubgraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/carousel/b;

    invoke-direct {v2, v1}, Lcom/twitter/commerce/shopmodule/core/carousel/b;-><init>(Lcom/twitter/commerce/shopmodule/core/h;)V

    return-object v2

    :pswitch_18
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightPreviewViewSubgraph$BindingDeclarations;

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/commerce/core/b;

    invoke-direct {v1}, Lcom/twitter/commerce/core/b;-><init>()V

    return-object v1

    :pswitch_1a
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/commerce/shopmodule/core/carousel/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->R:Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/LayoutInflater;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/commerce/core/b;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/commerce/shopmodule/core/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/res/Resources;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/commerce/shopmodule/core/h;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/commerce/shopmodule/core/carousel/g;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Landroid/content/res/Resources;Lcom/twitter/commerce/shopmodule/core/h;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/shopmodule/core/carousel/g;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightPreviewViewSubgraph$BindingDeclarations;

    const-string v3, "shopModuleItemBinder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/m;

    new-instance v3, Lkotlin/n;

    const-class v4, Lcom/twitter/commerce/core/a$b;

    invoke-direct {v3, v4, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/ui/adapters/itembinders/m;-><init>(Ljava/util/Map;)V

    return-object v2

    :pswitch_1d
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->V:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/core/b;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightPreviewViewSubgraph$BindingDeclarations;

    const-string v6, "shopModuleItemBinderDirectory"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "releaseCompletable"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/ui/adapters/itembinders/l;

    invoke-direct {v3, v2, v1, v4}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    return-object v3

    :pswitch_1e
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightPreviewViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/di/c;

    invoke-direct {v1}, Lcom/twitter/commerce/merchantconfiguration/di/c;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/commerce/shopmodule/core/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->O:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/app/Activity;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/commerce/userreporting/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/y;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/profilemodules/repository/b;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/twitter/commerce/shopmodule/core/g;-><init>(Lcom/twitter/network/navigation/uri/x;Landroid/app/Activity;Lcom/twitter/commerce/userreporting/c;Lcom/twitter/app/common/y;Lcom/twitter/profilemodules/repository/b;)V

    return-object v1

    :pswitch_21
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/commerce/shopmodule/core/g;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->W:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/core/b;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->J:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/commerce/shopmodule/core/d;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->X:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/commerce/shopmodule/core/carousel/b;

    iget-object v6, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->v:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/commerce/shopmodule/core/h;

    iget-object v7, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->y:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/commerce/shops/button/d;

    iget-object v8, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->Y:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/commerce/shopmodule/core/carousel/a;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightPreviewViewSubgraph$BindingDeclarations;

    const-string v10, "shopModuleEffectHandler"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "shopModuleItemAdapter"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shopModuleActionDispatcher"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shopModuleScrollListener"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shopButtonLogger"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shopModuleItemDecoration"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/di/d;

    move-object v13, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v21}, Lcom/twitter/commerce/merchantconfiguration/di/d;-><init>(Lcom/twitter/commerce/shopmodule/core/g;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Lcom/twitter/commerce/shopmodule/core/carousel/b;Lcom/twitter/commerce/shopmodule/core/h;Lcom/twitter/commerce/shops/button/d;Lcom/twitter/commerce/shopmodule/core/carousel/a;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_22
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v1

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/navigation/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->L:Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/commerce/merchantconfiguration/navigation/a;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/inject/k;)V

    return-object v1

    :pswitch_24
    const-class v1, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewObjectGraph$ShopSpotlightConfigNavigatorSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewObjectGraph$ShopSpotlightConfigNavigatorSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/app/common/fragment/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/ui/components/dialog/h;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/a;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/merchantconfiguration/a;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_28
    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewObjectGraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/common/dialog/h;

    const-string v3, "BusinessHalfSheet"

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/dialog/h;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-object v2

    :pswitch_29
    new-instance v1, Lcom/twitter/business/util/f;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/util/e;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->D:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/dialog/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/util/f;-><init>(Lcom/twitter/business/util/e;Lcom/twitter/app/common/dialog/h;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/business/util/g;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/util/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/util/g;-><init>(Landroid/content/Context;Lcom/twitter/business/util/f;)V

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/business/util/c;

    invoke-direct {v1}, Lcom/twitter/business/util/c;-><init>()V

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/merchantconfiguration/b;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/merchantconfiguration/e;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productinputtext/b;

    invoke-direct {v1}, Lcom/twitter/commerce/merchantconfiguration/productinputtext/b;-><init>()V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productinputtext/a;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/commerce/merchantconfiguration/productinputtext/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/commerce/merchantconfiguration/productinputtext/a;-><init>(Landroid/content/Context;Lcom/twitter/commerce/merchantconfiguration/productinputtext/b;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->y:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/commerce/merchantconfiguration/productinputtext/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/commerce/merchantconfiguration/productinputtext/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/commerce/merchantconfiguration/f;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/commerce/merchantconfiguration/productinputtext/a;Lcom/twitter/commerce/merchantconfiguration/productinputtext/b;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/activity/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/commerce/merchantconfiguration/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/commerce/merchantconfiguration/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/commerce/merchantconfiguration/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/util/c;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/commerce/merchantconfiguration/h;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->F:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/twitter/business/util/g;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->G:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/commerce/merchantconfiguration/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/twitter/ui/components/dialog/h;

    move-object v5, v1

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v5 .. v15}, Lcom/twitter/commerce/merchantconfiguration/o;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/activity/b;Lcom/twitter/commerce/merchantconfiguration/f;Lcom/twitter/commerce/merchantconfiguration/e;Lcom/twitter/commerce/merchantconfiguration/b;Lcom/twitter/business/util/c;Lcom/twitter/commerce/merchantconfiguration/h;Lcom/twitter/business/util/g;Lcom/twitter/commerce/merchantconfiguration/a;Lcom/twitter/ui/components/dialog/h;)V

    return-object v1

    :pswitch_32
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->J:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/commerce/merchantconfiguration/o;

    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/commerce/merchantconfiguration/h;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v1

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v16

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/subjects/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/merchantconfiguration/f;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->A:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/commerce/merchantconfiguration/e;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->B:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/commerce/merchantconfiguration/b;

    iget-object v6, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->M:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/commerce/merchantconfiguration/navigation/a;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;)Landroidx/fragment/app/d0;

    move-result-object v21

    iget-object v7, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->H:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/business/util/e;

    new-instance v23, Lcom/twitter/commerce/merchantconfiguration/analytics/f;

    invoke-direct/range {v23 .. v23}, Lcom/twitter/commerce/merchantconfiguration/analytics/f;-><init>()V

    new-instance v8, Lcom/twitter/commerce/merchantconfiguration/analytics/a;

    iget-object v9, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->j:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v8, v9}, Lcom/twitter/commerce/merchantconfiguration/analytics/a;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/commerce/merchantconfiguration/di/ShopSpotlightConfigViewSubgraph$BindingDeclarations;

    const-string v9, "shopSpotlightConfigEffectHandler"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "shopSpotlightConfigActionDispatcher"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "navigatorEvents"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shopProductInputTextLauncher"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "productPriceInputScreenLauncher"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "productImageInputScreenLauncher"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "navigationConfigurator"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "featureSpotlightSheetActionDispatcher"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/di/a;

    move-object v13, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    invoke-direct/range {v13 .. v24}, Lcom/twitter/commerce/merchantconfiguration/di/a;-><init>(Lcom/twitter/commerce/merchantconfiguration/o;Lcom/twitter/commerce/merchantconfiguration/h;Lcom/twitter/util/rx/s;Lcom/twitter/commerce/merchantconfiguration/f;Lcom/twitter/commerce/merchantconfiguration/e;Lcom/twitter/commerce/merchantconfiguration/b;Lcom/twitter/commerce/merchantconfiguration/navigation/a;Landroidx/fragment/app/d0;Lcom/twitter/business/util/e;Lcom/twitter/commerce/merchantconfiguration/analytics/f;Lcom/twitter/commerce/merchantconfiguration/analytics/a;)V

    invoke-static {v1}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/weaver/di/view/a;

    const-class v1, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v2, v1, v7}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->N:Ldagger/internal/e;

    new-instance v4, Lcom/twitter/weaver/di/view/a;

    invoke-direct {v4, v1, v6}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->Z:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/weaver/di/view/a;

    const-string v7, "shop_button_binder"

    invoke-direct {v6, v1, v7}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v7, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->b0:Ldagger/internal/e;

    invoke-static/range {v2 .. v7}, Lcom/google/common/collect/x;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_34
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->i0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->e:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_35
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->j0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    return-object v1

    :pswitch_36
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_37
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    return-object v8

    :pswitch_38
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v8

    :pswitch_39
    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/navigation/c;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/merchantconfiguration/h;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/merchantconfiguration/navigation/c;-><init>(Lcom/twitter/commerce/merchantconfiguration/h;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->s:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_3c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_3e
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    return-object v8

    :pswitch_3f
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_41
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    return-object v1

    :pswitch_42
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_43
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_44
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    return-object v1

    :pswitch_45
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    return-object v1

    :pswitch_46
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v3

    :pswitch_47
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_48
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$kp0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_49
    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_4a
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v1

    :pswitch_4b
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->d:Ldagger/internal/e;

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

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$mp0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
