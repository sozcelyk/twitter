.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$e00$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$e00;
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
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$w30;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$e00;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$w30;Lcom/twitter/app/di/app/DaggerTwApplOG$e00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$w30;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$e00;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e00$a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$w30;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$e00;

    iget v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e00$a;->c:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/m0;->l(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/ui/viewholder/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/viewholder/b;

    invoke-static {v0}, Lcom/twitter/account/phone/e;->a(Lcom/twitter/util/ui/viewholder/b;)Lcom/twitter/ui/adapters/inject/d;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/android/av/b;->f(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$w30;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$w30;)Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/o0;->m(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$w30;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$w30;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->m(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/q;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/g0;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/cache/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$w30;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$w30;)Lcom/google/common/collect/y;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, Lcom/twitter/android/av/di/app/p0;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    invoke-static {v0, v1}, Lcom/twitter/accounttaxonomy/core/di/b;->l(Lcom/twitter/weaver/i0;Lcom/twitter/app/common/o;)Lcom/twitter/weaver/v;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;

    const-string v3, ""

    invoke-direct {v0, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$u30;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->o:Ldagger/internal/e;

    new-instance v4, Lcom/twitter/weaver/di/retained/a;

    const-class v5, Lcom/twitter/commerce/shops/button/ShopButtonViewModel;

    invoke-direct {v4, v5, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->t:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/weaver/di/retained/a;

    const-class v7, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    invoke-direct {v6, v7, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$u30;->U:Ldagger/internal/e;

    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lcom/google/common/collect/x;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/q0;->m(Ljava/util/HashMap;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
