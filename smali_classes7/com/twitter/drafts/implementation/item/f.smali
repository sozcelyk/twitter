.class public final Lcom/twitter/drafts/implementation/item/f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/drafts/implementation/item/b$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.drafts.implementation.item.DraftsListItemViewModel$intents$2$1"
    f = "DraftsListItemViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;

.field public final synthetic o:Lcom/twitter/drafts/model/b;


# direct methods
.method public constructor <init>(Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;Lcom/twitter/drafts/model/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;",
            "Lcom/twitter/drafts/model/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/drafts/implementation/item/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/drafts/implementation/item/f;->n:Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;

    iput-object p2, p0, Lcom/twitter/drafts/implementation/item/f;->o:Lcom/twitter/drafts/model/b;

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

    new-instance p1, Lcom/twitter/drafts/implementation/item/f;

    iget-object v0, p0, Lcom/twitter/drafts/implementation/item/f;->n:Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;

    iget-object v1, p0, Lcom/twitter/drafts/implementation/item/f;->o:Lcom/twitter/drafts/model/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/drafts/implementation/item/f;-><init>(Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;Lcom/twitter/drafts/model/b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/drafts/implementation/item/b$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/drafts/implementation/item/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/drafts/implementation/item/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/drafts/implementation/item/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/drafts/implementation/item/f;->n:Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;

    iget-object p1, p1, Lcom/twitter/drafts/implementation/item/DraftsListItemViewModel;->l:Lcom/twitter/drafts/implementation/list/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft"

    iget-object v1, p0, Lcom/twitter/drafts/implementation/item/f;->o:Lcom/twitter/drafts/model/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/drafts/implementation/list/e$a$a;

    invoke-direct {v0, v1}, Lcom/twitter/drafts/implementation/list/e$a$a;-><init>(Lcom/twitter/drafts/model/b;)V

    iget-object p1, p1, Lcom/twitter/drafts/implementation/list/e;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
