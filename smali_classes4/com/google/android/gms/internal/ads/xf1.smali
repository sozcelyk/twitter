.class public final synthetic Lcom/google/android/gms/internal/ads/xf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/uf1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xf1;->a:Lcom/google/android/gms/internal/ads/uf1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/n60;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf1;->a:Lcom/google/android/gms/internal/ads/uf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/n60;->b:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/v1;->c(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uf1;->b:Lcom/google/android/gms/internal/ads/jl2;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzebh;

    const-string v0, "Ads signal service force local"

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzebh;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/z40;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/z40;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/uf1;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/cl2;->w(Lcom/google/android/gms/internal/ads/nk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vl2;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/rf1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rf1;-><init>()V

    const-class v1, Ljava/util/concurrent/ExecutionException;

    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/sf1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/sf1;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/ads/zzebh;

    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/tf1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/tf1;-><init>()V

    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    return-object p1
.end method
