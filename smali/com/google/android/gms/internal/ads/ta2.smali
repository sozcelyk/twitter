.class public final synthetic Lcom/google/android/gms/internal/ads/ta2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ue;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ue;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ta2;->a:Lcom/google/android/gms/internal/ads/ue;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ta2;->b:I

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/wa2;->e:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/jc2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ta2;->a:Lcom/google/android/gms/internal/ads/ue;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->k()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ta2;->b:I

    :try_start_0
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/jc2;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/mc2;->j0([B)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/mc2;->G(I)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/mc2;->s(I)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/mc2;->F0()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jc2;->a:Lcom/google/android/gms/internal/ads/mc2;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/mc2;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    throw p1

    :catch_0
    move-exception p1

    const-string v0, "GASS"

    const-string v1, "Clearcut log failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p1
.end method
