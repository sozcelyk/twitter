.class public final Lcom/twitter/timeline/itembinder/ui/q;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/timeline/itembinder/ui/g$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.timeline.itembinder.ui.ShowMoreCursorViewModel$intents$2$1"
    f = "ShowMoreCursorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/timeline/itembinder/ui/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/q;->n:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;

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

    new-instance p1, Lcom/twitter/timeline/itembinder/ui/q;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/ui/q;->n:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/timeline/itembinder/ui/q;-><init>(Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/g$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/timeline/itembinder/ui/q;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/q;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/timeline/itembinder/ui/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/ui/q;->n:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;

    iget-object v0, p1, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;->l:Lcom/twitter/model/timeline/p2;

    iget-object v0, v0, Lcom/twitter/model/timeline/p2;->k:Lcom/twitter/model/timeline/u2;

    const-string v1, "urtRequestCursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/timeline/itembinder/ui/r;->f:Lcom/twitter/timeline/itembinder/ui/r;

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v1, p1, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;->m:Lcom/twitter/timeline/repository/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/timeline/repository/f;->a:Ljava/util/LinkedHashSet;

    new-instance v3, Lcom/twitter/timeline/repository/g;

    iget-object v4, v0, Lcom/twitter/model/timeline/u2;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/twitter/timeline/repository/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/twitter/timeline/itembinder/ui/t;

    invoke-direct {v2, p1}, Lcom/twitter/timeline/itembinder/ui/t;-><init>(Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;)V

    invoke-virtual {v1, v2}, Lcom/twitter/timeline/repository/f;->b(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/model/timeline/q2;

    invoke-direct {v1, v0}, Lcom/twitter/model/timeline/q2;-><init>(Lcom/twitter/model/timeline/u2;)V

    iget-object v2, p1, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;->n:Lcom/twitter/list/j;

    invoke-interface {v2, v1}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    const/16 v1, 0x9

    iget v0, v0, Lcom/twitter/model/timeline/u2;->b:I

    if-eq v1, v0, :cond_0

    const/16 v1, 0xb

    if-eq v1, v0, :cond_0

    const/16 v1, 0xc

    if-ne v1, v0, :cond_3

    :cond_0
    new-instance v1, Lcom/twitter/model/json/timeline/urt/g;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/g;-><init>()V

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;->o:Lcom/twitter/analytics/feature/model/n1;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "tweet"

    :cond_2
    sget-object v3, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    const-string v4, "cursor"

    invoke-static {v2, v3, v4, v3}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "click"

    invoke-static {v2, v4}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v3, p1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/model/json/common/x;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
