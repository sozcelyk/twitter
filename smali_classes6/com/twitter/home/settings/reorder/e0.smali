.class public final Lcom/twitter/home/settings/reorder/e0;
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
    c = "com.twitter.home.settings.reorder.ReorderPinnedTimelinesViewModel$intents$2$5$1$1$1"
    f = "ReorderPinnedTimelinesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

.field public final synthetic o:Lcom/twitter/home/settings/reorder/a;


# direct methods
.method public constructor <init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lcom/twitter/home/settings/reorder/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;",
            "Lcom/twitter/home/settings/reorder/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/home/settings/reorder/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/e0;->n:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/e0;->o:Lcom/twitter/home/settings/reorder/a;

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

    new-instance p1, Lcom/twitter/home/settings/reorder/e0;

    iget-object v0, p0, Lcom/twitter/home/settings/reorder/e0;->n:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/e0;->o:Lcom/twitter/home/settings/reorder/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/home/settings/reorder/e0;-><init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lcom/twitter/home/settings/reorder/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/home/settings/reorder/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/home/settings/reorder/e0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/home/settings/reorder/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/twitter/home/settings/reorder/e0$a;

    iget-object v0, p0, Lcom/twitter/home/settings/reorder/e0;->o:Lcom/twitter/home/settings/reorder/a;

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/e0;->n:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    invoke-direct {p1, v0, v1}, Lcom/twitter/home/settings/reorder/e0$a;-><init>(Lcom/twitter/home/settings/reorder/a;Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;)V

    sget-object v0, Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
