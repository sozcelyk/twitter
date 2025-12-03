.class public final Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.history.history.DefaultGrokHistoryComponent$onSearchTextChanged$1"
    f = "DefaultGrokHistoryComponent.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/grok/history/history/DefaultGrokHistoryComponent;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/history/DefaultGrokHistoryComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/history/history/DefaultGrokHistoryComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;->o:Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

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

    new-instance p1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;->o:Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

    invoke-direct {p1, v0, p2}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;-><init>(Lcom/x/grok/history/history/DefaultGrokHistoryComponent;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 p1, 0x190

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {p1, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v3

    iput v2, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;->n:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->k:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;->o:Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

    invoke-virtual {p1}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->k()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
