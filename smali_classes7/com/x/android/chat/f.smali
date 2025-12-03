.class public final Lcom/x/android/chat/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/chat/f$b;,
        Lcom/x/android/chat/f$c;,
        Lcom/x/android/chat/f$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/chat/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/android/webrtc/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public f:Lcom/x/android/chat/f$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/android/chat/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:J

.field public final k:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/chat/f$b;

    invoke-direct {v0}, Lcom/x/android/chat/f$b;-><init>()V

    sput-object v0, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/webrtc/a;Lcom/x/android/chat/b;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/android/webrtc/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/android/chat/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "connectivityManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatClientFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "userCoroutineScope"

    invoke-static {p7, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/chat/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/android/chat/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/android/chat/f;->c:Lcom/x/android/webrtc/a;

    iput-object p6, p0, Lcom/x/android/chat/f;->d:Ljava/lang/String;

    sget-object p1, Lcom/x/android/chat/f$d;->DISCONNECTED:Lcom/x/android/chat/f$d;

    iput-object p1, p0, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    invoke-interface {p7}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/w1;->a()Lkotlinx/coroutines/v1;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/chat/f;->g:Lkotlinx/coroutines/internal/c;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p2

    iput-object p2, p0, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    new-instance p2, Lcom/x/android/chat/d;

    invoke-direct {p2, p1, p5, p6}, Lcom/x/android/chat/d;-><init>(Lkotlinx/coroutines/internal/c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/x/android/chat/f;->i:Lcom/x/android/chat/d;

    const-wide/16 p2, 0x1b58

    iput-wide p2, p0, Lcom/x/android/chat/f;->j:J

    sget-object p2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p3

    iput-object p3, p0, Lcom/x/android/chat/f;->k:Lkotlinx/coroutines/flow/g2;

    invoke-static {p3}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/x/android/chat/f;->l:Lkotlinx/coroutines/flow/g2;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p2

    iput-object p2, p0, Lcom/x/android/chat/f;->m:Lkotlinx/coroutines/flow/s1;

    new-instance p2, Lcom/x/android/chat/f$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/x/android/chat/f$a;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final a(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/android/chat/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/chat/o;

    iget v1, v0, Lcom/x/android/chat/o;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/o;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/o;

    invoke-direct {v0, p0, p1}, Lcom/x/android/chat/o;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/chat/o;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/o;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/x/android/chat/o;->o:Lkotlinx/coroutines/sync/d;

    iget-object v0, v0, Lcom/x/android/chat/o;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/chat/o;->n:Lcom/x/android/chat/f;

    iget-object p1, p0, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    iput-object p1, v0, Lcom/x/android/chat/o;->o:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/chat/o;->r:I

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/x/android/chat/f;->e:Z

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :try_start_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/android/chat/f;->p:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance p1, Lcom/x/android/chat/p;

    invoke-direct {p1, p0, v3}, Lcom/x/android/chat/p;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/x/android/chat/f;->g:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v3, v3, p1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/chat/f;->p:Lkotlinx/coroutines/m2;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
            "Lkotlin/p<",
            "Lkotlin/e0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/android/chat/f$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/chat/f$e;

    iget v1, v0, Lcom/x/android/chat/f$e;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/f$e;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/f$e;

    invoke-direct {v0, p0, p1}, Lcom/x/android/chat/f$e;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/chat/f$e;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/f$e;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/android/chat/f$e;->o:Lkotlinx/coroutines/sync/a;

    iget-object v5, v0, Lcom/x/android/chat/f$e;->n:Lcom/x/android/chat/f;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lcom/x/android/chat/f$e;->o:Lkotlinx/coroutines/sync/a;

    iget-object v6, v0, Lcom/x/android/chat/f$e;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v2, Lcom/x/android/chat/f$f;

    invoke-direct {v2, p0}, Lcom/x/android/chat/f$f;-><init>(Lcom/x/android/chat/f;)V

    invoke-static {p1, v2}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/x/android/chat/f$e;->n:Lcom/x/android/chat/f;

    iget-object p1, p0, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    iput-object p1, v0, Lcom/x/android/chat/f$e;->o:Lkotlinx/coroutines/sync/a;

    iput v6, v0, Lcom/x/android/chat/f$e;->r:I

    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p0

    move-object v2, p1

    :goto_1
    :try_start_1
    iget-boolean p1, v6, Lcom/x/android/chat/f;->e:Z

    if-nez p1, :cond_b

    iget-object p1, v6, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object v7, Lcom/x/android/chat/f$d;->DISCONNECTED:Lcom/x/android/chat/f$d;

    if-eq p1, v7, :cond_6

    goto :goto_5

    :cond_6
    sget-object p1, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v7, Lcom/x/android/chat/f$g;

    invoke-direct {v7, v6}, Lcom/x/android/chat/f$g;-><init>(Lcom/x/android/chat/f;)V

    invoke-static {p1, v7}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    iget-object p1, v6, Lcom/x/android/chat/f;->n:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_7
    :goto_2
    iget-object p1, v6, Lcom/x/android/chat/f;->g:Lkotlinx/coroutines/internal/c;

    :try_start_2
    new-instance v7, Lcom/x/android/chat/f$h;

    invoke-direct {v7, v6, v4}, Lcom/x/android/chat/f$h;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    invoke-static {p1, v4, v4, v7, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v7

    iput-object v7, v6, Lcom/x/android/chat/f;->n:Lkotlinx/coroutines/m2;

    iget-object v7, v6, Lcom/x/android/chat/f;->o:Lkotlinx/coroutines/m2;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    new-instance v7, Lcom/x/android/chat/f$i;

    invoke-direct {v7, v6, v4}, Lcom/x/android/chat/f$i;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    invoke-static {p1, v4, v4, v7, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, v6, Lcom/x/android/chat/f;->o:Lkotlinx/coroutines/m2;

    iget-object p1, v6, Lcom/x/android/chat/f;->i:Lcom/x/android/chat/d;

    iput-object v6, v0, Lcom/x/android/chat/f$e;->n:Lcom/x/android/chat/f;

    iput-object v2, v0, Lcom/x/android/chat/f$e;->o:Lkotlinx/coroutines/sync/a;

    iput v5, v0, Lcom/x/android/chat/f$e;->r:I

    invoke-virtual {p1, v0}, Lcom/x/android/chat/d;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object v5, v6

    :goto_3
    sget-object p1, Lcom/x/android/chat/f$d;->CONNECTED:Lcom/x/android/chat/f$d;

    iput-object p1, v5, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/x/android/chat/f$e;->n:Lcom/x/android/chat/f;

    iput-object v4, v0, Lcom/x/android/chat/f$e;->o:Lkotlinx/coroutines/sync/a;

    iput v3, v0, Lcom/x/android/chat/f$e;->r:I

    invoke-virtual {v5, v0}, Lcom/x/android/chat/f;->f(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    return-object p1

    :cond_b
    :goto_5
    :try_start_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/x/android/chat/f$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/chat/f$j;

    iget v1, v0, Lcom/x/android/chat/f$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/f$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/f$j;

    invoke-direct {v0, p0, p1}, Lcom/x/android/chat/f$j;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/chat/f$j;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/f$j;->r:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lcom/x/android/chat/f$j;->o:Lkotlinx/coroutines/sync/d;

    iget-object v4, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v4

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/x/android/chat/f$j;->o:Lkotlinx/coroutines/sync/d;

    iget-object v4, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v4

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v2, Lcom/x/android/chat/f$k;

    invoke-direct {v2, p0}, Lcom/x/android/chat/f$k;-><init>(Lcom/x/android/chat/f;)V

    invoke-static {p1, v2}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    iget-object v2, p0, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/chat/f$j;->o:Lkotlinx/coroutines/sync/d;

    const/4 p1, 0x1

    iput p1, v0, Lcom/x/android/chat/f$j;->r:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    move-object p1, v2

    move-object v2, p0

    :goto_1
    :try_start_0
    iget-object v4, v2, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object v5, Lcom/x/android/chat/f$d;->CONNECTED:Lcom/x/android/chat/f$d;

    if-eq v4, v5, :cond_2

    sget-object v5, Lcom/x/android/chat/f$d;->JOINED:Lcom/x/android/chat/f$d;

    if-eq v4, v5, :cond_2

    sget-object v0, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v1, Lcom/x/android/chat/f$l;

    invoke-direct {v1, v2}, Lcom/x/android/chat/f$l;-><init>(Lcom/x/android/chat/f;)V

    invoke-static {v0, v1}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :try_start_1
    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object v4, Lcom/x/android/chat/f$d;->JOINED:Lcom/x/android/chat/f$d;

    if-ne p1, v4, :cond_4

    iput-object v2, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    iput-object v3, v0, Lcom/x/android/chat/f$j;->o:Lkotlinx/coroutines/sync/d;

    const/4 p1, 0x2

    iput p1, v0, Lcom/x/android/chat/f$j;->r:I

    invoke-virtual {v2, v0}, Lcom/x/android/chat/f;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v4, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v5, Lcom/x/android/chat/f$m;

    invoke-direct {v5, p1}, Lcom/x/android/chat/f$m;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4, v5}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    :cond_4
    iget-object p1, v2, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    iput-object p1, v0, Lcom/x/android/chat/f$j;->o:Lkotlinx/coroutines/sync/d;

    const/4 v4, 0x3

    iput v4, v0, Lcom/x/android/chat/f$j;->r:I

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    :try_start_2
    iget-object v4, v2, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object v5, Lcom/x/android/chat/f$d;->DISCONNECTED:Lcom/x/android/chat/f$d;

    if-ne v4, v5, :cond_6

    sget-object v0, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v1, Lcom/x/android/chat/f$n;

    invoke-direct {v1, v2}, Lcom/x/android/chat/f$n;-><init>(Lcom/x/android/chat/f;)V

    invoke-static {v0, v1}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_3
    iput-object v5, v2, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    iput-object v3, v0, Lcom/x/android/chat/f$j;->o:Lkotlinx/coroutines/sync/d;

    const/4 p1, 0x4

    iput p1, v0, Lcom/x/android/chat/f$j;->r:I

    iget-object p1, v2, Lcom/x/android/chat/f;->i:Lcom/x/android/chat/d;

    invoke-virtual {p1, v0}, Lcom/x/android/chat/d;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    iget-object p1, v2, Lcom/x/android/chat/f;->n:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_8

    iput-object v2, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    const/4 v4, 0x5

    iput v4, v0, Lcom/x/android/chat/f$j;->r:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/w1;->d(Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    iput-object v3, v2, Lcom/x/android/chat/f;->n:Lkotlinx/coroutines/m2;

    iget-object p1, v2, Lcom/x/android/chat/f;->o:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_a

    iput-object v2, v0, Lcom/x/android/chat/f$j;->n:Lcom/x/android/chat/f;

    const/4 v4, 0x6

    iput v4, v0, Lcom/x/android/chat/f$j;->r:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/w1;->d(Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object v0, v2

    :goto_6
    move-object v2, v0

    :cond_a
    iput-object v3, v2, Lcom/x/android/chat/f;->o:Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception v0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lkotlin/coroutines/d;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/x/android/chat/f$o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/chat/f$o;

    iget v1, v0, Lcom/x/android/chat/f$o;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/f$o;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/f$o;

    invoke-direct {v0, p0, p1}, Lcom/x/android/chat/f$o;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/chat/f$o;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/f$o;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/android/chat/f$o;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/x/android/chat/f$o;->o:Lkotlinx/coroutines/sync/d;

    iget-object v7, v0, Lcom/x/android/chat/f$o;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v2, Lcom/x/android/chat/f$p;

    invoke-direct {v2, p0}, Lcom/x/android/chat/f$p;-><init>(Lcom/x/android/chat/f;)V

    invoke-static {p1, v2}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/x/android/chat/f$o;->n:Lcom/x/android/chat/f;

    iget-object v2, p0, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/chat/f$o;->o:Lkotlinx/coroutines/sync/d;

    iput v6, v0, Lcom/x/android/chat/f$o;->r:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v2

    move-object v2, p0

    :goto_1
    :try_start_0
    iget-boolean v7, v2, Lcom/x/android/chat/f;->e:Z

    if-eqz v7, :cond_6

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    iput-boolean v6, v2, Lcom/x/android/chat/f;->e:Z

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/x/android/chat/f$o;->n:Lcom/x/android/chat/f;

    iput-object v3, v0, Lcom/x/android/chat/f$o;->o:Lkotlinx/coroutines/sync/d;

    iput v5, v0, Lcom/x/android/chat/f$o;->r:I

    invoke-virtual {v2, v0}, Lcom/x/android/chat/f;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    iget-object p1, v2, Lcom/x/android/chat/f;->g:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, v3}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    iput-object v3, v0, Lcom/x/android/chat/f$o;->n:Lcom/x/android/chat/f;

    iput v4, v0, Lcom/x/android/chat/f$o;->r:I

    iget-object p1, v2, Lcom/x/android/chat/f;->c:Lcom/x/android/webrtc/a;

    invoke-virtual {p1, v2, v0}, Lcom/x/android/webrtc/a;->c(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception v0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/x/android/chat/f$q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/android/chat/f$q;

    iget v1, v0, Lcom/x/android/chat/f$q;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/f$q;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/f$q;

    invoke-direct {v0, p0, p3}, Lcom/x/android/chat/f$q;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/android/chat/f$q;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/f$q;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/x/android/chat/f$q;->p:J

    iget-object v1, v0, Lcom/x/android/chat/f$q;->o:Lkotlinx/coroutines/sync/d;

    iget-object v0, v0, Lcom/x/android/chat/f$q;->n:Lcom/x/android/chat/f;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/chat/f$q;->n:Lcom/x/android/chat/f;

    iget-object p3, p0, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    iput-object p3, v0, Lcom/x/android/chat/f$q;->o:Lkotlinx/coroutines/sync/d;

    iput-wide p1, v0, Lcom/x/android/chat/f$q;->p:J

    iput v4, v0, Lcom/x/android/chat/f$q;->s:I

    invoke-virtual {p3, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p3

    :goto_1
    :try_start_0
    iget-object p3, v0, Lcom/x/android/chat/f;->l:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/x/android/chat/f$c;

    iget-wide v6, v6, Lcom/x/android/chat/f$c;->d:J

    cmp-long v6, v6, p1

    if-nez v6, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    check-cast v5, Lcom/x/android/chat/f$c;

    if-eqz v5, :cond_a

    iget-boolean v2, v5, Lcom/x/android/chat/f$c;->c:Z

    if-eqz v2, :cond_9

    iget-object v0, v0, Lcom/x/android/chat/f;->l:Lkotlinx/coroutines/flow/g2;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p3, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/android/chat/f$c;

    iget-wide v6, v4, Lcom/x/android/chat/f$c;->d:J

    cmp-long v5, v6, p1

    if-nez v5, :cond_7

    iget-object v8, v4, Lcom/x/android/chat/f$c;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/x/android/chat/f$c;->b:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v10, v4, Lcom/x/android/chat/f$c;->e:Ljava/lang/String;

    const-string v4, "displayName"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "username"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/x/android/chat/f$c;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/x/android/chat/f$c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    instance-of v0, p1, Lcom/x/android/chat/f$r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/chat/f$r;

    iget v1, v0, Lcom/x/android/chat/f$r;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/f$r;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/f$r;

    invoke-direct {v0, p0, p1}, Lcom/x/android/chat/f$r;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/chat/f$r;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/f$r;->r:I

    const-string v3, "create(...)"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/x/android/chat/f$r;->o:Lkotlinx/coroutines/sync/a;

    iget-object v0, v0, Lcom/x/android/chat/f$r;->n:Lcom/x/android/chat/f;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/android/chat/f$r;->o:Lkotlinx/coroutines/sync/a;

    iget-object v5, v0, Lcom/x/android/chat/f$r;->n:Lcom/x/android/chat/f;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/x/android/chat/f$r;->o:Lkotlinx/coroutines/sync/a;

    iget-object v6, v0, Lcom/x/android/chat/f$r;->n:Lcom/x/android/chat/f;

    :try_start_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/x/android/chat/f$r;->o:Lkotlinx/coroutines/sync/a;

    iget-object v7, v0, Lcom/x/android/chat/f$r;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/chat/f$r;->n:Lcom/x/android/chat/f;

    iget-object v2, p0, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/chat/f$r;->o:Lkotlinx/coroutines/sync/a;

    iput v7, v0, Lcom/x/android/chat/f$r;->r:I

    invoke-virtual {v2, v8, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, p0

    :goto_1
    :try_start_3
    iget-object p1, v7, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object v9, Lcom/x/android/chat/f$d;->JOINED:Lcom/x/android/chat/f$d;

    if-ne p1, v9, :cond_7

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_4
    sget-object p1, Lcom/x/android/chat/f;->Companion:Lcom/x/android/chat/f$b;

    new-instance v9, Lcom/x/android/chat/f$s;

    invoke-direct {v9, v7}, Lcom/x/android/chat/f$s;-><init>(Lcom/x/android/chat/f;)V

    invoke-static {p1, v9}, Lcom/x/android/chat/f$b;->a(Lcom/x/android/chat/f$b;Lkotlin/jvm/functions/a;)V

    iget-object p1, v7, Lcom/x/android/chat/f;->i:Lcom/x/android/chat/d;

    iget-object p1, p1, Lcom/x/android/chat/d;->e:Lkotlinx/coroutines/flow/g2;

    new-instance v9, Lcom/x/android/chat/f$t;

    invoke-direct {v9, v8}, Lcom/x/android/chat/f$t;-><init>(Lkotlin/coroutines/d;)V

    iput-object v7, v0, Lcom/x/android/chat/f$r;->n:Lcom/x/android/chat/f;

    iput-object v2, v0, Lcom/x/android/chat/f$r;->o:Lkotlinx/coroutines/sync/a;

    iput v6, v0, Lcom/x/android/chat/f$r;->r:I

    invoke-static {v0, v9, p1}, Lkotlinx/coroutines/flow/i;->m(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v6, v7

    :goto_2
    iget-object p1, v6, Lcom/x/android/chat/f;->i:Lcom/x/android/chat/d;

    new-instance v7, Ltv/periscope/chatman/api/AuthMessage;

    iget-object v9, v6, Lcom/x/android/chat/f;->b:Ljava/lang/String;

    invoke-direct {v7, v9}, Ltv/periscope/chatman/api/AuthMessage;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ltv/periscope/chatman/api/WireMessage;->create(Ltv/periscope/chatman/api/Kind;)Ltv/periscope/chatman/api/WireMessage;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/x/android/chat/f$r;->n:Lcom/x/android/chat/f;

    iput-object v2, v0, Lcom/x/android/chat/f$r;->o:Lkotlinx/coroutines/sync/a;

    iput v5, v0, Lcom/x/android/chat/f$r;->r:I

    invoke-virtual {p1, v7, v0}, Lcom/x/android/chat/d;->c(Ltv/periscope/chatman/api/WireMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object v5, v6

    :goto_3
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    :try_start_5
    iget-object p1, v5, Lcom/x/android/chat/f;->i:Lcom/x/android/chat/d;

    new-instance v6, Ltv/periscope/chatman/api/ControlMessage$Join;

    iget-object v7, v5, Lcom/x/android/chat/f;->a:Ljava/lang/String;

    iget-wide v9, v5, Lcom/x/android/chat/f;->j:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v6, v7, v11}, Ltv/periscope/chatman/api/ControlMessage$Join;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ltv/periscope/chatman/api/ControlMessage;->create(Ltv/periscope/chatman/api/Kind;)Ltv/periscope/chatman/api/ControlMessage;

    move-result-object v6

    invoke-static {v6}, Ltv/periscope/chatman/api/WireMessage;->create(Ltv/periscope/chatman/api/Kind;)Ltv/periscope/chatman/api/WireMessage;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/x/android/chat/f$r;->n:Lcom/x/android/chat/f;

    iput-object v2, v0, Lcom/x/android/chat/f$r;->o:Lkotlinx/coroutines/sync/a;

    iput v4, v0, Lcom/x/android/chat/f$r;->r:I

    invoke-virtual {p1, v6, v0}, Lcom/x/android/chat/d;->c(Ltv/periscope/chatman/api/WireMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v1, v2

    move-object v0, v5

    :goto_4
    :try_start_6
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    :try_start_7
    sget-object p1, Lcom/x/android/chat/f$d;->JOINED:Lcom/x/android/chat/f$d;

    iput-object p1, v0, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v1, v2

    :goto_5
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    instance-of v0, p1, Lcom/x/android/chat/f$u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/chat/f$u;

    iget v1, v0, Lcom/x/android/chat/f$u;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/f$u;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/f$u;

    invoke-direct {v0, p0, p1}, Lcom/x/android/chat/f$u;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/chat/f$u;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/f$u;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/android/chat/f$u;->o:Lkotlinx/coroutines/sync/d;

    iget-object v4, v0, Lcom/x/android/chat/f$u;->n:Lcom/x/android/chat/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/chat/f$u;->n:Lcom/x/android/chat/f;

    iget-object v2, p0, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/chat/f$u;->o:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/chat/f$u;->r:I

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_0
    iget-object p1, v4, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object v6, Lcom/x/android/chat/f$d;->JOINED:Lcom/x/android/chat/f$d;

    if-eq p1, v6, :cond_5

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "state is not JOINED"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :try_start_1
    sget-object p1, Lcom/x/android/chat/f$d;->LEFT:Lcom/x/android/chat/f$d;

    iput-object p1, v4, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    new-instance p1, Ltv/periscope/chatman/api/ControlMessage$Leave;

    iget-object v2, v4, Lcom/x/android/chat/f;->a:Ljava/lang/String;

    invoke-direct {p1, v2}, Ltv/periscope/chatman/api/ControlMessage$Leave;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ltv/periscope/chatman/api/ControlMessage;->create(Ltv/periscope/chatman/api/Kind;)Ltv/periscope/chatman/api/ControlMessage;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/chatman/api/WireMessage;->create(Ltv/periscope/chatman/api/Kind;)Ltv/periscope/chatman/api/WireMessage;

    move-result-object p1

    const-string v2, "create(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/x/android/chat/f$u;->n:Lcom/x/android/chat/f;

    iput-object v5, v0, Lcom/x/android/chat/f$u;->o:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/x/android/chat/f$u;->r:I

    iget-object v2, v4, Lcom/x/android/chat/f;->i:Lcom/x/android/chat/d;

    invoke-virtual {v2, p1, v0}, Lcom/x/android/chat/d;->c(Ltv/periscope/chatman/api/WireMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(Ltv/periscope/model/chat/c;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ltv/periscope/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/x/android/chat/q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/android/chat/q;

    iget v1, v0, Lcom/x/android/chat/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/chat/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/chat/q;

    invoke-direct {v0, p0, p3}, Lcom/x/android/chat/q;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/android/chat/q;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/chat/q;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/p;

    iget-object p1, p3, Lkotlin/p;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/x/android/chat/q;->q:Lkotlinx/coroutines/sync/d;

    iget-object p2, v0, Lcom/x/android/chat/q;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/x/android/chat/q;->o:Ltv/periscope/model/chat/Message;

    iget-object v4, v0, Lcom/x/android/chat/q;->n:Lcom/x/android/chat/f;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/chat/q;->n:Lcom/x/android/chat/f;

    iput-object p1, v0, Lcom/x/android/chat/q;->o:Ltv/periscope/model/chat/Message;

    iput-object p2, v0, Lcom/x/android/chat/q;->p:Ljava/lang/String;

    iget-object p3, p0, Lcom/x/android/chat/f;->h:Lkotlinx/coroutines/sync/d;

    iput-object p3, v0, Lcom/x/android/chat/q;->q:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/chat/q;->x:I

    invoke-virtual {p3, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v2, p1

    move-object p1, p3

    :goto_1
    :try_start_0
    iget-object p3, v4, Lcom/x/android/chat/f;->f:Lcom/x/android/chat/f$d;

    sget-object v6, Lcom/x/android/chat/f$d;->JOINED:Lcom/x/android/chat/f$d;

    if-eq p3, v6, :cond_5

    new-instance p2, Ljava/lang/Throwable;

    const-string p3, "state is not JOINED"

    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    :try_start_1
    sget-object p3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    new-instance p1, Ltv/periscope/android/api/PsMessage;

    invoke-direct {p1, v2}, Ltv/periscope/android/api/PsMessage;-><init>(Ltv/periscope/model/chat/Message;)V

    new-instance p3, Ltv/periscope/chatman/api/ChatMessage;

    sget-object v2, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v4, Lcom/x/android/chat/f;->a:Ljava/lang/String;

    invoke-direct {p3, v2, p1, p2}, Ltv/periscope/chatman/api/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ltv/periscope/chatman/api/WireMessage;->create(Ltv/periscope/chatman/api/Kind;)Ltv/periscope/chatman/api/WireMessage;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/x/android/chat/q;->n:Lcom/x/android/chat/f;

    iput-object v5, v0, Lcom/x/android/chat/q;->o:Ltv/periscope/model/chat/Message;

    iput-object v5, v0, Lcom/x/android/chat/q;->p:Ljava/lang/String;

    iput-object v5, v0, Lcom/x/android/chat/q;->q:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/x/android/chat/q;->x:I

    iget-object p2, v4, Lcom/x/android/chat/f;->i:Lcom/x/android/chat/d;

    invoke-virtual {p2, p1, v0}, Lcom/x/android/chat/d;->c(Ltv/periscope/chatman/api/WireMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method
