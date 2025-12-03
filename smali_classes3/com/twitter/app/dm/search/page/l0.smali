.class public final Lcom/twitter/app/dm/search/page/l0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/app/dm/search/page/c$f;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.dm.search.page.DMSearchPageViewModel$intents$2$5"
    f = "DMSearchPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/dm/search/page/l0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/l0;->o:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/app/dm/search/page/l0;

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/l0;->o:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/app/dm/search/page/l0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/app/dm/search/page/l0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/app/dm/search/page/c$f;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/dm/search/page/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/dm/search/page/l0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/dm/search/page/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/app/dm/search/page/l0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/app/dm/search/page/c$f;

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/l0;->o:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    iget-object v1, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->x:Lcom/twitter/app/dm/search/modular/e;

    iget-object v1, v1, Lcom/twitter/app/dm/search/modular/e;->j:Lio/reactivex/subjects/e;

    sget-object v2, Lcom/twitter/app/dm/search/modular/a$d;->a:Lcom/twitter/app/dm/search/modular/a$d;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/app/dm/search/page/c$f;->a:Lcom/twitter/dm/search/model/k$b$b;

    new-instance v1, Lcom/twitter/app/dm/search/page/b$b;

    invoke-virtual {p1}, Lcom/twitter/dm/search/model/k$b;->a()Lcom/twitter/model/dm/ConversationId;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/dm/search/model/k$b$b;->e()Lcom/twitter/dm/search/model/n;

    move-result-object v3

    iget-wide v3, v3, Lcom/twitter/dm/search/model/n;->b:J

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/dm/search/page/b$b;-><init>(Lcom/twitter/model/dm/ConversationId;J)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/dm/search/model/k$b;->a()Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1, v2}, Lcom/twitter/dm/search/model/k$b;->b(Lcom/twitter/util/user/UserIdentifier;)I

    move-result v2

    invoke-virtual {p1}, Lcom/twitter/dm/search/model/k$b$b;->c()I

    move-result p1

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    sget-object v4, Lcom/twitter/app/dm/search/d;->i:Lcom/twitter/analytics/common/g;

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iput-object v1, v3, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    iput v2, v3, Lcom/twitter/analytics/feature/model/m;->F0:I

    const-string v2, "message"

    iput-object v2, v3, Lcom/twitter/analytics/feature/model/m;->G0:Ljava/lang/String;

    iput p1, v3, Lcom/twitter/analytics/model/g;->z:I

    invoke-virtual {v1}, Lcom/twitter/model/dm/ConversationId;->isOneToOne()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->C()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/twitter/analytics/feature/model/m;->P0:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
