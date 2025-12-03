.class public final Lcom/twitter/home/settings/reorder/c0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/home/settings/reorder/h;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.home.settings.reorder.ReorderPinnedTimelinesViewModel$intents$2$3"
    f = "ReorderPinnedTimelinesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/home/settings/reorder/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/c0;->o:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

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

    new-instance v0, Lcom/twitter/home/settings/reorder/c0;

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/c0;->o:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/home/settings/reorder/c0;-><init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/home/settings/reorder/c0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/home/settings/reorder/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/home/settings/reorder/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/home/settings/reorder/c0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/home/settings/reorder/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/home/settings/reorder/c0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/home/settings/reorder/h;

    iget-object p1, p1, Lcom/twitter/home/settings/reorder/h;->a:Lcom/twitter/model/pinnedtimelines/b;

    instance-of v0, p1, Lcom/twitter/model/pinnedtimelines/b$a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/home/settings/reorder/e$b;

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b$a;

    iget-object p1, p1, Lcom/twitter/model/pinnedtimelines/b$a;->b:Lcom/twitter/model/communities/b;

    invoke-direct {v0, p1}, Lcom/twitter/home/settings/reorder/e$b;-><init>(Lcom/twitter/model/communities/b;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/model/pinnedtimelines/b$d;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/home/settings/reorder/e$c;

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b$d;

    iget-object p1, p1, Lcom/twitter/model/pinnedtimelines/b$d;->b:Lcom/twitter/model/core/j0;

    invoke-direct {v0, p1}, Lcom/twitter/home/settings/reorder/e$c;-><init>(Lcom/twitter/model/core/j0;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/twitter/model/pinnedtimelines/b$c;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object p1, Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;->n:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/home/settings/reorder/c0;->o:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
