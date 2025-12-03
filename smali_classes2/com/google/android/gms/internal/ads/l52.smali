.class public final Lcom/google/android/gms/internal/ads/l52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/n52;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/o52;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/o52;Lcom/google/android/gms/internal/ads/n52;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l52;->a:Lcom/google/android/gms/internal/ads/n52;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l52;->b:Lcom/google/android/gms/internal/ads/o52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l52;->b:Lcom/google/android/gms/internal/ads/o52;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l52;->b:Lcom/google/android/gms/internal/ads/o52;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/o52;->d:Lcom/google/android/gms/internal/ads/v52;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o52;->c:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l52;->a:Lcom/google/android/gms/internal/ads/n52;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l52;->b:Lcom/google/android/gms/internal/ads/o52;

    iget v1, v0, Lcom/google/android/gms/internal/ads/o52;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o52;->a()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l52;->b:Lcom/google/android/gms/internal/ads/o52;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l52;->b:Lcom/google/android/gms/internal/ads/o52;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/o52;->d:Lcom/google/android/gms/internal/ads/v52;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
