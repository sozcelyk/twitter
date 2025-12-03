.class public final Lcom/twitter/dm/composer/v2/r;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/dm/composer/v2/b$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.dm.composer.v2.DMComposeViewModel$intents$2$3"
    f = "DMComposeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;Landroid/content/Context;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/composer/v2/DMComposeViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/composer/v2/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/r;->o:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    iput-object p2, p0, Lcom/twitter/dm/composer/v2/r;->p:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/dm/composer/v2/r;

    iget-object v1, p0, Lcom/twitter/dm/composer/v2/r;->o:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    iget-object v2, p0, Lcom/twitter/dm/composer/v2/r;->p:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/dm/composer/v2/r;-><init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;Landroid/content/Context;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/dm/composer/v2/r;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/dm/composer/v2/b$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/composer/v2/r;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/composer/v2/r;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/dm/composer/v2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/dm/composer/v2/r;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/dm/composer/v2/b$c;

    iget-object v0, p1, Lcom/twitter/dm/composer/v2/b$c;->a:Lcom/twitter/model/dm/suggestion/d;

    instance-of v1, v0, Lcom/twitter/model/dm/suggestion/b;

    iget-object v2, p0, Lcom/twitter/dm/composer/v2/r;->o:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/twitter/model/dm/suggestion/b;

    iget-object p1, v0, Lcom/twitter/model/dm/suggestion/b;->a:Lcom/twitter/model/dm/i0;

    iget-object v0, p1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {p1}, Lcom/twitter/model/dm/i0;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v3, Lcom/twitter/model/core/entity/h1;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->l:Lcom/twitter/dm/navigation/d;

    new-instance v3, Lcom/twitter/dm/composer/v2/a$a;

    invoke-direct {v3, v0, v1, p1}, Lcom/twitter/dm/composer/v2/a$a;-><init>(Lcom/twitter/model/dm/ConversationId;Ljava/util/LinkedHashSet;Lcom/twitter/dm/navigation/d;)V

    invoke-virtual {v2, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/twitter/model/dm/suggestion/f;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/twitter/dm/composer/v2/r$a;

    iget-object v3, p0, Lcom/twitter/dm/composer/v2/r;->p:Landroid/content/Context;

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/twitter/dm/composer/v2/r$a;-><init>(Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/dm/composer/v2/DMComposeViewModel;Landroid/content/Context;Lcom/twitter/dm/composer/v2/b$c;)V

    sget-object p1, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->q:[Lkotlin/reflect/l;

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/model/dm/suggestion/a;->a:Lcom/twitter/model/dm/suggestion/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/dm/composer/v2/r$b;

    invoke-direct {p1, v2}, Lcom/twitter/dm/composer/v2/r$b;-><init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;)V

    sget-object v0, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->q:[Lkotlin/reflect/l;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
