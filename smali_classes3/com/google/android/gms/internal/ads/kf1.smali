.class public final Lcom/google/android/gms/internal/ads/kf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jl2;

.field public final b:Lcom/google/android/gms/internal/ads/ue1;

.field public final c:Lcom/google/android/gms/internal/ads/g63;

.field public final d:Lcom/google/android/gms/internal/ads/j72;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/ue1;Lcom/google/android/gms/internal/ads/g63;Lcom/google/android/gms/internal/ads/j72;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kf1;->a:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kf1;->b:Lcom/google/android/gms/internal/ads/ue1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kf1;->c:Lcom/google/android/gms/internal/ads/g63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kf1;->d:Lcom/google/android/gms/internal/ads/j72;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kf1;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/kf1;->f:Lcom/google/android/gms/ads/internal/util/client/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/oj2;
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/l70;->d:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/v1;->c(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kf1;->a:Lcom/google/android/gms/internal/ads/jl2;

    if-eqz v0, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/ads/zzebh;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzebh;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/jf1;->c(Lcom/google/android/gms/internal/ads/l70;)Lcom/google/common/util/concurrent/f;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/if1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/if1;-><init>()V

    const-class v2, Ljava/util/concurrent/ExecutionException;

    invoke-static {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/gf1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gf1;-><init>()V

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p2

    invoke-static {p2, p4, v1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/hf1;

    invoke-direct {v0, p0, p3, p1, p4}, Lcom/google/android/gms/internal/ads/hf1;-><init>(Lcom/google/android/gms/internal/ads/kf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/pk2;)V

    const-class p1, Lcom/google/android/gms/internal/ads/zzebh;

    invoke-static {p2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object p1

    return-object p1
.end method
