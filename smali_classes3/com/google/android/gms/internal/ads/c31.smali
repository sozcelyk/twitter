.class public final Lcom/google/android/gms/internal/ads/c31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/k63;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/c31;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c31;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c31;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/c31;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c31;->c:Lcom/google/android/gms/internal/ads/w63;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c31;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/pq0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pq0;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v0

    check-cast v1, Lcom/google/android/gms/internal/ads/a21;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a21;->a:Lcom/google/android/gms/fido/fido2/c;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/c;->a:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/z21;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/z21;-><init>(Lcom/google/android/gms/internal/ads/k32;Lorg/json/JSONObject;)V

    return-object v2

    :goto_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fn;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/m22;

    new-instance v2, Lcom/google/android/gms/internal/ads/g91;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/g91;-><init>(Lcom/google/android/gms/internal/ads/fn;Lcom/google/android/gms/internal/ads/m22;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
