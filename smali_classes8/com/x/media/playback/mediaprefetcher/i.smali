.class public final Lcom/x/media/playback/mediaprefetcher/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/media/playback/mediaprefetcher/f;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeOptInUsageError"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/media/playback/mediaprefetcher/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/utils/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/utils/h<",
            "Lcom/x/media/playback/mediaprefetcher/f$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/x/media/playback/mediaprefetcher/f$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/media/playback/mediaprefetcher/e;Lkotlin/coroutines/f;)V
    .locals 2
    .param p1    # Lcom/x/media/playback/mediaprefetcher/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaDownloaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/i;->a:Lcom/x/media/playback/mediaprefetcher/e;

    new-instance p1, Lcom/x/utils/h;

    invoke-direct {p1}, Lcom/x/utils/h;-><init>()V

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/i;->b:Lcom/x/utils/h;

    invoke-static {p2}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/i;->c:Lkotlinx/coroutines/internal/c;

    new-instance p2, Lcom/x/media/playback/mediaprefetcher/k;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/x/media/playback/mediaprefetcher/k;-><init>(Lcom/x/media/playback/mediaprefetcher/i;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/i;->e:Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final b(Lcom/x/media/playback/mediaprefetcher/i;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/media/playback/mediaprefetcher/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/media/playback/mediaprefetcher/j;

    iget v1, v0, Lcom/x/media/playback/mediaprefetcher/j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/media/playback/mediaprefetcher/j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/media/playback/mediaprefetcher/j;

    invoke-direct {v0, p0, p1}, Lcom/x/media/playback/mediaprefetcher/j;-><init>(Lcom/x/media/playback/mediaprefetcher/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/media/playback/mediaprefetcher/j;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/media/playback/mediaprefetcher/j;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/media/playback/mediaprefetcher/j;->o:Lcom/x/media/playback/mediaprefetcher/f$a;

    iget-object v2, v0, Lcom/x/media/playback/mediaprefetcher/j;->n:Lcom/x/media/playback/mediaprefetcher/i;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/media/playback/mediaprefetcher/j;->n:Lcom/x/media/playback/mediaprefetcher/i;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object p0, v0, Lcom/x/media/playback/mediaprefetcher/j;->n:Lcom/x/media/playback/mediaprefetcher/i;

    iput-object v5, v0, Lcom/x/media/playback/mediaprefetcher/j;->o:Lcom/x/media/playback/mediaprefetcher/f$a;

    iput v4, v0, Lcom/x/media/playback/mediaprefetcher/j;->r:I

    iget-object p1, p0, Lcom/x/media/playback/mediaprefetcher/i;->b:Lcom/x/utils/h;

    invoke-virtual {p1, v0}, Lcom/x/utils/h;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_6

    :goto_2
    move-object p0, p1

    check-cast p0, Lcom/x/media/playback/mediaprefetcher/f$a;

    iput-object p0, v2, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    :try_start_1
    iput-object v2, v0, Lcom/x/media/playback/mediaprefetcher/j;->n:Lcom/x/media/playback/mediaprefetcher/i;

    iput-object p0, v0, Lcom/x/media/playback/mediaprefetcher/j;->o:Lcom/x/media/playback/mediaprefetcher/f$a;

    iput v3, v0, Lcom/x/media/playback/mediaprefetcher/j;->r:I

    invoke-virtual {v2, p0, v0}, Lcom/x/media/playback/mediaprefetcher/i;->c(Lcom/x/media/playback/mediaprefetcher/f$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_3
    iget-object p1, v2, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :goto_4
    iget-object v0, v2, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iput-object v5, v2, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    :cond_6
    throw p1

    :catch_0
    iget-object p1, v2, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :catch_1
    iget-object p1, v2, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_5
    move-object p0, v2

    iput-object v5, p0, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    goto :goto_1

    :cond_7
    move-object p0, v2

    goto :goto_1

    :cond_8
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/x/media/playback/mediaprefetcher/h;->f:Lcom/x/media/playback/mediaprefetcher/h;

    const/16 v8, 0x1e

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "[MediaPrefetcher] Prefetch:\n"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v3, p0, Lcom/x/media/playback/mediaprefetcher/i;->c:Lkotlinx/coroutines/internal/c;

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/x/media/playback/mediaprefetcher/i;->b:Lcom/x/utils/h;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/x/media/playback/mediaprefetcher/i;->e:Lkotlinx/coroutines/m2;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5}, Lcom/x/utils/h;->a()Ljava/util/Collection;

    iput-object v2, p0, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    new-instance p1, Lcom/x/media/playback/mediaprefetcher/k;

    invoke-direct {p1, p0, v2}, Lcom/x/media/playback/mediaprefetcher/k;-><init>(Lcom/x/media/playback/mediaprefetcher/i;Lkotlin/coroutines/d;)V

    invoke-static {v3, v2, v2, p1, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/i;->e:Lkotlinx/coroutines/m2;

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/media/playback/mediaprefetcher/f$a;

    iget-object v0, v0, Lcom/x/media/playback/mediaprefetcher/f$a;->a:Lcom/x/media/playback/h;

    iget-object v6, p0, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/x/media/playback/mediaprefetcher/f$a;->a:Lcom/x/media/playback/h;

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/x/utils/h;->a()Ljava/util/Collection;

    invoke-static {p1, v1}, Lkotlin/collections/y;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/media/playback/mediaprefetcher/f$a;

    invoke-virtual {v5, v0}, Lcom/x/utils/h;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/x/media/playback/mediaprefetcher/i;->e:Lkotlinx/coroutines/m2;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5}, Lcom/x/utils/h;->a()Ljava/util/Collection;

    iput-object v2, p0, Lcom/x/media/playback/mediaprefetcher/i;->d:Lcom/x/media/playback/mediaprefetcher/f$a;

    new-instance v0, Lcom/x/media/playback/mediaprefetcher/k;

    invoke-direct {v0, p0, v2}, Lcom/x/media/playback/mediaprefetcher/k;-><init>(Lcom/x/media/playback/mediaprefetcher/i;Lkotlin/coroutines/d;)V

    invoke-static {v3, v2, v2, v0, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, p0, Lcom/x/media/playback/mediaprefetcher/i;->e:Lkotlinx/coroutines/m2;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/media/playback/mediaprefetcher/f$a;

    invoke-virtual {v5, v0}, Lcom/x/utils/h;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final c(Lcom/x/media/playback/mediaprefetcher/f$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/media/playback/mediaprefetcher/f$a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/x/media/playback/mediaprefetcher/i$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/media/playback/mediaprefetcher/i$a;

    iget v1, v0, Lcom/x/media/playback/mediaprefetcher/i$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/media/playback/mediaprefetcher/i$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/media/playback/mediaprefetcher/i$a;

    invoke-direct {v0, p0, p2}, Lcom/x/media/playback/mediaprefetcher/i$a;-><init>(Lcom/x/media/playback/mediaprefetcher/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/media/playback/mediaprefetcher/i$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/media/playback/mediaprefetcher/i$a;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/media/playback/mediaprefetcher/i$a;->n:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/x/media/playback/mediaprefetcher/f$a;->a:Lcom/x/media/playback/h;

    iget-object v2, p0, Lcom/x/media/playback/mediaprefetcher/i;->a:Lcom/x/media/playback/mediaprefetcher/e;

    invoke-interface {v2, p2}, Lcom/x/media/playback/mediaprefetcher/e;->a(Lcom/x/media/playback/h;)Lcom/x/media/playback/mediaprefetcher/d;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    iget-object v2, p1, Lcom/x/media/playback/mediaprefetcher/f$a;->a:Lcom/x/media/playback/h;

    iget-object v2, v2, Lcom/x/media/playback/h;->a:Ljava/lang/String;

    sget-object v5, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[MediaPrefetcher] Prefetching "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, Lcom/x/media/playback/mediaprefetcher/i$a;->n:Ljava/lang/String;

    iput v3, v0, Lcom/x/media/playback/mediaprefetcher/i$a;->q:I

    check-cast p2, Lcom/x/media/playback/mediaprefetcher/b;

    new-instance v3, Lcom/x/media/playback/mediaprefetcher/a;

    invoke-direct {v3, p2, v4}, Lcom/x/media/playback/mediaprefetcher/a;-><init>(Lcom/x/media/playback/mediaprefetcher/b;Lkotlin/coroutines/d;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/i;->d(Lkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/b;

    move-result-object p2

    new-instance v3, Lcom/x/media/playback/mediaprefetcher/g;

    iget-wide v5, p1, Lcom/x/media/playback/mediaprefetcher/f$a;->b:J

    invoke-direct {v3, v5, v6, v4}, Lcom/x/media/playback/mediaprefetcher/g;-><init>(JLkotlin/coroutines/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/k0;

    invoke-direct {p1, v3, p2}, Lkotlinx/coroutines/flow/k0;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/i;->f(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v2

    :goto_2
    sget-object p2, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[MediaPrefetcher] Prefetched "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
