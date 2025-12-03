.class public abstract Lcom/google/android/gms/internal/ads/jk2;
.super Lcom/google/android/gms/internal/ads/mk2;
.source "SourceFile"


# static fields
.field public static final o:Lcom/google/android/gms/internal/ads/il2;


# instance fields
.field public l:Lcom/google/android/gms/internal/ads/zg2;

.field public final m:Z

.field public final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/il2;

    const-class v1, Lcom/google/android/gms/internal/ads/jk2;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/il2;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/jk2;->o:Lcom/google/android/gms/internal/ads/il2;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/fh2;ZZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/mk2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/jk2;->m:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/jk2;->n:Z

    return-void
.end method


# virtual methods
.method public abstract A(ILjava/lang/Object;)V
.end method

.method public abstract B()V
.end method

.method public final C()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jk2;->B()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jk2;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zg2;->h()Lcom/google/android/gms/internal/ads/aj2;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/f;

    add-int/lit8 v3, v1, 0x1

    new-instance v4, Lcom/google/android/gms/internal/ads/ik2;

    invoke-direct {v4, p0, v2, v1}, Lcom/google/android/gms/internal/ads/ik2;-><init>(Lcom/google/android/gms/internal/ads/jk2;Lcom/google/common/util/concurrent/f;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/uk2;->zza:Lcom/google/android/gms/internal/ads/uk2;

    invoke-interface {v2, v4, v1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move v1, v3

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jk2;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lcom/google/android/gms/ads/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/ads/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zg2;->h()Lcom/google/android/gms/internal/ads/aj2;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/f;

    sget-object v3, Lcom/google/android/gms/internal/ads/uk2;->zza:Lcom/google/android/gms/internal/ads/uk2;

    invoke-interface {v2, v1, v3}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public D(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "futures="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/ck2;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/jk2;->D(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ck2;->a:Ljava/lang/Object;

    instance-of v2, v2, Lcom/google/android/gms/internal/ads/sj2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/2addr v2, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ck2;->a:Ljava/lang/Object;

    instance-of v4, v2, Lcom/google/android/gms/internal/ads/sj2;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/google/android/gms/internal/ads/sj2;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/sj2;->a:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zg2;->h()Lcom/google/android/gms/internal/ads/aj2;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/zg2;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/mk2;->j:Lcom/google/android/gms/ads/e;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/e;->v(Lcom/google/android/gms/internal/ads/mk2;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Less than 0 remaining futures"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/xe2;->h(Ljava/lang/String;Z)V

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zg2;->h()Lcom/google/android/gms/internal/ads/aj2;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->A(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/jk2;->A(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk2;->y(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk2;->y(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mk2;->h:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jk2;->B()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jk2;->D(I)V

    :cond_3
    return-void
.end method

.method public final y(Ljava/lang/Throwable;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jk2;->m:Z

    const-string v1, "Got more than one input Future failure. Logging failures after the first"

    const-string v2, "Input Future failed with Error"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ck2;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mk2;->h:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jk2;->z(Ljava/util/Set;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/mk2;->j:Lcom/google/android/gms/ads/e;

    invoke-virtual {v4, p0, v0}, Lcom/google/android/gms/ads/e;->z(Lcom/google/android/gms/internal/ads/mk2;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mk2;->h:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :cond_0
    move-object v4, p1

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    instance-of v0, p1, Ljava/lang/Error;

    if-eq v3, v0, :cond_4

    move-object v8, v1

    goto :goto_2

    :cond_4
    move-object v8, v2

    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/jk2;->o:Lcom/google/android/gms/internal/ads/il2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/il2;->a()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "com.google.common.util.concurrent.AggregateFuture"

    const-string v7, "log"

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :goto_3
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_7

    if-eq v3, v0, :cond_6

    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v8, v2

    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/jk2;->o:Lcom/google/android/gms/internal/ads/il2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/il2;->a()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "com.google.common.util.concurrent.AggregateFuture"

    const-string v7, "log"

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final z(Ljava/util/Set;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ck2;->a:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/sj2;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ck2;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
