.class public final Lcom/x/grok/a0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.GrokViewModel$2$1"
    f = "GrokViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/grok/GrokViewModel;

.field public final synthetic p:Lcom/x/grok/l;


# direct methods
.method public constructor <init>(Lcom/x/grok/GrokViewModel;Lcom/x/grok/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/GrokViewModel;",
            "Lcom/x/grok/l;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/a0;->o:Lcom/x/grok/GrokViewModel;

    iput-object p2, p0, Lcom/x/grok/a0;->p:Lcom/x/grok/l;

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

    new-instance v0, Lcom/x/grok/a0;

    iget-object v1, p0, Lcom/x/grok/a0;->o:Lcom/x/grok/GrokViewModel;

    iget-object v2, p0, Lcom/x/grok/a0;->p:Lcom/x/grok/l;

    invoke-direct {v0, v1, v2, p2}, Lcom/x/grok/a0;-><init>(Lcom/x/grok/GrokViewModel;Lcom/x/grok/l;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/grok/a0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/grok/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/grok/a0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/grok/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/x/grok/a0;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Lcom/x/grok/a0$a;

    iget-object v1, p0, Lcom/x/grok/a0;->o:Lcom/x/grok/GrokViewModel;

    invoke-direct {v0, p1, v1}, Lcom/x/grok/a0$a;-><init>(Ljava/lang/Boolean;Lcom/x/grok/GrokViewModel;)V

    sget-object v2, Lcom/x/grok/GrokViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/x/grok/a0;->p:Lcom/x/grok/l;

    invoke-interface {p1}, Lcom/x/grok/l;->a()Lcom/x/repositories/k;

    move-result-object p1

    new-instance v0, Lcom/x/grok/a0$b;

    invoke-direct {v0, v1}, Lcom/x/grok/a0$b;-><init>(Lcom/x/grok/GrokViewModel;)V

    invoke-virtual {v1, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->v(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
