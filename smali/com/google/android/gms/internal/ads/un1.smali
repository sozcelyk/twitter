.class public final Lcom/google/android/gms/internal/ads/un1;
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
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/k63;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/un1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/un1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/un1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/un1;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/un1;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/un1;->d:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un1;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/un1;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/r71;

    new-instance v3, Lcom/google/android/gms/internal/ads/tn1;

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/tn1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/r71;)V

    return-object v3

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/android/gms/internal/ads/wz1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wz1;->a:Lcom/google/android/gms/internal/ads/vz1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vz1;->a:Lcom/google/android/gms/internal/ads/l70;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l70;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/lz1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/lz1;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
