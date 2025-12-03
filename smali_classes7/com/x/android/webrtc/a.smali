.class public final Lcom/x/android/webrtc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/webrtc/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/net/NetworkRequest;

.field public final d:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/coroutine/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/android/webrtc/a$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/webrtc/a;->a:Landroid/content/Context;

    new-instance p1, Lcom/x/android/webrtc/a$c;

    invoke-direct {p1, p0}, Lcom/x/android/webrtc/a$c;-><init>(Lcom/x/android/webrtc/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/webrtc/a;->b:Lkotlin/s;

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/webrtc/a;->c:Landroid/net/NetworkRequest;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/x/android/webrtc/a;->d:Ljava/util/LinkedHashSet;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/webrtc/a;->e:Lkotlinx/coroutines/sync/d;

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/webrtc/a;->f:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    const-string v0, "transform"

    sget-object v1, Lcom/x/android/webrtc/a$d;->f:Lcom/x/android/webrtc/a$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/coroutine/a;

    new-instance v2, Lcom/twitter/util/coroutine/c;

    invoke-direct {v2, v1, p1}, Lcom/twitter/util/coroutine/c;-><init>(Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/f2;)V

    new-instance v3, Lcom/twitter/util/coroutine/b;

    invoke-direct {v3, p1, v1}, Lcom/twitter/util/coroutine/b;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/l;)V

    invoke-direct {v0, v2, v3}, Lcom/twitter/util/coroutine/a;-><init>(Lcom/twitter/util/coroutine/c;Lcom/twitter/util/coroutine/b;)V

    iput-object v0, p0, Lcom/x/android/webrtc/a;->g:Lcom/twitter/util/coroutine/a;

    new-instance p1, Lcom/x/android/webrtc/a$e;

    invoke-direct {p1, p0}, Lcom/x/android/webrtc/a$e;-><init>(Lcom/x/android/webrtc/a;)V

    iput-object p1, p0, Lcom/x/android/webrtc/a;->h:Lcom/x/android/webrtc/a$e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/android/webrtc/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/x/android/webrtc/a$b;-><init>(Lkotlin/coroutines/d;)V

    iget-object v1, p0, Lcom/x/android/webrtc/a;->g:Lcom/twitter/util/coroutine/a;

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/i;->m(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlinx/coroutines/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/webrtc/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/webrtc/b;

    iget v1, v0, Lcom/x/android/webrtc/b;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/webrtc/b;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/webrtc/b;

    invoke-direct {v0, p0, p2}, Lcom/x/android/webrtc/b;-><init>(Lcom/x/android/webrtc/a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/webrtc/b;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/webrtc/b;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/android/webrtc/b;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/x/android/webrtc/b;->o:Ljava/lang/Object;

    iget-object v0, v0, Lcom/x/android/webrtc/b;->n:Lcom/x/android/webrtc/a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/webrtc/b;->n:Lcom/x/android/webrtc/a;

    iput-object p1, v0, Lcom/x/android/webrtc/b;->o:Ljava/lang/Object;

    iget-object p2, p0, Lcom/x/android/webrtc/a;->e:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/webrtc/b;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/webrtc/b;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v1, v0, Lcom/x/android/webrtc/a;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v1, v4

    iget-object v2, v0, Lcom/x/android/webrtc/a;->d:Ljava/util/LinkedHashSet;

    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :try_start_2
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_5

    iget-object p1, v0, Lcom/x/android/webrtc/a;->b:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iget-object v1, v0, Lcom/x/android/webrtc/a;->c:Landroid/net/NetworkRequest;

    iget-object v0, v0, Lcom/x/android/webrtc/a;->h:Lcom/x/android/webrtc/a$e;

    invoke-virtual {p1, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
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
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/webrtc/a$f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/webrtc/a$f;

    iget v1, v0, Lcom/x/android/webrtc/a$f;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/webrtc/a$f;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/webrtc/a$f;

    invoke-direct {v0, p0, p2}, Lcom/x/android/webrtc/a$f;-><init>(Lcom/x/android/webrtc/a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/webrtc/a$f;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/webrtc/a$f;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/android/webrtc/a$f;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/x/android/webrtc/a$f;->o:Ljava/lang/Object;

    iget-object v0, v0, Lcom/x/android/webrtc/a$f;->n:Lcom/x/android/webrtc/a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/webrtc/a$f;->n:Lcom/x/android/webrtc/a;

    iput-object p1, v0, Lcom/x/android/webrtc/a$f;->o:Ljava/lang/Object;

    iget-object p2, p0, Lcom/x/android/webrtc/a;->e:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/webrtc/a$f;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/webrtc/a$f;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v1, v0, Lcom/x/android/webrtc/a;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object v1, v0, Lcom/x/android/webrtc/a;->d:Ljava/util/LinkedHashSet;

    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/x/android/webrtc/a;->b:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lcom/x/android/webrtc/a;->h:Lcom/x/android/webrtc/a$e;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
