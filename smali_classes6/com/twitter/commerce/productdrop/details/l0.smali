.class public final Lcom/twitter/commerce/productdrop/details/l0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/commerce/productdrop/details/h;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.commerce.productdrop.details.CommerceProductDetailViewModel$intents$2$2"
    f = "CommerceProductDetailViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/commerce/productdrop/details/l0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/l0;->n:Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/commerce/productdrop/details/l0;

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/l0;->n:Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/commerce/productdrop/details/l0;-><init>(Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/commerce/productdrop/details/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/commerce/productdrop/details/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/productdrop/details/l0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/commerce/productdrop/details/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/commerce/productdrop/details/l0;->n:Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;

    iget-object v0, p1, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->l:Lcom/twitter/commerce/productdrop/scribe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "product_details:detail::drop_subscribe:click"

    invoke-static {v0, v1}, Lcom/twitter/commerce/productdrop/scribe/a;->a(Lcom/twitter/commerce/productdrop/scribe/a;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->m:Lcom/twitter/commerce/productdrop/permission/a;

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/permission/a;->a:Lcom/twitter/notifications/l;

    invoke-interface {v1}, Lcom/twitter/notifications/l;->c()Z

    move-result v1

    sget-object v2, Lcom/twitter/commerce/productdrop/permission/b;->a:Lcom/twitter/commerce/productdrop/permission/b;

    sget-object v3, Lcom/twitter/commerce/productdrop/permission/c;->a:Lcom/twitter/commerce/productdrop/permission/c;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/commerce/productdrop/permission/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/notification/push/preferences/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/notification/push/preferences/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/notification/push/preferences/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, Lcom/twitter/commerce/productdrop/details/a$d;->a:Lcom/twitter/commerce/productdrop/details/a$d;

    goto :goto_1

    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/twitter/commerce/productdrop/details/a$h;->a:Lcom/twitter/commerce/productdrop/details/a$h;

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {p1, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->n:Lcom/twitter/commerce/productdrop/details/ui/k;

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/ui/k;->l:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$d;

    iget-object v1, v1, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$d;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/commerce/productdrop/details/ui/k;->g:Lcom/twitter/commerce/repo/network/drops/f;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/commerce/repo/network/drops/f;->b(Ljava/lang/String;Z)Lio/reactivex/internal/operators/single/j;

    move-result-object v0

    new-instance v1, Lcom/twitter/commerce/productdrop/details/a1;

    invoke-direct {v1, p1, v2}, Lcom/twitter/commerce/productdrop/details/a1;-><init>(Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;Z)V

    invoke-static {p1, v0, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
