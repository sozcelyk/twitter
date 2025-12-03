.class public final Lcom/twitter/channels/crud/weaver/w1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/channels/crud/weaver/z1;",
        "Lkotlin/n<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        ">;+",
        "Lcom/twitter/model/timeline/u2;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/w1;->f:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/w1;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/t1;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/w1;->f:Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/channels/crud/weaver/t1;-><init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->d(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/u1;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/channels/crud/weaver/u1;-><init>(Lcom/twitter/weaver/mvi/dsl/k;Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/v1;

    iget-object v3, p0, Lcom/twitter/channels/crud/weaver/w1;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/channels/crud/weaver/v1;-><init>(Lcom/twitter/channels/crud/weaver/SuggestionSearchViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
