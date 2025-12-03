.class public final Lcom/twitter/communities/members/search/b0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.members.search.CommunitiesMemberSearchViewModel$onEditModeratorActionClicked$1$3"
    f = "CommunitiesMemberSearchViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

.field public final synthetic o:Lcom/twitter/model/core/entity/h1;

.field public final synthetic p:Lcom/twitter/communities/members/slice/a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/slice/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/communities/members/slice/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/members/search/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/members/search/b0;->n:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    iput-object p2, p0, Lcom/twitter/communities/members/search/b0;->o:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/communities/members/search/b0;->p:Lcom/twitter/communities/members/slice/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/twitter/communities/members/search/b0;

    iget-object v0, p0, Lcom/twitter/communities/members/search/b0;->o:Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/communities/members/search/b0;->p:Lcom/twitter/communities/members/slice/a;

    iget-object v2, p0, Lcom/twitter/communities/members/search/b0;->n:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/communities/members/search/b0;-><init>(Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/slice/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/members/search/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/members/search/b0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/members/search/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/communities/members/search/b0$a;

    iget-object v0, p0, Lcom/twitter/communities/members/search/b0;->o:Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/communities/members/search/b0;->n:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    invoke-direct {p1, v0, v1}, Lcom/twitter/communities/members/search/b0$a;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V

    sget v2, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;->n:I

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/communities/members/search/p$e;

    iget-object v2, p0, Lcom/twitter/communities/members/search/b0;->p:Lcom/twitter/communities/members/slice/a;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v2, v3}, Lcom/twitter/communities/members/search/p$e;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/slice/a;Z)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
