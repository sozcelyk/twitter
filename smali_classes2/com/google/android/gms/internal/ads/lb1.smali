.class public final synthetic Lcom/google/android/gms/internal/ads/lb1;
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

    iput p1, p0, Lcom/google/android/gms/internal/ads/lb1;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lb1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lb1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/lb1;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lb1;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lb1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/sb1;

    check-cast v1, Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/common/api/internal/s0;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/internal/s0;-><init>(Lcom/google/android/gms/internal/ads/sb1;Lcom/google/android/gms/internal/ads/pb0;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/sb1;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/android/gms/measurement/internal/d3;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h1;->o:Lcom/google/android/gms/measurement/internal/i1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/i1;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k0;->p()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v2

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/t4;->H(Z)Lcom/google/android/gms/measurement/internal/d7;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/measurement/internal/w4;

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/google/android/gms/measurement/internal/w4;-><init>(Lcom/google/android/gms/measurement/internal/t4;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/d7;Landroid/os/Bundle;)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/t4;->w(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
