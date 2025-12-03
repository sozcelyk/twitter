.class public final synthetic Lcom/google/android/gms/internal/ads/es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/es;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/es;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/es;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/es;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/sd0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd0;->f:Lcom/google/android/gms/internal/ads/ic0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/pc0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pc0;->d()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/gms/internal/ads/gs;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gs;->d()V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/re1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qe1;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
