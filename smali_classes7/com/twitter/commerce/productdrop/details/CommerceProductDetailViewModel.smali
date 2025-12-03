.class public final Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/commerce/productdrop/details/b1;",
        "Ljava/lang/Object;",
        "Lcom/twitter/commerce/productdrop/details/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/commerce/productdrop/details/b1;",
        "",
        "Lcom/twitter/commerce/productdrop/details/a;",
        "feature.tfa.commerce.product-drop.details.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic p:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/commerce/productdrop/scribe/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/commerce/productdrop/permission/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/commerce/productdrop/details/ui/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->p:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;Lcom/twitter/commerce/productdrop/scribe/a;Lcom/twitter/commerce/productdrop/permission/a;Lcom/twitter/commerce/productdrop/details/ui/k;Lcom/twitter/commerce/productdrop/details/ui/d;Lcom/twitter/util/di/scope/e;)V
    .locals 6
    .param p1    # Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/productdrop/scribe/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/commerce/productdrop/permission/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/commerce/productdrop/details/ui/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/commerce/productdrop/details/ui/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPermissionChecker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDropPresentationDataRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDetailPresentationDataRepo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/productdrop/details/b1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/commerce/productdrop/details/b1;-><init>(I)V

    invoke-direct {p0, p6, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p2, p0, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->l:Lcom/twitter/commerce/productdrop/scribe/a;

    iput-object p3, p0, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->m:Lcom/twitter/commerce/productdrop/permission/a;

    iput-object p4, p0, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->n:Lcom/twitter/commerce/productdrop/details/ui/k;

    new-instance p3, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel$b;

    invoke-direct {p3, p0}, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel$b;-><init>(Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;)V

    invoke-static {p0, p3}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {p1}, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;->getType()Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$a;

    move-result-object p1

    sget-object p3, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const-string p3, "combineLatest(...)"

    const/4 p6, 0x1

    const/4 v0, 0x2

    if-eq p1, p6, :cond_1

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p5, Lcom/twitter/commerce/productdrop/details/ui/d;->c:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$c;

    new-instance p6, Lcom/twitter/commerce/repo/network/productdetails/h;

    iget-object v0, p4, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$c;->a:Ljava/lang/String;

    iget-object p4, p4, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$c;->b:Ljava/lang/String;

    invoke-direct {p6, v0, p4}, Lcom/twitter/commerce/repo/network/productdetails/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p5, Lcom/twitter/commerce/productdrop/details/ui/d;->a:Lcom/twitter/commerce/repo/network/productdetails/a;

    invoke-interface {p4, p6}, Lcom/twitter/commerce/repo/network/productdetails/a;->b(Lcom/twitter/commerce/repo/network/productdetails/h;)Lio/reactivex/internal/operators/single/y;

    move-result-object p6

    invoke-virtual {p6}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p6

    new-instance v0, Lcom/twitter/commerce/repo/network/productdetails/i;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$c;

    iget-object p1, p1, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$c;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/commerce/repo/network/productdetails/i;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lcom/twitter/commerce/repo/network/productdetails/a;->a(Lcom/twitter/commerce/repo/network/productdetails/i;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Lcom/twitter/commerce/productdrop/details/ui/e;

    invoke-direct {p4, p5}, Lcom/twitter/commerce/productdrop/details/ui/e;-><init>(Lcom/twitter/commerce/productdrop/details/ui/d;)V

    new-instance p5, Lcom/twitter/commerce/productdrop/details/ui/c;

    invoke-direct {p5, p4}, Lcom/twitter/commerce/productdrop/details/ui/c;-><init>(Lcom/twitter/commerce/productdrop/details/ui/e;)V

    invoke-static {p6, p1, p5}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/commerce/productdrop/details/w0;

    invoke-direct {p3, p0}, Lcom/twitter/commerce/productdrop/details/w0;-><init>(Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;)V

    invoke-static {p0, p1, p3}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1f4

    invoke-static {v2, v3, v4, v5, p1}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p1

    new-instance p5, Lcom/twitter/card/broadcast/t;

    sget-object v2, Lcom/twitter/commerce/productdrop/details/ui/o;->f:Lcom/twitter/commerce/productdrop/details/ui/o;

    invoke-direct {p5, p6, v2}, Lcom/twitter/card/broadcast/t;-><init>(ILkotlin/jvm/functions/p;)V

    iget-object p6, p4, Lcom/twitter/commerce/productdrop/details/ui/k;->j:Lio/reactivex/r;

    invoke-virtual {p1, p6, p5}, Lio/reactivex/r;->withLatestFrom(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    new-instance p5, Lcom/twitter/commerce/productdrop/details/ui/n;

    invoke-direct {p5, p4}, Lcom/twitter/commerce/productdrop/details/ui/n;-><init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V

    new-instance p6, Lcom/twitter/app/profiles/header/f;

    invoke-direct {p6, p5, v0}, Lcom/twitter/app/profiles/header/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p5, p4, Lcom/twitter/commerce/productdrop/details/ui/k;->k:Lio/reactivex/disposables/b;

    invoke-virtual {p5, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p4, Lcom/twitter/commerce/productdrop/details/ui/k;->l:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$d;

    iget-object p1, p1, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$d;->a:Ljava/lang/String;

    iget-object p5, p4, Lcom/twitter/commerce/productdrop/details/ui/k;->a:Lcom/twitter/commerce/repo/network/drops/detail/b;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p6, "dropId"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Lcom/twitter/commerce/repo/network/drops/detail/e;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {p6, v2, p1}, Lcom/twitter/commerce/repo/network/drops/detail/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object p1, p5, Lcom/twitter/commerce/repo/network/drops/detail/b;->a:Lcom/twitter/commerce/repo/network/drops/detail/c;

    invoke-virtual {p1, p6}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p6, Lcom/twitter/commerce/repo/network/drops/detail/a;

    invoke-direct {p6, p5}, Lcom/twitter/commerce/repo/network/drops/detail/a;-><init>(Lcom/twitter/commerce/repo/network/drops/detail/b;)V

    new-instance p5, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;

    const/4 v2, 0x3

    invoke-direct {p5, p6, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p5}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance p5, Lcom/twitter/commerce/productdrop/details/ui/l;

    invoke-direct {p5, p4}, Lcom/twitter/commerce/productdrop/details/ui/l;-><init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V

    new-instance p6, Lcom/twitter/ads/dsp/g;

    invoke-direct {p6, p5, v2}, Lcom/twitter/ads/dsp/g;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p5, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p5, p1, p6}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {p5}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    const-string p5, "toObservable(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/twitter/commerce/productdrop/details/ui/h;

    invoke-direct {p5, p4}, Lcom/twitter/commerce/productdrop/details/ui/h;-><init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V

    new-instance p6, Lcom/twitter/app/sensitivemedia/i;

    invoke-direct {p6, p5, v2}, Lcom/twitter/app/sensitivemedia/i;-><init>(Ljava/lang/Object;I)V

    iget-object p5, p4, Lcom/twitter/commerce/productdrop/details/ui/k;->i:Lcom/jakewharton/rxrelay2/b;

    invoke-virtual {p5, p6}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p6

    new-instance v3, Lcom/twitter/commerce/productdrop/details/ui/i;

    invoke-direct {v3, p4}, Lcom/twitter/commerce/productdrop/details/ui/i;-><init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V

    new-instance v4, Lcom/twitter/app/profiles/header/h;

    invoke-direct {v4, v3, v2}, Lcom/twitter/app/profiles/header/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p6, v4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p6

    new-instance v2, Lcom/twitter/app/common/util/e0;

    sget-object v3, Lcom/twitter/commerce/productdrop/details/ui/j;->f:Lcom/twitter/commerce/productdrop/details/ui/j;

    invoke-direct {v2, v3, v0}, Lcom/twitter/app/common/util/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p6, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p6

    const-string v0, "map(...)"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/productdrop/details/ui/m;

    invoke-direct {v0, p4}, Lcom/twitter/commerce/productdrop/details/ui/m;-><init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V

    new-instance v2, Landroidx/camera/camera2/internal/v1;

    invoke-direct {v2, v0, v1}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, v2}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p5

    new-instance v0, Lcom/twitter/commerce/productdrop/details/ui/p;

    invoke-direct {v0, p4}, Lcom/twitter/commerce/productdrop/details/ui/p;-><init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V

    new-instance p4, Landroidx/camera/core/a1;

    const/4 v1, 0x5

    invoke-direct {p4, v0, v1}, Landroidx/camera/core/a1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p6, p5, p4}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/h;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/commerce/productdrop/details/t0;

    invoke-direct {p3, p0}, Lcom/twitter/commerce/productdrop/details/t0;-><init>(Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;)V

    invoke-static {p0, p1, p3}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    :goto_0
    const-string p1, "product_details::::impression"

    invoke-static {p2, p1}, Lcom/twitter/commerce/productdrop/scribe/a;->a(Lcom/twitter/commerce/productdrop/scribe/a;Ljava/lang/String;)V

    return-void
.end method

.method public static final C(Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/twitter/commerce/productdrop/details/a$e;->a:Lcom/twitter/commerce/productdrop/details/a$e;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/twitter/async/http/HttpRequestResultException;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/twitter/async/http/HttpRequestResultException;

    invoke-virtual {p0}, Lcom/twitter/async/http/HttpRequestResultException;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Commerce: ProductDetails fetch fail: "

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->p:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
