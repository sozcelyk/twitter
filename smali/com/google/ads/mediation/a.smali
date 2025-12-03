.class public final Lcom/google/ads/mediation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/formats/c;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Double;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/gms/ads/s;

.field public k:Ljava/lang/Object;

.field public final l:Landroid/os/Bundle;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/vv;)V
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vv;->a:Lcom/google/android/gms/internal/ads/uv;

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p0, Lcom/google/ads/mediation/a;->l:Landroid/os/Bundle;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->o()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lcom/google/ads/mediation/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/vv;->b:Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/google/ads/mediation/a;->b:Ljava/util/List;

    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->n()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_1
    iput-object v3, p0, Lcom/google/ads/mediation/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/vv;->c:Lcom/google/android/gms/internal/ads/ju;

    iput-object v3, p0, Lcom/google/ads/mediation/a;->d:Lcom/google/android/gms/ads/formats/c;

    :try_start_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->m()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v3

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_2
    iput-object v3, p0, Lcom/google/ads/mediation/a;->e:Ljava/lang/String;

    :try_start_3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->j()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v3

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_3
    iput-object v3, p0, Lcom/google/ads/mediation/a;->f:Ljava/lang/String;

    :try_start_4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->b()D

    move-result-wide v3

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    cmpl-double v5, v3, v5

    if-nez v5, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v3

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v3, v2

    :goto_5
    iput-object v3, p0, Lcom/google/ads/mediation/a;->g:Ljava/lang/Double;

    :try_start_5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->w()Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception v3

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_6
    iput-object v3, p0, Lcom/google/ads/mediation/a;->h:Ljava/lang/String;

    :try_start_6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->r()Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    :catch_6
    move-exception v3

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_7
    iput-object v3, p0, Lcom/google/ads/mediation/a;->i:Ljava/lang/String;

    :try_start_7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->k()Lcom/google/android/gms/dynamic/b;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_8

    :catch_7
    move-exception v3

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_8
    iput-object v2, p0, Lcom/google/ads/mediation/a;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/ads/mediation/a;->m:Z

    iput-boolean v1, p0, Lcom/google/ads/mediation/a;->n:Z

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vv;->d:Lcom/google/android/gms/ads/s;

    :try_start_8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->f()Lcom/google/android/gms/ads/internal/client/b2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uv;->f()Lcom/google/android/gms/ads/internal/client/b2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/s;->c(Lcom/google/android/gms/ads/internal/client/b2;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_9

    :catch_8
    move-exception v0

    const-string v1, "Exception occurred while getting video controller"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_9
    iput-object p1, p0, Lcom/google/ads/mediation/a;->j:Lcom/google/android/gms/ads/s;

    return-void
.end method
