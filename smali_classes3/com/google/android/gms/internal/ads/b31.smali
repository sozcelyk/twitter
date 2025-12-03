.class public final Lcom/google/android/gms/internal/ads/b31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/b31;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b31;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/b31;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b31;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/pq0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pq0;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/a31;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/a31;-><init>(Lcom/google/android/gms/internal/ads/k32;)V

    return-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/py1;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/py1;->a:Lcom/google/android/gms/internal/ads/n60;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n60;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
