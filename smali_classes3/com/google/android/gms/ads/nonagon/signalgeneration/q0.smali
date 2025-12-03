.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;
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

    iput p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;->d:Lcom/google/android/gms/internal/ads/w63;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;->c:Lcom/google/android/gms/internal/ads/w63;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/y91;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/o0;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/p0;

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/p0;-><init>(Lcom/google/android/gms/internal/ads/y91;Lcom/google/android/gms/ads/nonagon/signalgeneration/o0;Ljava/lang/String;)V

    return-object v3

    :goto_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/c32;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/v22;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/v32;

    new-instance v3, Lcom/google/android/gms/internal/ads/i32;

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/i32;-><init>(Lcom/google/android/gms/internal/ads/c32;Lcom/google/android/gms/internal/ads/v22;Lcom/google/android/gms/internal/ads/v32;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
