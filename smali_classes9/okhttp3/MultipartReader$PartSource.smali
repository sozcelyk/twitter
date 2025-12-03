.class final Lokhttp3/MultipartReader$PartSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MultipartReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PartSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lokhttp3/MultipartReader$PartSource;",
        "Lokio/l0;",
        "Lkotlin/e0;",
        "close",
        "Lokio/e;",
        "sink",
        "",
        "byteCount",
        "read",
        "Lokio/m0;",
        "timeout",
        "Lokio/m0;",
        "<init>",
        "(Lokhttp3/MultipartReader;)V",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lokhttp3/MultipartReader;

.field private final timeout:Lokio/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/MultipartReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lokio/m0;

    invoke-direct {p1}, Lokio/m0;-><init>()V

    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Lokio/m0;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lokhttp3/MultipartReader;->access$setCurrentPart$p(Lokhttp3/MultipartReader;Lokhttp3/MultipartReader$PartSource;)V

    :cond_0
    return-void
.end method

.method public read(Lokio/e;J)J
    .locals 12
    .param p1    # Lokio/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lokio/g;

    move-result-object v0

    invoke-interface {v0}, Lokio/l0;->timeout()Lokio/m0;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Lokio/m0;

    iget-object v2, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-virtual {v0}, Lokio/m0;->timeoutNanos()J

    move-result-wide v3

    sget-object v5, Lokio/m0;->Companion:Lokio/m0$b;

    invoke-virtual {v1}, Lokio/m0;->timeoutNanos()J

    move-result-wide v6

    invoke-virtual {v0}, Lokio/m0;->timeoutNanos()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v8, v9}, Lokio/m0$b;->a(JJ)J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v7}, Lokio/m0;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/m0;

    invoke-virtual {v0}, Lokio/m0;->hasDeadline()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lokio/m0;->deadlineNanoTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lokio/m0;->hasDeadline()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v0}, Lokio/m0;->deadlineNanoTime()J

    move-result-wide v8

    invoke-virtual {v1}, Lokio/m0;->deadlineNanoTime()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lokio/m0;->deadlineNanoTime(J)Lokio/m0;

    :cond_1
    :try_start_0
    invoke-static {v2, p2, p3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    move-result-wide p2

    const-wide/16 v8, 0x0

    cmp-long v8, p2, v8

    if-nez v8, :cond_2

    const-wide/16 p1, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lokio/g;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Lokio/l0;->read(Lokio/e;J)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0, v3, v4, v7}, Lokio/m0;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/m0;

    invoke-virtual {v1}, Lokio/m0;->hasDeadline()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v0, v5, v6}, Lokio/m0;->deadlineNanoTime(J)Lokio/m0;

    :cond_3
    return-wide p1

    :catchall_0
    move-exception p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, p2}, Lokio/m0;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/m0;

    invoke-virtual {v1}, Lokio/m0;->hasDeadline()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, v5, v6}, Lokio/m0;->deadlineNanoTime(J)Lokio/m0;

    :cond_4
    throw p1

    :cond_5
    invoke-virtual {v1}, Lokio/m0;->hasDeadline()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lokio/m0;->deadlineNanoTime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lokio/m0;->deadlineNanoTime(J)Lokio/m0;

    :cond_6
    :try_start_1
    invoke-static {v2, p2, p3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    move-result-wide p2

    const-wide/16 v5, 0x0

    cmp-long v5, p2, v5

    if-nez v5, :cond_7

    const-wide/16 p1, -0x1

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lokio/g;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Lokio/l0;->read(Lokio/e;J)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-virtual {v0, v3, v4, v7}, Lokio/m0;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/m0;

    invoke-virtual {v1}, Lokio/m0;->hasDeadline()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {v0}, Lokio/m0;->clearDeadline()Lokio/m0;

    :cond_8
    return-wide p1

    :catchall_1
    move-exception p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, p2}, Lokio/m0;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/m0;

    invoke-virtual {v1}, Lokio/m0;->hasDeadline()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Lokio/m0;->clearDeadline()Lokio/m0;

    :cond_9
    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public timeout()Lokio/m0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Lokio/m0;

    return-object v0
.end method
