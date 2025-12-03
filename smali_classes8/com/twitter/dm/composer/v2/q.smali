.class public final Lcom/twitter/dm/composer/v2/q;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/dm/composer/v2/b$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.dm.composer.v2.DMComposeViewModel$intents$2$2"
    f = "DMComposeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/dm/composer/v2/DMComposeViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/composer/v2/DMComposeViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/composer/v2/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/q;->o:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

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

    new-instance v0, Lcom/twitter/dm/composer/v2/q;

    iget-object v1, p0, Lcom/twitter/dm/composer/v2/q;->o:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/dm/composer/v2/q;-><init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/dm/composer/v2/q;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/dm/composer/v2/b$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/composer/v2/q;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/composer/v2/q;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/dm/composer/v2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/dm/composer/v2/q;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/dm/composer/v2/b$b;

    new-instance v0, Lcom/twitter/dm/composer/v2/q$a;

    invoke-direct {v0, p1}, Lcom/twitter/dm/composer/v2/q$a;-><init>(Lcom/twitter/dm/composer/v2/b$b;)V

    sget-object v1, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->q:[Lkotlin/reflect/l;

    iget-object v1, p0, Lcom/twitter/dm/composer/v2/q;->o:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-boolean v0, p1, Lcom/twitter/dm/composer/v2/b$b;->a:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v3, v1, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->n:Lcom/twitter/dm/suggestions/x;

    iput-boolean v2, v3, Lcom/twitter/dm/suggestions/x;->a:Z

    iput-boolean v0, v3, Lcom/twitter/dm/suggestions/x;->b:Z

    invoke-virtual {v1}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/composer/v2/s;

    iget-object v0, v0, Lcom/twitter/dm/composer/v2/s;->c:Lcom/twitter/dm/suggestions/w;

    iget-boolean p1, p1, Lcom/twitter/dm/composer/v2/b$b;->a:Z

    xor-int/lit8 v2, p1, 0x1

    const/4 v3, 0x1

    invoke-static {v0, v2, p1, v3}, Lcom/twitter/dm/suggestions/w;->a(Lcom/twitter/dm/suggestions/w;ZZI)Lcom/twitter/dm/suggestions/w;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->m:Lcom/twitter/dm/suggestions/i;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/dm/suggestions/i;->d(Lcom/twitter/dm/suggestions/w;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
