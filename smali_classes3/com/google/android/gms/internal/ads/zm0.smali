.class public final Lcom/google/android/gms/internal/ads/zm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;

.field public final d:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/zm0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zm0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zm0;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zm0;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zm0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zm0;->d:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zm0;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/wm0;

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v2}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zm0;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v1, Lcom/google/android/gms/internal/ads/w62;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w62;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/u63;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u63;->b()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/t62;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/t62;-><init>(Ljava/util/Set;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/u62;

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/u62;-><init>(Lcom/google/android/gms/internal/ads/kb0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/t62;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
