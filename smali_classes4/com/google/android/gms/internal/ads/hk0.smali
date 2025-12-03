.class public final Lcom/google/android/gms/internal/ads/hk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q63;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/hk0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hk0;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/hk0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hk0;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/o;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/o;-><init>(Ljava/lang/String;)V

    return-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/k21;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/k21;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/j31;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j31;->a()Lcom/google/android/gms/internal/ads/v21;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/j21;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/j21;-><init>(Lcom/google/android/gms/internal/ads/v21;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/t21;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/t21;-><init>(Lcom/google/android/gms/internal/ads/j21;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
