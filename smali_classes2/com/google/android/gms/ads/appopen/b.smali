.class public final synthetic Lcom/google/android/gms/ads/appopen/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/g;

.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/ads/appopen/a$a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/g;Lcom/google/android/gms/internal/ads/xc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/appopen/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/appopen/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/appopen/b;->c:Lcom/google/android/gms/ads/g;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/ads/appopen/b;->d:I

    iput-object p4, p0, Lcom/google/android/gms/ads/appopen/b;->e:Lcom/google/android/gms/ads/appopen/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, Lcom/google/android/gms/ads/appopen/b;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/google/android/gms/ads/appopen/b;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/appopen/b;->c:Lcom/google/android/gms/ads/g;

    iget-object v8, p0, Lcom/google/android/gms/ads/appopen/b;->e:Lcom/google/android/gms/ads/appopen/a$a;

    :try_start_0
    iget-object v9, v0, Lcom/google/android/gms/ads/g;->a:Lcom/google/android/gms/ads/internal/client/i2;

    new-instance v5, Lcom/google/android/gms/internal/ads/y10;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/y10;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/v3;->d()Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v3

    sget-object v0, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/q;->b:Lcom/google/android/gms/ads/internal/client/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/google/android/gms/ads/internal/client/h;

    move-object v0, v10

    move-object v2, v6

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/h;-><init>(Lcom/google/android/gms/ads/internal/client/o;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/y10;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v6, v0}, Lcom/google/android/gms/ads/internal/client/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/l0;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/gms/ads/appopen/b;->d:I

    if-eq v2, v1, :cond_0

    :try_start_2
    new-instance v1, Lcom/google/android/gms/ads/internal/client/b4;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/client/b4;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/l0;->Q1(Lcom/google/android/gms/ads/internal/client/b4;)V

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/wl;

    invoke-direct {v1, v8, v7}, Lcom/google/android/gms/internal/ads/wl;-><init>(Lcom/google/android/gms/ads/appopen/a$a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/l0;->H5(Lcom/google/android/gms/internal/ads/em;)V

    invoke-static {v6, v9}, Lcom/google/android/gms/ads/internal/client/u3;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/i2;)Lcom/google/android/gms/ads/internal/client/q3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/l0;->d2(Lcom/google/android/gms/ads/internal/client/q3;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/f60;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g60;

    move-result-object v1

    const-string v2, "AppOpenAd.load"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/g60;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
