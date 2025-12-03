.class public final Lcom/google/android/gms/ads/internal/client/u2;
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

    iput p2, p0, Lcom/google/android/gms/ads/internal/client/u2;->a:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/u2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/u2;->a:I

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/u2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/u81;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u81;->a()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/gms/ads/internal/client/v2;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/v2;->a:Lcom/google/android/gms/ads/internal/client/w2;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/w2;->a:Lcom/google/android/gms/ads/internal/client/y;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/y;->y(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Could not notify onAdFailedToLoad event."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/google/android/gms/internal/ads/wg3;

    sget-object v0, Lcom/google/android/gms/internal/ads/wg3;->E3:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wg3;->w()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
