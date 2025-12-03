.class public final synthetic Lcom/google/android/gms/ads/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/ads/u;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/ads/u;->a:I

    iget-object v1, p0, Lcom/google/android/gms/ads/u;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/ads/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/ads/f;

    check-cast v1, Lcom/google/android/gms/ads/internal/client/i2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/ads/f;->c:Lcom/google/android/gms/ads/internal/client/e0;

    iget-object v3, v2, Lcom/google/android/gms/ads/f;->a:Lcom/google/android/gms/ads/internal/client/u3;

    iget-object v2, v2, Lcom/google/android/gms/ads/f;->b:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/client/u3;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/i2;)Lcom/google/android/gms/ads/internal/client/q3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/e0;->O2(Lcom/google/android/gms/ads/internal/client/q3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to load ad."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/google/android/gms/internal/ads/jk2;

    check-cast v1, Lcom/google/android/gms/internal/ads/zg2;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/jk2;->x(Lcom/google/android/gms/internal/ads/zg2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
