.class public final Lcom/x/android/chat/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/chat/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/chat/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/chat/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lokhttp3/Request;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/android/chat/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/chat/d$a;

    invoke-direct {v0}, Lcom/x/android/chat/d$a;-><init>()V

    sput-object v0, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ltv/periscope/security/a;->a:Lokhttp3/CertificatePinner;

    const-string v2, "getCertificatePinner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v4, 0x3c

    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "client"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/chat/d;->a:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/x/android/chat/d;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/x/android/chat/d;->c:Lokhttp3/OkHttpClient;

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v0, "/chatapi/v1/chatnow"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string p3, "ChatMan/1 (Android) "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "User-Agent"

    invoke-virtual {p1, p3, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/chat/d;->d:Lokhttp3/Request;

    sget-object p1, Lcom/x/android/chat/a$b;->INIT:Lcom/x/android/chat/a$b;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/chat/d;->e:Lkotlinx/coroutines/flow/g2;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/chat/d;->f:Lkotlinx/coroutines/sync/d;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/chat/d;->g:Lkotlinx/coroutines/v;

    new-instance p1, Lcom/x/android/chat/e;

    invoke-direct {p1, p0}, Lcom/x/android/chat/e;-><init>(Lcom/x/android/chat/d;)V

    iput-object p1, p0, Lcom/x/android/chat/d;->h:Lcom/x/android/chat/e;

    const/4 p1, 0x0

    const/16 p2, 0x40

    const/4 p3, 0x0

    const/4 v0, 0x4

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object v1

    iput-object v1, p0, Lcom/x/android/chat/d;->i:Lkotlinx/coroutines/flow/v1;

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/chat/d;->j:Lkotlinx/coroutines/flow/v1;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/android/chat/d$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/chat/d$b;

    iget v1, v0, Lcom/x/android/chat/d$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/d$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/d$b;

    invoke-direct {v0, p0, p1}, Lcom/x/android/chat/d$b;-><init>(Lcom/x/android/chat/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/chat/d$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/d$b;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/x/android/chat/d$b;->n:Lcom/x/android/chat/d;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/android/chat/d$b;->o:Lkotlinx/coroutines/sync/d;

    iget-object v4, v0, Lcom/x/android/chat/d$b;->n:Lcom/x/android/chat/d;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/chat/d$b;->n:Lcom/x/android/chat/d;

    iget-object v2, p0, Lcom/x/android/chat/d;->f:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/chat/d$b;->o:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/chat/d$b;->r:I

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_0
    iget-object p1, v4, Lcom/x/android/chat/d;->e:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lcom/x/android/chat/a$b;->READY:Lcom/x/android/chat/a$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v4, Lcom/x/android/chat/d;->e:Lkotlinx/coroutines/flow/g2;

    if-eq p1, v6, :cond_5

    :try_start_1
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lcom/x/android/chat/a$b;->ERROR:Lcom/x/android/chat/a$b;

    if-eq p1, v6, :cond_5

    sget-object p1, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    new-instance v0, Lcom/x/android/chat/d$c;

    invoke-direct {v0, v4}, Lcom/x/android/chat/d$c;-><init>(Lcom/x/android/chat/d;)V

    invoke-static {p1, v0}, Lcom/x/android/chat/d$a;->a(Lcom/x/android/chat/d$a;Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :try_start_2
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lcom/x/android/chat/a$b;->ERROR:Lcom/x/android/chat/a$b;

    if-ne p1, v6, :cond_6

    sget-object p1, Lcom/x/android/chat/a$b;->CLOSED:Lcom/x/android/chat/a$b;

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/x/android/chat/a$b;->CLOSING:Lcom/x/android/chat/a$b;

    :goto_2
    invoke-virtual {v7, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    new-instance v2, Lcom/x/android/chat/d$d;

    invoke-direct {v2, v4}, Lcom/x/android/chat/d$d;-><init>(Lcom/x/android/chat/d;)V

    invoke-static {p1, v2}, Lcom/x/android/chat/d$a;->a(Lcom/x/android/chat/d$a;Lkotlin/jvm/functions/a;)V

    iget-object p1, v4, Lcom/x/android/chat/d;->g:Lkotlinx/coroutines/v;

    iput-object v4, v0, Lcom/x/android/chat/d$b;->n:Lcom/x/android/chat/d;

    iput-object v5, v0, Lcom/x/android/chat/d$b;->o:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/x/android/chat/d$b;->r:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, v4

    :goto_3
    check-cast p1, Lokhttp3/WebSocket;

    const/16 v1, 0x3e8

    const-string v2, "close by self"

    invoke-interface {p1, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object p1

    iput-object p1, v0, Lcom/x/android/chat/d;->g:Lkotlinx/coroutines/v;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/android/chat/d$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/chat/d$e;

    iget v1, v0, Lcom/x/android/chat/d$e;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/d$e;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/d$e;

    invoke-direct {v0, p0, p1}, Lcom/x/android/chat/d$e;-><init>(Lcom/x/android/chat/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/chat/d$e;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/d$e;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/x/android/chat/d$e;->o:Lkotlinx/coroutines/sync/d;

    iget-object v0, v0, Lcom/x/android/chat/d$e;->n:Lcom/x/android/chat/d;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/chat/d$e;->n:Lcom/x/android/chat/d;

    iget-object p1, p0, Lcom/x/android/chat/d;->f:Lkotlinx/coroutines/sync/d;

    iput-object p1, v0, Lcom/x/android/chat/d$e;->o:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/chat/d$e;->r:I

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget-object p1, v0, Lcom/x/android/chat/d;->e:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/x/android/chat/a$b;->INIT:Lcom/x/android/chat/a$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, Lcom/x/android/chat/d;->e:Lkotlinx/coroutines/flow/g2;

    if-eq p1, v2, :cond_4

    :try_start_1
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/x/android/chat/a$b;->CLOSED:Lcom/x/android/chat/a$b;

    if-eq p1, v2, :cond_4

    sget-object p1, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    new-instance v2, Lcom/x/android/chat/d$f;

    invoke-direct {v2, v0}, Lcom/x/android/chat/d$f;-><init>(Lcom/x/android/chat/d;)V

    invoke-static {p1, v2}, Lcom/x/android/chat/d$a;->a(Lcom/x/android/chat/d$a;Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :try_start_2
    sget-object p1, Lcom/x/android/chat/a$b;->OPENING:Lcom/x/android/chat/a$b;

    invoke-virtual {v4, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/x/android/chat/d;->Companion:Lcom/x/android/chat/d$a;

    new-instance v1, Lcom/x/android/chat/d$g;

    invoke-direct {v1, v0}, Lcom/x/android/chat/d$g;-><init>(Lcom/x/android/chat/d;)V

    invoke-static {p1, v1}, Lcom/x/android/chat/d$a;->a(Lcom/x/android/chat/d$a;Lkotlin/jvm/functions/a;)V

    iget-object p1, v0, Lcom/x/android/chat/d;->h:Lcom/x/android/chat/e;

    iget-object v1, v0, Lcom/x/android/chat/d;->c:Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lcom/x/android/chat/d;->d:Lokhttp3/Request;

    invoke-virtual {v1, v0, p1}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ltv/periscope/chatman/api/WireMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ltv/periscope/chatman/api/WireMessage;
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
            "Ltv/periscope/chatman/api/WireMessage;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lkotlin/e0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/chat/d$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/chat/d$h;

    iget v1, v0, Lcom/x/android/chat/d$h;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/d$h;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/d$h;

    invoke-direct {v0, p0, p2}, Lcom/x/android/chat/d$h;-><init>(Lcom/x/android/chat/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/chat/d$h;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/d$h;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/android/chat/d$h;->n:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/chatman/api/WireMessage;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/x/android/chat/d$h;->p:Lkotlinx/coroutines/sync/d;

    iget-object v2, v0, Lcom/x/android/chat/d$h;->o:Ltv/periscope/chatman/api/WireMessage;

    iget-object v4, v0, Lcom/x/android/chat/d$h;->n:Ljava/lang/Object;

    check-cast v4, Lcom/x/android/chat/d;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/chat/d$h;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/x/android/chat/d$h;->o:Ltv/periscope/chatman/api/WireMessage;

    iget-object p2, p0, Lcom/x/android/chat/d;->f:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/chat/d$h;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/chat/d$h;->s:I

    invoke-virtual {p2, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-object p2, v4, Lcom/x/android/chat/d;->e:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lcom/x/android/chat/a$b;->READY:Lcom/x/android/chat/a$b;

    if-eq p2, v6, :cond_5

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "WebSocket is not ready"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    :try_start_1
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/x/android/chat/d;->g:Lkotlinx/coroutines/v;

    iput-object v2, v0, Lcom/x/android/chat/d$h;->n:Ljava/lang/Object;

    iput-object v5, v0, Lcom/x/android/chat/d$h;->o:Ltv/periscope/chatman/api/WireMessage;

    iput-object v5, v0, Lcom/x/android/chat/d$h;->p:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/x/android/chat/d$h;->s:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, v2

    :goto_2
    check-cast p2, Lokhttp3/WebSocket;

    sget-object v0, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_2
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "WebSocket send returned false"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    :goto_3
    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method
