.class public final Lcom/google/android/gms/ads/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/client/h0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/q;->b:Lcom/google/android/gms/ads/internal/client/o;

    new-instance v1, Lcom/google/android/gms/internal/ads/y10;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/y10;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/k;

    invoke-direct {v2, v0, p1, p2, v1}, Lcom/google/android/gms/ads/internal/client/k;-><init>(Lcom/google/android/gms/ads/internal/client/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/y10;)V

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/ads/internal/client/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/internal/client/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/f$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/f$a;->b:Lcom/google/android/gms/ads/internal/client/h0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "context cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/f;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/f$a;->a:Landroid/content/Context;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/ads/f;

    iget-object v2, p0, Lcom/google/android/gms/ads/f$a;->b:Lcom/google/android/gms/ads/internal/client/h0;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/h0;->b()Lcom/google/android/gms/ads/internal/client/e0;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/e0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "Failed to build AdLoader."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/client/w2;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/client/w2;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/f;

    new-instance v3, Lcom/google/android/gms/ads/internal/client/v2;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/internal/client/v2;-><init>(Lcom/google/android/gms/ads/internal/client/w2;)V

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/ads/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/e0;)V

    return-object v2
.end method

.method public final b(Lcom/google/android/gms/ads/nativead/b$c;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/f$a;->b:Lcom/google/android/gms/ads/internal/client/h0;

    new-instance v1, Lcom/google/android/gms/internal/ads/d50;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/d50;-><init>(Lcom/google/android/gms/ads/nativead/b$c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/h0;->A3(Lcom/google/android/gms/internal/ads/mv;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to add google native ad listener"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/d;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/f$a;->b:Lcom/google/android/gms/ads/internal/client/h0;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/l3;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/client/l3;-><init>(Lcom/google/android/gms/ads/d;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/h0;->g2(Lcom/google/android/gms/ads/internal/client/y;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to set AdListener."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/nativead/c;)V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/f$a;->b:Lcom/google/android/gms/ads/internal/client/h0;

    new-instance v13, Lcom/google/android/gms/internal/ads/zt;

    iget-boolean v3, p1, Lcom/google/android/gms/ads/nativead/c;->a:Z

    iget-boolean v5, p1, Lcom/google/android/gms/ads/nativead/c;->c:Z

    iget v6, p1, Lcom/google/android/gms/ads/nativead/c;->d:I

    iget-object v1, p1, Lcom/google/android/gms/ads/nativead/c;->e:Lcom/google/android/gms/ads/t;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/ads/internal/client/j3;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/client/j3;-><init>(Lcom/google/android/gms/ads/t;)V

    move-object v7, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v7, v1

    :goto_0
    iget-boolean v8, p1, Lcom/google/android/gms/ads/nativead/c;->f:Z

    iget v9, p1, Lcom/google/android/gms/ads/nativead/c;->b:I

    iget v10, p1, Lcom/google/android/gms/ads/nativead/c;->h:I

    iget-boolean v11, p1, Lcom/google/android/gms/ads/nativead/c;->g:Z

    iget p1, p1, Lcom/google/android/gms/ads/nativead/c;->i:I

    add-int/lit8 v12, p1, -0x1

    const/4 v2, 0x4

    const/4 v4, -0x1

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/zt;-><init>(IZIZILcom/google/android/gms/ads/internal/client/j3;ZIIZI)V

    invoke-interface {v0, v13}, Lcom/google/android/gms/ads/internal/client/h0;->q4(Lcom/google/android/gms/internal/ads/zt;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Failed to specify native ad options"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
