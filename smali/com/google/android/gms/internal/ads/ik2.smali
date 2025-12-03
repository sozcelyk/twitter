.class public final synthetic Lcom/google/android/gms/internal/ads/ik2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/jk2;

.field public final synthetic b:Lcom/google/common/util/concurrent/f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jk2;Lcom/google/common/util/concurrent/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ik2;->a:Lcom/google/android/gms/internal/ads/jk2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ik2;->b:Lcom/google/common/util/concurrent/f;

    iput p3, p0, Lcom/google/android/gms/internal/ads/ik2;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ik2;->b:Lcom/google/common/util/concurrent/f;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ik2;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ik2;->a:Lcom/google/android/gms/internal/ads/jk2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/jk2;->l:Lcom/google/android/gms/internal/ads/zg2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ck2;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->A(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/jk2;->A(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/jk2;->y(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/jk2;->y(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/jk2;->x(Lcom/google/android/gms/internal/ads/zg2;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/jk2;->x(Lcom/google/android/gms/internal/ads/zg2;)V

    throw v0
.end method
