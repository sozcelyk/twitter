.class public final Lcom/plaid/internal/mg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/plaid/internal/ti;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/pg;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/ng;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/plaid/internal/hi;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/hi;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "snaApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/mg;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/plaid/internal/pg;

    invoke-direct {v0, p2}, Lcom/plaid/internal/pg;-><init>(Lcom/plaid/internal/hi;)V

    iput-object v0, p0, Lcom/plaid/internal/mg;->c:Lcom/plaid/internal/pg;

    new-instance v1, Lcom/plaid/internal/ng;

    invoke-direct {v1, p2}, Lcom/plaid/internal/ng;-><init>(Lcom/plaid/internal/hi;)V

    iput-object v1, p0, Lcom/plaid/internal/mg;->d:Lcom/plaid/internal/ng;

    invoke-static {p1}, Lcom/plaid/internal/u;->a(Landroid/content/Context;)Lcom/plaid/internal/u;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/plaid/internal/u;->a(Lcom/plaid/internal/pg;)Lcom/plaid/internal/u;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/plaid/internal/u;->a(Lcom/plaid/internal/ng;)Lcom/plaid/internal/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/internal/u;->a()Lcom/plaid/internal/ti;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/plaid/internal/mg;->b:Lcom/plaid/internal/ti;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/mg;Lcom/plaid/internal/og;)V
    .locals 4

    const-string v0, "Prove SNA failure - exception: "

    const-string v1, "this$0"

    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$proveSnaSessionInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/plaid/internal/mg;->b:Lcom/plaid/internal/ti;

    invoke-virtual {v1}, Lcom/plaid/internal/ti;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-virtual {p1}, Lcom/plaid/internal/og;->a()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/plaid/internal/mg;->c:Lcom/plaid/internal/pg;

    .line 7
    iput-object p1, v1, Lcom/plaid/internal/pg;->b:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/plaid/internal/mg;->d:Lcom/plaid/internal/ng;

    .line 9
    iput-object p1, v1, Lcom/plaid/internal/ng;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 10
    :try_start_1
    iget-object v1, p0, Lcom/plaid/internal/mg;->b:Lcom/plaid/internal/ti;

    invoke-virtual {v1}, Lcom/plaid/internal/ti;->a()Ljava/lang/Object;

    .line 11
    sget-object v1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    const-string v2, "Prove SNA success"

    invoke-static {v1, v2}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    iget-object v0, p0, Lcom/plaid/internal/mg;->c:Lcom/plaid/internal/pg;

    .line 13
    iput-object p1, v0, Lcom/plaid/internal/pg;->b:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 14
    :try_start_2
    sget-object v2, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/plaid/internal/mg;->c:Lcom/plaid/internal/pg;

    .line 16
    iput-object p1, v0, Lcom/plaid/internal/pg;->b:Ljava/lang/String;

    .line 17
    :goto_0
    iget-object p0, p0, Lcom/plaid/internal/mg;->d:Lcom/plaid/internal/ng;

    .line 18
    iput-object p1, p0, Lcom/plaid/internal/ng;->b:Ljava/lang/String;

    return-void

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/plaid/internal/mg;->c:Lcom/plaid/internal/pg;

    .line 20
    iput-object p1, v1, Lcom/plaid/internal/pg;->b:Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lcom/plaid/internal/mg;->d:Lcom/plaid/internal/ng;

    .line 22
    iput-object p1, p0, Lcom/plaid/internal/ng;->b:Ljava/lang/String;

    .line 23
    throw v0

    :catch_1
    move-exception p0

    .line 24
    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Prove SNA authentication is not possible- exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/og;)V
    .locals 3
    .param p1    # Lcom/plaid/internal/og;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "proveSnaSessionInfo"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/mg;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/exoplayer2/drm/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/exoplayer2/drm/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
