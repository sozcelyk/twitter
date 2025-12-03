.class public final Lcom/google/android/exoplayer2/extractor/ts/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/a0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/google/android/exoplayer2/o0;

.field public b:Lcom/google/android/exoplayer2/util/l0;

.field public c:Lcom/google/android/exoplayer2/extractor/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object p1, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    new-instance p1, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->a:Lcom/google/android/exoplayer2/o0;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/exoplayer2/util/l0;Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->b:Lcom/google/android/exoplayer2/util/l0;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->a()V

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget p1, p3, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->c:Lcom/google/android/exoplayer2/extractor/x;

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->a:Lcom/google/android/exoplayer2/o0;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/util/e0;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->b:Lcom/google/android/exoplayer2/util/l0;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->b:Lcom/google/android/exoplayer2/util/l0;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lcom/google/android/exoplayer2/util/l0;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lcom/google/android/exoplayer2/util/l0;->b:J

    add-long/2addr v1, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/l0;->c()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    move-wide v6, v1

    monitor-exit v0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->b:Lcom/google/android/exoplayer2/util/l0;

    monitor-enter v0

    :try_start_1
    iget-wide v1, v0, Lcom/google/android/exoplayer2/util/l0;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->a:Lcom/google/android/exoplayer2/o0;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/o0;->p:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v3, v0}, Lcom/google/android/exoplayer2/o0$a;-><init>(Lcom/google/android/exoplayer2/o0;)V

    iput-wide v1, v3, Lcom/google/android/exoplayer2/o0$a;->o:J

    new-instance v0, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->a:Lcom/google/android/exoplayer2/o0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->c:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    :cond_2
    iget v0, p1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v1, p1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v9, v0, v1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->c:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v0, v9, p1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget-object v5, p0, Lcom/google/android/exoplayer2/extractor/ts/v;->c:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method
