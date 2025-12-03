.class public final Lcom/google/android/gms/internal/ads/ph0;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/ph0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ph0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/ph0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ph0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/jh0;

    new-instance v0, Lcom/google/android/gms/ads/internal/j;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jh0;->a:Lcom/google/android/gms/ads/internal/util/client/a;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/ads/internal/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;)V

    return-object v0

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/xx0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/xx0;->l:Ljava/util/HashSet;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
