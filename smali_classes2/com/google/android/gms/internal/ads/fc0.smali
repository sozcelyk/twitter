.class public final Lcom/google/android/gms/internal/ads/fc0;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/fc0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/fc0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fc0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/hc0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hc0;->p:Lcom/google/android/gms/internal/ads/ic0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/pc0;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "pause"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/pc0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pc0;->b()V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/pc0;->h:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hc0;->p:Lcom/google/android/gms/internal/ads/ic0;

    check-cast v0, Lcom/google/android/gms/internal/ads/pc0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pc0;->g()V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/r22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r22;->d:Lcom/google/android/gms/internal/ads/aq1;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/aq1;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
