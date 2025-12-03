.class public final synthetic Lcom/google/android/gms/internal/ads/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/w0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/w0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/w0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/b1;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/b1;->b:Lcom/google/android/gms/internal/ads/c1;

    check-cast v0, Lcom/google/android/gms/internal/ads/u83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u83;->a:Lcom/google/android/gms/internal/ads/x83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qa3;->A(Ljava/lang/Exception;)V

    return-void

    :goto_0
    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/Future;

    instance-of v3, v0, Lcom/google/android/gms/internal/ads/xl2;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/ads/xl2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xl2;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/google/android/gms/internal/ads/al2;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/al2;->e(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_0
    check-cast v2, Ljava/util/concurrent/Future;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/cl2;->A(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lcom/google/android/gms/internal/ads/al2;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/al2;->d(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    check-cast v1, Lcom/google/android/gms/internal/ads/al2;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/al2;->e(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    check-cast v1, Lcom/google/android/gms/internal/ads/al2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/al2;->e(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/w0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/v51;

    const-class v1, Lcom/google/android/gms/internal/ads/w0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/v51;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/al2;

    new-instance v2, Lcom/google/android/gms/ads/internal/util/s0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/internal/util/s0;-><init>(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/v51;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/ads/internal/util/s0;

    iput-object v2, v3, Lcom/google/android/gms/ads/internal/util/s0;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v51;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/android/gms/ads/internal/util/s0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v51;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
