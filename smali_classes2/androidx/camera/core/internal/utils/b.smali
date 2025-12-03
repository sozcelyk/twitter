.class public final Landroidx/camera/core/internal/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/j;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/r3;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/internal/utils/b;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    .line 5
    iput v0, p0, Landroidx/camera/core/internal/utils/b;->a:I

    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v1, p0, Landroidx/camera/core/internal/utils/b;->c:Ljava/io/Serializable;

    .line 7
    iput-object p1, p0, Landroidx/camera/core/internal/utils/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    sget-object v1, Lorg/bouncycastle/crypto/k;->ANY:Lorg/bouncycastle/crypto/k;

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/internal/utils/b;->c:Ljava/io/Serializable;

    iput p2, p0, Landroidx/camera/core/internal/utils/b;->a:I

    iput-object p3, p0, Landroidx/camera/core/internal/utils/b;->b:Ljava/lang/Object;

    instance-of p1, p3, Lorg/bouncycastle/crypto/k;

    if-nez p1, :cond_0

    iput-object p4, p0, Landroidx/camera/core/internal/utils/b;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "params should not be CryptoServicePurpose"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/camera/core/o1;)V
    .locals 3

    invoke-interface {p1}, Landroidx/camera/core/o1;->A1()Landroidx/camera/core/l1;

    move-result-object v0

    instance-of v1, v0, Landroidx/camera/core/internal/c;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/camera/core/internal/c;

    iget-object v0, v0, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/s;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, Landroidx/camera/core/impl/s;->c()Landroidx/camera/core/impl/p;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/p;->LOCKED_FOCUSED:Landroidx/camera/core/impl/p;

    if-eq v1, v2, :cond_1

    invoke-interface {v0}, Landroidx/camera/core/impl/s;->c()Landroidx/camera/core/impl/p;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/p;->PASSIVE_FOCUSED:Landroidx/camera/core/impl/p;

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroidx/camera/core/impl/s;->e()Landroidx/camera/core/impl/n;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/n;->CONVERGED:Landroidx/camera/core/impl/n;

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Landroidx/camera/core/impl/s;->d()Landroidx/camera/core/impl/q;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/q;->CONVERGED:Landroidx/camera/core/impl/q;

    if-eq v0, v1, :cond_3

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/camera/core/internal/utils/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/camera/core/internal/utils/b;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/r3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :goto_3
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/internal/utils/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/internal/utils/b;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v2, p0, Landroidx/camera/core/internal/utils/b;->a:I

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Landroidx/camera/core/internal/utils/b;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Landroidx/camera/core/internal/utils/b;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v2

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/camera/core/internal/utils/b;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Landroidx/camera/core/internal/utils/b;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/r3;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroidx/camera/core/o1;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/internal/utils/b;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
