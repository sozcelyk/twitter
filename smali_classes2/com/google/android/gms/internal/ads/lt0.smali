.class public final synthetic Lcom/google/android/gms/internal/ads/lt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/mt0;

.field public final synthetic b:Lcom/google/common/util/concurrent/f;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mt0;Lcom/google/android/gms/internal/ads/e62;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lt0;->a:Lcom/google/android/gms/internal/ads/mt0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lt0;->b:Lcom/google/common/util/concurrent/f;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lt0;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget-object v13, p0, Lcom/google/android/gms/internal/ads/lt0;->c:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lt0;->a:Lcom/google/android/gms/internal/ads/mt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/google/android/gms/internal/ads/l70;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lt0;->b:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mt0;->g:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/f;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->z6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mt0;->j:Lcom/google/android/gms/ads/internal/util/l1;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/util/l1;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v11, v2

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mt0;->h:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/mt0;->f:Landroid/content/pm/PackageInfo;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/mt0;->e:Ljava/util/List;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/mt0;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mt0;->c:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mt0;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mt0;->k:Lcom/google/android/gms/internal/ads/z32;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z32;->b()Z

    move-result v12

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/ads/l70;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/c52;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v14
.end method
