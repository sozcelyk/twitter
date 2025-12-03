.class public final Lcom/x/grok/history/search/b$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/search/b;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/c1$e;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/x/grok/history/search/a$a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.history.search.ConversationSearchRepoImpl$searchGrokConversations$3"
    f = "ConversationSearchRepoImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/grok/history/search/b;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/search/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/history/search/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/history/search/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/search/b$c;->o:Lcom/x/grok/history/search/b;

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

    new-instance v0, Lcom/x/grok/history/search/b$c;

    iget-object v1, p0, Lcom/x/grok/history/search/b$c;->o:Lcom/x/grok/history/search/b;

    invoke-direct {v0, v1, p2}, Lcom/x/grok/history/search/b$c;-><init>(Lcom/x/grok/history/search/b;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/grok/history/search/b$c;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/c1$e;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/grok/history/search/b$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/grok/history/search/b$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/grok/history/search/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/grok/history/search/b$c;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/c1$e;

    iget-object p1, p1, Lcom/x/android/c1$e;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/c1$f;

    iget-object v2, p0, Lcom/x/grok/history/search/b$c;->o:Lcom/x/grok/history/search/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/x/grok/history/GrokHistoryItemId;

    iget-object v4, v1, Lcom/x/android/c1$f;->c:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v1, Lcom/x/android/c1$f;->b:Lcom/x/android/c1$d;

    if-eqz v3, :cond_5

    iget-wide v5, v3, Lcom/x/android/c1$d;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/x/grok/history/GrokHistoryItemId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v1, Lcom/x/android/c1$f;->e:Lcom/x/android/c1$a;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/x/android/c1$a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v9

    :goto_1
    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/x/android/c1$a;->c:Ljava/lang/Long;

    if-eqz v3, :cond_4

    sget-object v5, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlinx/datetime/Instant$Companion;->a(J)Lkotlinx/datetime/Instant;

    move-result-object v9

    :cond_4
    new-instance v3, Lcom/x/grok/history/search/a$a;

    iget-object v1, v1, Lcom/x/android/c1$f;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, v9}, Lcom/x/grok/history/search/a$a;-><init>(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/Instant;)V

    move-object v9, v3

    :cond_5
    :goto_2
    if-eqz v9, :cond_0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method
