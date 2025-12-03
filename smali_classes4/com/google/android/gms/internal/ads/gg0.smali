.class public final synthetic Lcom/google/android/gms/internal/ads/gg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/hg0;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/sj1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/sj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gg0;->a:Lcom/google/android/gms/internal/ads/hg0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gg0;->b:Lcom/google/android/gms/internal/ads/sj1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Landroidx/webkit/internal/o;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gg0;->a:Lcom/google/android/gms/internal/ads/hg0;

    invoke-direct {v0, v1}, Landroidx/webkit/internal/o;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gg0;->b:Lcom/google/android/gms/internal/ads/sj1;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sj1;->e:Lcom/google/android/gms/internal/ads/x82;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sj1;->d:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/billingclient/api/q;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, v0}, Lcom/android/billingclient/api/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/pj1;->j(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/sj1;->e:Lcom/google/android/gms/internal/ads/x82;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sj1;->d:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/tf0;->R0(Lcom/google/android/gms/internal/ads/sj1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
