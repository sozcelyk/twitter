.class public final Lcom/google/android/play/core/splitinstall/k;
.super Lcom/google/android/play/core/splitinstall/internal/n0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/Collection;

.field public final synthetic c:Ljava/util/Collection;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/ip1;

.field public final synthetic e:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic f:Lcom/google/android/play/core/splitinstall/m;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/m;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ip1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/k;->f:Lcom/google/android/play/core/splitinstall/m;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/k;->b:Ljava/util/Collection;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/k;->c:Ljava/util/Collection;

    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/k;->d:Lcom/google/android/gms/internal/ads/ip1;

    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/k;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/n0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/k;->f:Lcom/google/android/play/core/splitinstall/m;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/k;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/k;->d:Lcom/google/android/gms/internal/ads/ip1;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/google/android/play/core/splitinstall/k;->b:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "module_name"

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/google/android/play/core/splitinstall/k;->c:Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "language"

    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ip1;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Lcom/google/android/play/core/splitinstall/internal/i0;

    const/4 v10, 0x2

    invoke-direct {v9, v10, v7, v8}, Lcom/google/android/play/core/splitinstall/internal/i0;-><init>(IJ)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/google/android/play/core/splitinstall/m;->b:Lcom/google/android/play/core/splitinstall/internal/f;

    iget-object v5, v5, Lcom/google/android/play/core/splitinstall/internal/f;->m:Landroid/os/IInterface;

    iget-object v7, v0, Lcom/google/android/play/core/splitinstall/m;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/play/core/splitinstall/m;->a(Lcom/google/android/gms/internal/ads/ip1;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v8, Lcom/google/android/play/core/splitinstall/l;

    invoke-direct {v8, v0, v1}, Lcom/google/android/play/core/splitinstall/l;-><init>(Lcom/google/android/play/core/splitinstall/m;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v5, v7, v3, v2, v8}, Lcom/google/android/play/core/splitinstall/internal/u;->c3(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/l;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/play/core/splitinstall/m;->c:Lcom/google/android/play/core/splitinstall/internal/m0;

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const-string v5, "PlayCore"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v2, Lcom/google/android/play/core/splitinstall/internal/m0;->a:Ljava/lang/String;

    const-string v4, "startInstall(%s,%s)"

    invoke-static {v2, v4, v3}, Lcom/google/android/play/core/splitinstall/internal/m0;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
