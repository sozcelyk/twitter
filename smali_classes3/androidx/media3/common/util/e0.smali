.class public final Landroidx/media3/common/util/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [J

    iput-object v1, p0, Landroidx/media3/common/util/e0;->c:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/util/e0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/common/util/e0;->b:I

    if-lez v0, :cond_0

    iget v1, p0, Landroidx/media3/common/util/e0;->a:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, Landroidx/media3/common/util/e0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Landroidx/media3/common/util/e0;->c:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/util/e0;->b()V

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/e0;->c()V

    iget v0, p0, Landroidx/media3/common/util/e0;->a:I

    iget v1, p0, Landroidx/media3/common/util/e0;->b:I

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/media3/common/util/e0;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    rem-int/2addr v0, v3

    iget-object v3, p0, Landroidx/media3/common/util/e0;->c:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    check-cast v2, [Ljava/lang/Object;

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/media3/common/util/e0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Landroidx/media3/common/util/e0;->a:I

    iput v0, p0, Landroidx/media3/common/util/e0;->b:I

    iget-object v0, p0, Landroidx/media3/common/util/e0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/common/util/e0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Landroidx/media3/common/util/e0;->b:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Landroidx/media3/common/util/e0;->a:I

    sub-int/2addr v0, v3

    iget-object v4, p0, Landroidx/media3/common/util/e0;->c:Ljava/lang/Object;

    check-cast v4, [J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/common/util/e0;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, Landroidx/media3/common/util/e0;->a:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Landroidx/media3/common/util/e0;->a:I

    if-lez v3, :cond_1

    iget-object v4, p0, Landroidx/media3/common/util/e0;->c:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/common/util/e0;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, Landroidx/media3/common/util/e0;->a:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Landroidx/media3/common/util/e0;->c:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/media3/common/util/e0;->d:Ljava/lang/Object;

    iput v5, p0, Landroidx/media3/common/util/e0;->a:I

    return-void
.end method

.method public final d(JZ)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    iget v3, p0, Landroidx/media3/common/util/e0;->b:I

    if-lez v3, :cond_1

    iget-object v3, p0, Landroidx/media3/common/util/e0;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, p0, Landroidx/media3/common/util/e0;->a:I

    aget-wide v4, v3, v4

    sub-long v3, p1, v4

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_0

    if-nez p3, :cond_1

    neg-long v5, v3

    cmp-long v1, v5, v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/e0;->f()Ljava/lang/Object;

    move-result-object v0

    move-wide v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final declared-synchronized e(J)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/common/util/e0;->d(JZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/media3/common/util/e0;->b:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v0, p0, Landroidx/media3/common/util/e0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;

    iget v3, p0, Landroidx/media3/common/util/e0;->a:I

    aget-object v2, v2, v3

    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/2addr v3, v1

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v3, v0

    iput v3, p0, Landroidx/media3/common/util/e0;->a:I

    iget v0, p0, Landroidx/media3/common/util/e0;->b:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/common/util/e0;->b:I

    return-object v2
.end method
