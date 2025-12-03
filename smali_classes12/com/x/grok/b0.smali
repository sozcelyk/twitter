.class public final Lcom/x/grok/b0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/repositories/j<",
        "+",
        "Lcom/x/grok/j;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.GrokViewModel$2$1$2$1"
    f = "GrokViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/grok/GrokViewModel;


# direct methods
.method public constructor <init>(Lcom/x/grok/GrokViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/GrokViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/b0;->o:Lcom/x/grok/GrokViewModel;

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

    new-instance v0, Lcom/x/grok/b0;

    iget-object v1, p0, Lcom/x/grok/b0;->o:Lcom/x/grok/GrokViewModel;

    invoke-direct {v0, v1, p2}, Lcom/x/grok/b0;-><init>(Lcom/x/grok/GrokViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/grok/b0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/repositories/j;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/grok/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/grok/b0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/grok/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/grok/b0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object v0, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/x/grok/j;

    iget-object v0, v0, Lcom/x/grok/j;->f:Lcom/x/grok/GrokMode;

    sget-object v1, Lcom/x/grok/GrokMode$Fun;->INSTANCE:Lcom/x/grok/GrokMode$Fun;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/x/grok/menu/a$a;->a:Lcom/x/grok/menu/a$a;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/x/grok/GrokMode$Regular;->INSTANCE:Lcom/x/grok/GrokMode$Regular;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/x/grok/menu/a$b;->a:Lcom/x/grok/menu/a$b;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/x/grok/b0;->o:Lcom/x/grok/GrokViewModel;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/x/grok/p$d;

    invoke-direct {v2, v0}, Lcom/x/grok/p$d;-><init>(Lcom/x/grok/menu/a;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :cond_2
    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/grok/j;

    iget-object v0, p1, Lcom/x/grok/j;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/x/grok/p$e;

    iget-object p1, p1, Lcom/x/grok/j;->d:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "Grok"

    :cond_3
    invoke-direct {v2, v0, p1}, Lcom/x/grok/p$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
