.class public final synthetic Lcom/google/android/gms/internal/ads/oq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/al2;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/oq1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oq1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/oq1;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oq1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/qq1;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qq1;->e:Lcom/google/android/gms/internal/ads/rq1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rq1;->d:Lcom/google/android/gms/internal/ads/kq1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kq1;->b:Lcom/google/android/gms/internal/ads/aq1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aq1;->N()V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/measurement/internal/t4;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v1, "Failed to send storage consent settings to service"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/t4;->H(Z)Lcom/google/android/gms/measurement/internal/d7;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/measurement/internal/n0;->E6(Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t4;->G()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    const-string v2, "Failed to send storage consent settings to the service"

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
