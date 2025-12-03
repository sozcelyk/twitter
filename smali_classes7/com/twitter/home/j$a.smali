.class public final Lcom/twitter/home/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/j;->a(Landroid/content/Context;Lcom/twitter/timeline/model/a;Lcom/twitter/api/legacy/request/urt/y;I)Lcom/twitter/api/legacy/request/urt/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/b$b<",
        "Lcom/twitter/api/legacy/request/urt/timelines/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/home/j;


# direct methods
.method public constructor <init>(Lcom/twitter/home/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/j$a;->a:Lcom/twitter/home/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/async/operation/b;)V
    .locals 3

    check-cast p1, Lcom/twitter/api/legacy/request/urt/timelines/l;

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/home/j$a;->a:Lcom/twitter/home/j;

    iget-object v0, v0, Lcom/twitter/home/j;->a:Lcom/twitter/android/metrics/r;

    new-instance v1, Lcom/twitter/android/metrics/s$j;

    const-string v2, "requestId"

    iget-object p1, p1, Lcom/twitter/async/operation/b;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/twitter/android/metrics/s$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    return-void
.end method

.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 10

    check-cast p1, Lcom/twitter/api/legacy/request/urt/timelines/l;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/home/j$a;->a:Lcom/twitter/home/j;

    iget-object v1, v0, Lcom/twitter/home/j;->a:Lcom/twitter/android/metrics/r;

    new-instance v2, Lcom/twitter/android/metrics/s$i;

    const-string v3, "requestId"

    iget-object v4, p1, Lcom/twitter/async/operation/b;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-wide v6, v3, Lcom/twitter/network/u;->x:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/twitter/home/j;->b:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->c()J

    move-result-wide v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    sub-long v6, v8, v6

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz p1, :cond_4

    const-string v6, "X-B3-TraceId"

    invoke-virtual {p1, v6}, Lcom/twitter/network/u;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 v6, 0x10

    invoke-static {v6, p1}, Lkotlin/text/b0;->b(ILjava/lang/String;)Lkotlin/z;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-wide v5, v6, Lkotlin/z;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/text/t;->g(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_3
    invoke-direct {v2, v4, v0, v3, v5}, Lcom/twitter/android/metrics/s$i;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/twitter/network/i0;Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    :cond_5
    return-void
.end method
