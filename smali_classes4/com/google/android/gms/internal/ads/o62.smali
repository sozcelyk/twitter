.class public final Lcom/google/android/gms/internal/ads/o62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/common/util/concurrent/f;

.field public final d:Ljava/util/List;

.field public final e:Lcom/google/common/util/concurrent/f;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/p62;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o62;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o62;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o62;->c:Lcom/google/common/util/concurrent/f;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/o62;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/o62;->e:Lcom/google/common/util/concurrent/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/e62;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/e62;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o62;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o62;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/u62;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/r62;->a()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o62;->e:Lcom/google/common/util/concurrent/f;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/e62;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p62;->c:Lcom/google/android/gms/internal/ads/q62;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/q62;->r(Lcom/google/android/gms/internal/ads/e62;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/n62;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/n62;-><init>(Lcom/google/android/gms/internal/ads/o62;Lcom/google/android/gms/internal/ads/e62;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o62;->c:Lcom/google/common/util/concurrent/f;

    invoke-interface {v3, v1, v2}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/t90;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/t90;-><init>(Lcom/google/android/gms/internal/ads/o62;Lcom/google/android/gms/internal/ads/e62;)V

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/l62;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/l62;-><init>(Lcom/google/android/gms/internal/ads/c62;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/p62;->a:Lcom/google/android/gms/internal/ads/jl2;

    new-instance v7, Lcom/google/android/gms/internal/ads/o62;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o62;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o62;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o62;->c:Lcom/google/common/util/concurrent/f;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/o62;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/o62;->e:Lcom/google/common/util/concurrent/f;

    invoke-static {v6, p1, v0}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    return-object v7
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/ads/o62;
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/o62;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p62;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o62;->e:Lcom/google/common/util/concurrent/f;

    invoke-static {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o62;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o62;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o62;->c:Lcom/google/common/util/concurrent/f;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/o62;->d:Ljava/util/List;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    return-object v7
.end method
