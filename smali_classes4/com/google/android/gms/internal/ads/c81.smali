.class public final synthetic Lcom/google/android/gms/internal/ads/c81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/d81;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/tf0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/d81;Lcom/google/android/gms/internal/ads/hg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c81;->a:Lcom/google/android/gms/internal/ads/d81;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c81;->b:Lcom/google/android/gms/internal/ads/tf0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/c81;->a:Lcom/google/android/gms/internal/ads/d81;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c81;->b:Lcom/google/android/gms/internal/ads/tf0;

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/d81;->i:Lcom/google/android/gms/internal/ads/wm0;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/wm0;->c:Ljava/util/HashSet;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/wm0;->a:Lcom/google/android/gms/internal/ads/rm0;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/rm0;->e:Lcom/google/android/gms/internal/ads/om0;

    const-string v2, "/updateActiveView"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/tf0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/rm0;->f:Lcom/google/android/gms/internal/ads/qm0;

    const-string v1, "/untrackActiveViewUnit"

    invoke-interface {v0, v1, p2}, Lcom/google/android/gms/internal/ads/tf0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method
