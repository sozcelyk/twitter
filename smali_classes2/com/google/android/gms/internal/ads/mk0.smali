.class public final Lcom/google/android/gms/internal/ads/mk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/mk0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/mk0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/tw0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/tw0;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/hx2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/hx2;-><init>()V

    return-object v0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/k91;

    sget-object v1, Lcom/google/android/gms/internal/ads/gn;->zzA:Lcom/google/android/gms/internal/ads/gn;

    sget-object v2, Lcom/google/android/gms/internal/ads/gn;->zzB:Lcom/google/android/gms/internal/ads/gn;

    sget-object v3, Lcom/google/android/gms/internal/ads/gn;->zzC:Lcom/google/android/gms/internal/ads/gn;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k91;-><init>(Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/gn;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
