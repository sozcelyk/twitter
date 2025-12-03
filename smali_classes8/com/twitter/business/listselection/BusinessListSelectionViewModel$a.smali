.class public final Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/listselection/BusinessListSelectionViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;Lcom/twitter/business/listselection/a;Lcom/twitter/business/listselection/d;Lcom/twitter/weaver/cache/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.business.listselection.BusinessListSelectionViewModel$2"
    f = "BusinessListSelectionViewModel.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/business/listselection/BusinessListSelectionViewModel;

.field public o:I

.field public final synthetic p:Lcom/twitter/weaver/cache/c;

.field public final synthetic q:Lcom/twitter/business/listselection/BusinessListSelectionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/cache/c;Lcom/twitter/business/listselection/BusinessListSelectionViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/cache/c;",
            "Lcom/twitter/business/listselection/BusinessListSelectionViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->p:Lcom/twitter/weaver/cache/c;

    iput-object p2, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->q:Lcom/twitter/business/listselection/BusinessListSelectionViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;

    iget-object v0, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->p:Lcom/twitter/weaver/cache/c;

    iget-object v1, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->q:Lcom/twitter/business/listselection/BusinessListSelectionViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;-><init>(Lcom/twitter/weaver/cache/c;Lcom/twitter/business/listselection/BusinessListSelectionViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->o:I

    const-class v2, Lcom/twitter/ui/widget/EditTextViewModel;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->q:Lcom/twitter/business/listselection/BusinessListSelectionViewModel;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->n:Lcom/twitter/business/listselection/BusinessListSelectionViewModel;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/weaver/cache/f$a;

    new-instance v1, Lcom/twitter/weaver/y;

    const-string v6, ""

    invoke-direct {v1, v2, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const v6, 0x7f0b0df7

    invoke-direct {p1, v1, v6, v3}, Lcom/twitter/weaver/cache/f$a;-><init>(Lcom/twitter/weaver/y;ILjava/lang/String;)V

    iput-object v4, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->n:Lcom/twitter/business/listselection/BusinessListSelectionViewModel;

    iput v5, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->o:I

    iget-object v1, p0, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a;->p:Lcom/twitter/weaver/cache/c;

    invoke-interface {v1, p1, p0}, Lcom/twitter/weaver/cache/c;->a(Lcom/twitter/weaver/cache/f$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-static {v2, p1}, Lcom/twitter/weaver/util/q;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/ui/widget/EditTextViewModel;

    invoke-virtual {p1}, Lcom/twitter/ui/widget/EditTextViewModel;->C()Lio/reactivex/r;

    move-result-object p1

    sget-object v1, Lcom/twitter/weaver/util/x$b;->b:Lcom/twitter/weaver/util/x$b;

    new-instance v2, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a$a;

    invoke-direct {v2, v4, v3}, Lcom/twitter/business/listselection/BusinessListSelectionViewModel$a$a;-><init>(Lcom/twitter/business/listselection/BusinessListSelectionViewModel;Lkotlin/coroutines/d;)V

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v2, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
