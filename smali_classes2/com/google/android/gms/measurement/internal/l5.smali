.class public final Lcom/google/android/gms/measurement/internal/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/d7;

.field public final synthetic d:Lcom/google/android/gms/internal/measurement/l1;

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/t4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/t4;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/d7;Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/l5;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/l5;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/l5;->c:Lcom/google/android/gms/measurement/internal/d7;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/l5;->d:Lcom/google/android/gms/internal/measurement/l1;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/l5;->e:Lcom/google/android/gms/measurement/internal/t4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l5;->c:Lcom/google/android/gms/measurement/internal/d7;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/l5;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/l5;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/l5;->d:Lcom/google/android/gms/internal/measurement/l1;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/l5;->e:Lcom/google/android/gms/measurement/internal/t4;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v0, v2, v1, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/a7;->G(Lcom/google/android/gms/internal/measurement/l1;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-interface {v6, v2, v1, v0}, Lcom/google/android/gms/measurement/internal/n0;->X0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/d7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a7;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/t4;->G()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/a7;->G(Lcom/google/android/gms/internal/measurement/l1;Ljava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Failed to get conditional properties; remote exception"

    invoke-virtual {v6, v7, v2, v1, v0}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/a7;->G(Lcom/google/android/gms/internal/measurement/l1;Ljava/util/ArrayList;)V

    return-void

    :goto_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/measurement/internal/a7;->G(Lcom/google/android/gms/internal/measurement/l1;Ljava/util/ArrayList;)V

    throw v0
.end method
