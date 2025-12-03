.class public final Lcom/twitter/rooms/ui/tab/y;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/d;",
        "+",
        "Ljava/util/Optional<",
        "Lcom/twitter/rooms/model/b;",
        ">;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.tab.SpacesTabViewModel$loadSpacesFeed$2$3"
    f = "SpacesTabViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/twitter/rooms/ui/tab/SpacesTabViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/tab/y;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/rooms/ui/tab/y;->o:Z

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/y;->p:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/ui/tab/y;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/rooms/ui/tab/y;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/y;->p:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/y;->q:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/twitter/rooms/ui/tab/y;->o:Z

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/rooms/ui/tab/y;-><init>(ZLcom/twitter/rooms/ui/tab/SpacesTabViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/tab/y;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/tab/y;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/tab/y;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/tab/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/tab/y;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/rooms/model/d;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Optional;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/y;->o:Z

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/y;->p:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/rooms/model/d;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, v2, Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/e1;

    invoke-virtual {v3, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;->s:[Lkotlin/reflect/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/twitter/rooms/model/d;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/model/e;

    iget-object v7, v6, Lcom/twitter/rooms/model/e;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    move v7, v4

    :goto_0
    iget-object v8, v6, Lcom/twitter/rooms/model/e;->d:Lcom/twitter/rooms/model/w;

    if-nez v7, :cond_3

    iget-object v7, v8, Lcom/twitter/rooms/model/w;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_3
    new-instance v7, Lcom/twitter/rooms/ui/tab/tabItem/b$b;

    iget-object v8, v8, Lcom/twitter/rooms/model/w;->a:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    iget-object v9, v6, Lcom/twitter/rooms/model/e;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v8}, Lcom/twitter/rooms/ui/tab/tabItem/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v6, v6, Lcom/twitter/rooms/model/e;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/model/a;

    new-instance v8, Lcom/twitter/rooms/ui/tab/tabItem/b$a;

    iget-object v9, v7, Lcom/twitter/rooms/model/a;->a:Lcom/twitter/rooms/model/h;

    add-int/lit8 v10, v5, 0x1

    iget-object v7, v7, Lcom/twitter/rooms/model/a;->g:Lcom/twitter/rooms/model/w;

    iget-object v11, v0, Lcom/twitter/rooms/model/d;->c:Ljava/lang/String;

    invoke-direct {v8, v9, v7, v5, v11}, Lcom/twitter/rooms/ui/tab/tabItem/b$a;-><init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/w;ILjava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v10

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lcom/twitter/rooms/ui/tab/y$a;

    invoke-direct {v3, v2, v1}, Lcom/twitter/rooms/ui/tab/y$a;-><init>(Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;Ljava/util/ArrayList;)V

    new-instance v4, Lcom/twitter/rooms/ui/tab/x;

    invoke-direct {v4, v3}, Lcom/twitter/rooms/ui/tab/x;-><init>(Lcom/twitter/rooms/ui/tab/y$a;)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p1, Lcom/twitter/rooms/ui/tab/y$b;

    iget-object v3, p0, Lcom/twitter/rooms/ui/tab/y;->q:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v3}, Lcom/twitter/rooms/ui/tab/y$b;-><init>(Lcom/twitter/rooms/model/d;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
