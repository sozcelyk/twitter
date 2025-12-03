.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$u30;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$u30;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$u30;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$u30;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/twitter/business/moduleconfiguration/overview/di/LinkModulePreviewRetainedSubgraph$BindingDeclarations;

    const-class v2, Lcom/twitter/business/moduleconfiguration/overview/di/ShopModulePreviewRetainedSubgraph$BindingDeclarations;

    const-class v3, Lcom/twitter/business/moduleconfiguration/overview/di/AboutModulePreviewRetainedSubgraph$BindingDeclarations;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$u30;

    iget v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;->d:I

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v7}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/ShopModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/common/a;->a:Lcom/twitter/analytics/common/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/commerce/userreporting/scribe/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->Y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/common/a;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/userreporting/scribe/a;-><init>(Lcom/twitter/analytics/common/a;)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/ShopModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/commerce/core/util/b;

    invoke-direct {v1}, Lcom/twitter/commerce/core/util/b;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/commerce/core/util/a;

    new-instance v2, Lcom/twitter/commerce/core/util/c;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->V:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/commerce/core/util/b;

    invoke-direct {v2, v3}, Lcom/twitter/commerce/core/util/c;-><init>(Lcom/twitter/commerce/core/util/b;)V

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->W:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/commerce/core/util/a;-><init>(Lcom/twitter/commerce/core/util/c;Landroid/content/Context;Z)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/profilemodules/repository/m;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->X:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/commerce/core/util/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/commerce/shopmodule/core/h;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->Z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/commerce/userreporting/scribe/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/commerce/shops/button/d;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/profilemodules/repository/b;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/commerce/shops/button/repository/b;

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v5 .. v13}, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/profilemodules/repository/m;Lcom/twitter/commerce/core/util/a;Lcom/twitter/commerce/shopmodule/core/h;Lcom/twitter/commerce/userreporting/scribe/a;Lcom/twitter/commerce/shops/button/d;Lcom/twitter/profilemodules/repository/b;Lcom/twitter/commerce/shops/button/repository/b;)V

    return-object v1

    :pswitch_6
    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/LinkModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/business/moduledisplay/linkmodule/h;->PREVIEW:Lcom/twitter/business/moduledisplay/linkmodule/h;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/LinkModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/di/e;

    invoke-direct {v1}, Lcom/twitter/business/moduleconfiguration/overview/di/e;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/b;

    invoke-direct {v1}, Lcom/twitter/business/moduledisplay/linkmodule/b;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/business/moduledisplay/linkmodule/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/profilemodules/repository/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/linkmodule/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->R:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/business/moduledisplay/linkmodule/b;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->S:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/business/moduledisplay/linkmodule/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/profilemodules/repository/l;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/business/moduledisplay/linkmodule/h;

    move-object v3, v1

    move-object v6, v2

    invoke-direct/range {v3 .. v10}, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/profilemodules/repository/d;Lcom/twitter/business/moduledisplay/linkmodule/a;Lcom/twitter/business/moduledisplay/linkmodule/b;Lcom/twitter/business/moduledisplay/linkmodule/e;Lcom/twitter/profilemodules/repository/l;Lcom/twitter/business/moduledisplay/linkmodule/h;)V

    return-object v1

    :pswitch_b
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/AboutModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/di/c;

    invoke-direct {v1}, Lcom/twitter/business/moduleconfiguration/overview/di/c;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/profilemodules/repository/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->O:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/profilemodules/repository/l;

    new-instance v7, Lcom/twitter/business/profilemodule/about/e1;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v8, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Lcom/twitter/business/profilemodule/about/e1;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/twitter/business/profilemodule/about/w0;

    invoke-direct {v8}, Lcom/twitter/business/profilemodule/about/w0;-><init>()V

    new-instance v9, Lcom/twitter/business/profilemodule/about/f1;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->c6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/phonenumber/b;

    invoke-direct {v9, v2}, Lcom/twitter/business/profilemodule/about/f1;-><init>(Lcom/twitter/phonenumber/b;)V

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/business/profilemodule/about/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/business/profilemodule/about/l;

    move-object v2, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v2 .. v10}, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/profilemodules/repository/a;Lcom/twitter/profilemodules/repository/l;Lcom/twitter/business/profilemodule/about/e1;Lcom/twitter/business/profilemodule/about/w0;Lcom/twitter/business/profilemodule/about/f1;Lcom/twitter/business/profilemodule/about/i;Lcom/twitter/business/profilemodule/about/l;)V

    return-object v1

    :pswitch_d
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/ShopModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/di/h;

    invoke-direct {v1}, Lcom/twitter/business/moduleconfiguration/overview/di/h;-><init>()V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/commerce/shopmodule/core/d;

    invoke-direct {v1}, Lcom/twitter/commerce/shopmodule/core/d;-><init>()V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/profilemodules/repository/c;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/c;-><init>()V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/profilemodules/repository/h;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/h;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/profilemodules/repository/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/profilemodules/repository/h;

    invoke-direct {v1, v2}, Lcom/twitter/profilemodules/repository/i;-><init>(Lcom/twitter/profilemodules/repository/h;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/profilemodules/repository/f;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/f;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/profilemodules/repository/g;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/profilemodules/repository/f;

    new-instance v3, Landroidx/compose/foundation/layout/i0;

    invoke-direct {v3}, Landroidx/compose/foundation/layout/i0;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/twitter/profilemodules/repository/g;-><init>(Lcom/twitter/profilemodules/repository/f;Landroidx/compose/foundation/layout/i0;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/business/transformer/link/e;

    invoke-direct {v1}, Lcom/twitter/business/transformer/link/e;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/profilemodules/repository/d;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/d;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/profilemodules/repository/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/profilemodules/repository/d;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/transformer/link/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/profilemodules/repository/e;-><init>(Lcom/twitter/profilemodules/repository/d;Lcom/twitter/business/transformer/link/e;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/profilemodules/repository/m;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/m;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/profilemodules/repository/a;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/a;-><init>()V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/profilemodules/repository/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/profilemodules/repository/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/profilemodules/repository/m;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/profilemodules/repository/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/profilemodules/repository/g;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/profilemodules/repository/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/profilemodules/repository/c;

    move-object v2, v1

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Lcom/twitter/profilemodules/repository/j;-><init>(Lcom/twitter/profilemodules/repository/a;Lcom/twitter/profilemodules/repository/m;Lcom/twitter/profilemodules/repository/e;Lcom/twitter/profilemodules/repository/g;Lcom/twitter/profilemodules/repository/i;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/profilemodules/repository/c;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/list/q;

    invoke-direct {v1}, Lcom/twitter/business/moduleconfiguration/overview/list/q;-><init>()V

    return-object v1

    :pswitch_1b
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/AboutModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/business/profilemodule/about/l;->NON_INTERACTIVE:Lcom/twitter/business/profilemodule/about/l;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jakewharton/rxrelay2/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/profilemodule/about/l;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduleconfiguration/overview/di/AboutModulePreviewRetainedSubgraph$BindingDeclarations;

    const-string v4, "relay"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "interactionMode"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lio/reactivex/r;->hide()Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/business/moduleconfiguration/overview/di/b;

    invoke-direct {v3, v2}, Lcom/twitter/business/moduleconfiguration/overview/di/b;-><init>(Lcom/twitter/business/profilemodule/about/l;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/overview/di/a;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/moduleconfiguration/overview/di/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "filter(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1d
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/AboutModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/business/profilemodule/about/i;->Companion:Lcom/twitter/business/profilemodule/about/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/business/profilemodule/about/h;

    invoke-direct {v1}, Lcom/twitter/business/profilemodule/about/h;-><init>()V

    return-object v1

    :pswitch_1e
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/AboutModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {v1}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/commerce/shops/button/repository/b;

    invoke-direct {v1}, Lcom/twitter/commerce/shops/button/repository/b;-><init>()V

    return-object v1

    :pswitch_20
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/shops/button/repository/b;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/o0;->c(Lcom/twitter/commerce/shops/button/repository/b;)Lcom/twitter/commerce/shops/button/repository/c;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/di/ShopModulePreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/profilemodules/repository/b;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/b;-><init>()V

    sget-object v2, Lcom/twitter/model/core/entity/h1;->k4:Lcom/twitter/model/core/entity/h1;

    const-string v3, "LOGGED_OUT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/commerce/shops/button/d;

    invoke-direct {v1}, Lcom/twitter/commerce/shops/button/d;-><init>()V

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/commerce/shops/button/ShopButtonViewModel;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/commerce/shops/button/d;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->q:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/profilemodules/repository/b;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->s:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/commerce/shops/button/repository/a;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/commerce/shops/button/ShopButtonViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/commerce/shops/button/d;Lcom/twitter/profilemodules/repository/b;Lcom/twitter/commerce/shops/button/repository/a;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/business/transformer/link/d;

    invoke-direct {v1}, Lcom/twitter/business/transformer/link/d;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/business/transformer/about/d;

    invoke-direct {v1}, Lcom/twitter/business/transformer/about/d;-><init>()V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/business/transformer/about/c;

    invoke-direct {v1}, Lcom/twitter/business/transformer/about/c;-><init>()V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lcom/twitter/business/moduleconfiguration/overview/f;

    invoke-direct {v3}, Lcom/twitter/business/moduleconfiguration/overview/f;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/overview/h;-><init>(Landroid/content/Context;Lcom/twitter/business/moduleconfiguration/overview/f;)V

    return-object v1

    :pswitch_28
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/metrics/m;

    const-class v3, Lcom/twitter/business/moduleconfiguration/overview/di/ModuleOverviewRetainedObjectGraph$BindingDeclarations;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduleconfiguration/overview/di/ModuleOverviewRetainedObjectGraph$BindingDeclarations;

    const-string v4, "twitterSchema"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "metricsManager"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/database/store/user/d;

    invoke-direct {v3, v1, v2}, Lcom/twitter/database/store/user/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    return-object v3

    :pswitch_29
    new-instance v1, Lcom/twitter/professional/repository/q0;

    move-object v7, v1

    new-instance v2, Lcom/twitter/professional/repository/api/i;

    move-object v8, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/i;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/k;

    move-object v9, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/k;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/n;

    move-object v10, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/n;-><init>()V

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/database/store/user/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/database/k;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/app/common/account/s;

    new-instance v2, Lcom/twitter/professional/repository/analytics/a;

    move-object v14, v2

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/professional/repository/analytics/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v2, Lcom/twitter/professional/repository/api/p0;

    move-object v15, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/p0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/p;

    move-object/from16 v16, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/p;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/y;

    move-object/from16 v17, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/y;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/g0;

    move-object/from16 v18, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/g0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/s;

    move-object/from16 v19, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/s;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/j0;

    move-object/from16 v20, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/j0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/a0;

    move-object/from16 v21, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/a0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/v;

    move-object/from16 v22, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/v;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/m0;

    move-object/from16 v23, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/m0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/c0;

    move-object/from16 v24, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/c0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/a;

    move-object/from16 v25, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/a;-><init>()V

    new-instance v2, Lcom/twitter/business/transformer/mobileapp/c;

    move-object/from16 v26, v2

    invoke-direct {v2}, Lcom/twitter/business/transformer/mobileapp/c;-><init>()V

    invoke-direct/range {v7 .. v26}, Lcom/twitter/professional/repository/q0;-><init>(Lcom/twitter/professional/repository/api/i;Lcom/twitter/professional/repository/api/k;Lcom/twitter/professional/repository/api/n;Lcom/twitter/database/store/user/d;Lcom/twitter/database/k;Lcom/twitter/app/common/account/s;Lcom/twitter/professional/repository/analytics/a;Lcom/twitter/professional/repository/api/p0;Lcom/twitter/professional/repository/api/p;Lcom/twitter/professional/repository/api/y;Lcom/twitter/professional/repository/api/g0;Lcom/twitter/professional/repository/api/s;Lcom/twitter/professional/repository/api/j0;Lcom/twitter/professional/repository/api/a0;Lcom/twitter/professional/repository/api/v;Lcom/twitter/professional/repository/api/m0;Lcom/twitter/professional/repository/api/c0;Lcom/twitter/professional/repository/api/a;Lcom/twitter/business/transformer/mobileapp/c;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/twitter/util/di/scope/e;

    new-instance v2, Lcom/twitter/business/moduleconfiguration/overview/analytics/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/business/moduleconfiguration/overview/analytics/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v3, Lcom/twitter/professional/repository/b;

    new-instance v4, Lcom/twitter/professional/repository/api/e0;

    invoke-direct {v4}, Lcom/twitter/professional/repository/api/e0;-><init>()V

    invoke-direct {v3, v4}, Lcom/twitter/professional/repository/b;-><init>(Lcom/twitter/professional/repository/api/e0;)V

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v30, v4

    check-cast v30, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->j:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Lcom/twitter/professional/repository/e;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->k:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lcom/twitter/business/moduleconfiguration/overview/h;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Kk:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lcom/twitter/business/api/b;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->l:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Lcom/twitter/business/transformer/about/c;

    new-instance v35, Lcom/twitter/business/transformer/mobileapp/a;

    invoke-direct/range {v35 .. v35}, Lcom/twitter/business/transformer/mobileapp/a;-><init>()V

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v36, v4

    check-cast v36, Lcom/twitter/business/transformer/about/d;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->n:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Lcom/twitter/business/transformer/link/d;

    new-instance v38, Lcom/twitter/business/transformer/communities/a;

    invoke-direct/range {v38 .. v38}, Lcom/twitter/business/transformer/communities/a;-><init>()V

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v38}, Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/business/moduleconfiguration/overview/analytics/a;Lcom/twitter/professional/repository/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/professional/repository/e;Lcom/twitter/business/moduleconfiguration/overview/h;Lcom/twitter/business/api/b;Lcom/twitter/business/transformer/about/c;Lcom/twitter/business/transformer/mobileapp/a;Lcom/twitter/business/transformer/about/d;Lcom/twitter/business/transformer/link/d;Lcom/twitter/business/transformer/communities/a;)V

    return-object v1

    :pswitch_2b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->o:Ldagger/internal/e;

    new-instance v4, Lcom/twitter/weaver/di/retained/a;

    const-class v5, Lcom/twitter/commerce/shops/button/ShopButtonViewModel;

    invoke-direct {v4, v5, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->t:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v3}, Landroidx/media3/exoplayer/source/b;->b(Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;)Lcom/twitter/weaver/i;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/z;

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/app/common/di/scope/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v1}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v1

    :pswitch_2f
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_30
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_31
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
