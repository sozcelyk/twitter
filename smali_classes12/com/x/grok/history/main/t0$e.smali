.class public final Lcom/x/grok/history/main/t0$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/main/t0;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/t0$d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/grok/history/main/s0$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.history.main.MediaGrokHistoryRepo$loadHistory$3"
    f = "MediaGrokHistoryRepo.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/grok/history/main/t0;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/main/t0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/history/main/t0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/history/main/t0$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/main/t0$e;->o:Lcom/x/grok/history/main/t0;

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

    new-instance v0, Lcom/x/grok/history/main/t0$e;

    iget-object v1, p0, Lcom/x/grok/history/main/t0$e;->o:Lcom/x/grok/history/main/t0;

    invoke-direct {v0, v1, p2}, Lcom/x/grok/history/main/t0$e;-><init>(Lcom/x/grok/history/main/t0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/grok/history/main/t0$e;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/t0$d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/grok/history/main/t0$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/grok/history/main/t0$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/grok/history/main/t0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/grok/history/main/t0$e;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/t0$d;

    iget-object v0, p1, Lcom/x/android/t0$d;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/android/t0$e;

    iget-object v3, p0, Lcom/x/grok/history/main/t0$e;->o:Lcom/x/grok/history/main/t0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/x/grok/history/GrokHistoryItemId;

    iget-object v4, v2, Lcom/x/android/t0$e;->f:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v2, Lcom/x/android/t0$e;->e:Lcom/x/android/t0$c;

    if-eqz v6, :cond_5

    iget-wide v6, v6, Lcom/x/android/t0$c;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v2, Lcom/x/android/t0$e;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v6, v7}, Lcom/x/grok/history/GrokHistoryItemId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/x/android/t0$e;->c:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lcom/x/android/t0$e;->d:Ljava/lang/Long;

    if-eqz v2, :cond_4

    sget-object v5, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlinx/datetime/Instant$Companion;->a(J)Lkotlinx/datetime/Instant;

    move-result-object v5

    :cond_4
    new-instance v2, Lcom/x/grok/history/main/s0$a;

    invoke-direct {v2, v3, v4, v5}, Lcom/x/grok/history/main/s0$a;-><init>(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;Lkotlinx/datetime/Instant;)V

    move-object v5, v2

    :cond_5
    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/x/grok/history/main/s0$b;

    iget-object p1, p1, Lcom/x/android/t0$d;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/x/grok/history/main/s0$b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v0
.end method
