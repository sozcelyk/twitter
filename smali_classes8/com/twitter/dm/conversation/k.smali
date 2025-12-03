.class public final Lcom/twitter/dm/conversation/k;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.twitter.dm.conversation.RecordAudioController$attachMediaToPlayer$1"
    f = "RecordAudioController.kt"
    l = {
        0xc0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/dm/conversation/j;

.field public final synthetic p:Lcom/twitter/model/media/d;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/conversation/j;Lcom/twitter/model/media/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/conversation/j;",
            "Lcom/twitter/model/media/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/conversation/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/conversation/k;->o:Lcom/twitter/dm/conversation/j;

    iput-object p2, p0, Lcom/twitter/dm/conversation/k;->p:Lcom/twitter/model/media/d;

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

    new-instance p1, Lcom/twitter/dm/conversation/k;

    iget-object v0, p0, Lcom/twitter/dm/conversation/k;->o:Lcom/twitter/dm/conversation/j;

    iget-object v1, p0, Lcom/twitter/dm/conversation/k;->p:Lcom/twitter/model/media/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/dm/conversation/k;-><init>(Lcom/twitter/dm/conversation/j;Lcom/twitter/model/media/d;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/conversation/k;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/conversation/k;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/dm/conversation/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/dm/conversation/k;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/dm/conversation/k;->o:Lcom/twitter/dm/conversation/j;

    iget-object v1, p1, Lcom/twitter/dm/conversation/j;->d:Lcom/twitter/dm/conversation/g;

    iget-object v3, p0, Lcom/twitter/dm/conversation/k;->p:Lcom/twitter/model/media/d;

    iget-object v3, v3, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    const-string v4, "mediaFile"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/media/model/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/twitter/library/av/playback/b;

    iget-object v6, v1, Lcom/twitter/dm/conversation/g;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v3}, Lcom/twitter/library/av/playback/b;-><init>(JLcom/twitter/media/model/b;)V

    new-instance v6, Lcom/twitter/dm/scribe/a;

    new-instance v7, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v7}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    invoke-direct {v6, v7}, Lcom/twitter/dm/scribe/a;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    invoke-virtual {v1, v5, v6}, Lcom/twitter/dm/conversation/g;->b(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/library/av/analytics/m;)Lcom/twitter/media/av/player/n;

    move-result-object v7

    iget-object v1, v3, Lcom/twitter/media/model/b;->j:Lcom/twitter/media/recorder/data/c;

    invoke-virtual {v1}, Lcom/twitter/media/recorder/data/c;->a()J

    move-result-wide v8

    new-instance v1, Lcom/twitter/dm/conversation/b;

    new-instance v10, Lcom/twitter/dm/conversation/i$a;

    const/4 v3, 0x0

    invoke-direct {v10, v8, v9, v3}, Lcom/twitter/dm/conversation/i$a;-><init>(JZ)V

    move-object v5, v1

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, Lcom/twitter/dm/conversation/b;-><init>(Ljava/lang/String;Lcom/twitter/media/av/player/n;JLcom/twitter/dm/conversation/i;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    invoke-interface {v11, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v1, Lkotlinx/coroutines/flow/f2;

    sget-object v3, Lcom/twitter/dm/conversation/h;->f:Lcom/twitter/dm/conversation/h;

    const-string v4, "transform"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/util/coroutine/a;

    new-instance v5, Lcom/twitter/util/coroutine/c;

    invoke-direct {v5, v3, v1}, Lcom/twitter/util/coroutine/c;-><init>(Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/f2;)V

    new-instance v6, Lcom/twitter/util/coroutine/b;

    invoke-direct {v6, v1, v3}, Lcom/twitter/util/coroutine/b;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/l;)V

    invoke-direct {v4, v5, v6}, Lcom/twitter/util/coroutine/a;-><init>(Lcom/twitter/util/coroutine/c;Lcom/twitter/util/coroutine/b;)V

    new-instance v1, Lcom/twitter/dm/conversation/k$a;

    invoke-direct {v1, p1}, Lcom/twitter/dm/conversation/k$a;-><init>(Lcom/twitter/dm/conversation/j;)V

    iput v2, p0, Lcom/twitter/dm/conversation/k;->n:I

    invoke-virtual {v4, v1, p0}, Lcom/twitter/util/coroutine/a;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
