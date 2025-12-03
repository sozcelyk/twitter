.class public final Lcom/google/android/gms/internal/ads/be0;
.super Lcom/google/android/gms/ads/internal/util/a0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/bd0;

.field public final c:Lcom/google/android/gms/internal/ads/je0;

.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bd0;Lcom/google/android/gms/internal/ads/je0;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/a0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/be0;->b:Lcom/google/android/gms/internal/ads/bd0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/be0;->c:Lcom/google/android/gms/internal/ads/je0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/be0;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/be0;->e:[Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->y:Lcom/google/android/gms/internal/ads/ce0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ce0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/be0;->c:Lcom/google/android/gms/internal/ads/je0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/be0;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/be0;->e:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/je0;->s(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v2, Lcom/google/android/gms/internal/ads/ae0;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/ae0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v3, Lcom/google/android/gms/internal/ads/ae0;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/ae0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v1
.end method

.method public final b()Lcom/google/common/util/concurrent/f;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->M1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/be0;->c:Lcom/google/android/gms/internal/ads/je0;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/re0;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v1, Lcom/google/android/gms/internal/ads/zd0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zd0;-><init>(Lcom/google/android/gms/internal/ads/be0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ek2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/ads/internal/util/a0;->b()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    return-object v0
.end method
