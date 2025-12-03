.class public final Lcom/apollographql/apollo/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Z

.field public final b:Lkotlinx/coroutines/l1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlinx/coroutines/l1;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/l1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/apollographql/apollo/internal/c;->b:Lkotlinx/coroutines/l1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lcom/apollographql/apollo/internal/c;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/apollographql/apollo/internal/c;->b:Lkotlinx/coroutines/l1;

    invoke-virtual {v0}, Lkotlinx/coroutines/l1;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apollographql/apollo/internal/c;->a:Z

    :cond_0
    return-void
.end method
