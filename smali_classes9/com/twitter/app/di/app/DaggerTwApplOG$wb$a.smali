.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$wb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$wb;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$wb;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wb$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wb$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wb$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$wb;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wb$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-class v0, Lcom/twitter/commerce/productdrop/details/di/CommerceProductDropRetainedSubgraph$BindingDeclarations;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wb$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$wb;

    iget v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wb$a;->d:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/twitter/commerce/productdrop/details/ui/d;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/repo/network/productdetails/a;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    new-instance v4, Lcom/twitter/commerce/core/util/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/core/util/b;

    invoke-direct {v4, v1}, Lcom/twitter/commerce/core/util/c;-><init>(Lcom/twitter/commerce/core/util/b;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/commerce/productdrop/details/ui/d;-><init>(Lcom/twitter/commerce/repo/network/productdetails/a;Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;Lcom/twitter/commerce/core/util/c;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/twitter/commerce/productdrop/details/countdown/a;

    invoke-direct {v0}, Lcom/twitter/commerce/productdrop/details/countdown/a;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/twitter/commerce/core/util/b;

    invoke-direct {v0}, Lcom/twitter/commerce/core/util/b;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/twitter/commerce/repo/network/productdetails/f;

    invoke-direct {v0}, Lcom/twitter/commerce/repo/network/productdetails/f;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/twitter/commerce/repo/network/productdetails/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/repo/network/productdetails/f;

    new-instance v2, Lcom/twitter/commerce/repo/network/productdetails/d;

    invoke-direct {v2}, Lcom/twitter/commerce/repo/network/productdetails/d;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/twitter/commerce/repo/network/productdetails/c;-><init>(Lcom/twitter/commerce/repo/network/productdetails/f;Lcom/twitter/commerce/repo/network/productdetails/d;)V

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/repo/network/productdetails/c;

    const-class v1, Lcom/twitter/commerce/repo/network/productdetails/di/CommerceProductDetailsRepoRetainedSubgraphImpl$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/repo/network/productdetails/di/CommerceProductDetailsRepoRetainedSubgraphImpl$BindingDeclarations;

    const-string v2, "productDetailRepoImpl"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/twitter/commerce/repo/network/drops/detail/c;

    invoke-direct {v0}, Lcom/twitter/commerce/repo/network/drops/detail/c;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/twitter/commerce/repo/network/drops/detail/b;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/repo/network/drops/detail/c;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$wb;)Lcom/twitter/commerce/productdrop/scribe/a;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/twitter/commerce/repo/network/drops/detail/b;-><init>(Lcom/twitter/commerce/repo/network/drops/detail/c;Lcom/twitter/commerce/productdrop/scribe/a;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/twitter/commerce/productdrop/details/ui/k;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/commerce/repo/network/drops/detail/b;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/commerce/repo/network/productdetails/a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/di/scope/e;

    new-instance v8, Lcom/twitter/commerce/productdrop/presentation/d;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v8, v2}, Lcom/twitter/commerce/productdrop/presentation/d;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/twitter/commerce/core/util/c;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/core/util/b;

    invoke-direct {v9, v2}, Lcom/twitter/commerce/core/util/c;-><init>(Lcom/twitter/commerce/core/util/b;)V

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wb;)Lcom/twitter/commerce/productdrop/presentation/b;

    move-result-object v10

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/commerce/productdrop/details/countdown/a;

    new-instance v12, Lcom/twitter/commerce/repo/network/drops/f;

    new-instance v2, Lcom/twitter/commerce/repo/network/drops/k;

    invoke-direct {v2}, Lcom/twitter/commerce/repo/network/drops/k;-><init>()V

    new-instance v3, Lcom/twitter/commerce/repo/network/drops/h;

    invoke-direct {v3}, Lcom/twitter/commerce/repo/network/drops/h;-><init>()V

    iget-object v13, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v13, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Li:Ldagger/internal/e;

    invoke-interface {v13}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/commerce/repo/network/drops/a;

    invoke-direct {v12, v2, v3, v13}, Lcom/twitter/commerce/repo/network/drops/f;-><init>(Lcom/twitter/commerce/repo/network/drops/k;Lcom/twitter/commerce/repo/network/drops/h;Lcom/twitter/commerce/repo/network/drops/a;)V

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$wb;)Lcom/twitter/commerce/productdrop/scribe/a;

    move-result-object v13

    move-object v3, v0

    invoke-direct/range {v3 .. v13}, Lcom/twitter/commerce/productdrop/details/ui/k;-><init>(Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;Lcom/twitter/commerce/repo/network/drops/detail/b;Lcom/twitter/commerce/repo/network/productdetails/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/commerce/productdrop/presentation/d;Lcom/twitter/commerce/core/util/c;Lcom/twitter/commerce/productdrop/presentation/b;Lcom/twitter/commerce/productdrop/details/countdown/a;Lcom/twitter/commerce/repo/network/drops/f;Lcom/twitter/commerce/productdrop/scribe/a;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/commerce/productdrop/permission/a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wb$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ga:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/l;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wb$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, v2}, Lcom/twitter/commerce/productdrop/permission/a;-><init>(Lcom/twitter/notifications/l;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_a
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/productdrop/details/di/CommerceProductDropRetainedSubgraph$BindingDeclarations;

    const-string v2, "args"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;->toLoggingValues()Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$b;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/productdrop/details/di/CommerceProductDropRetainedSubgraph$BindingDeclarations;

    const-string v2, "retainedArguments"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/twitter/app/common/e0;->a:Landroid/content/Intent;

    const-class v1, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    invoke-static {v0, v1}, Landroidx/appcompat/app/l;->d(Landroid/content/Intent;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$wb;)Lcom/twitter/commerce/productdrop/scribe/a;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->k:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/commerce/productdrop/permission/a;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->s:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/commerce/productdrop/details/ui/k;

    iget-object v6, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->t:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/commerce/productdrop/details/ui/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/di/scope/e;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;-><init>(Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;Lcom/twitter/commerce/productdrop/scribe/a;Lcom/twitter/commerce/productdrop/permission/a;Lcom/twitter/commerce/productdrop/details/ui/k;Lcom/twitter/commerce/productdrop/details/ui/d;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;

    const-string v3, ""

    invoke-direct {v0, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->u:Ldagger/internal/e;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b2;->k(Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;)Lcom/twitter/weaver/i;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/z;

    invoke-static {v0}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/twitter/app/common/di/scope/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v0}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wb;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
