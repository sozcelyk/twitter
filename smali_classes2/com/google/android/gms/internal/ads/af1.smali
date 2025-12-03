.class public final Lcom/google/android/gms/internal/ads/af1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cf1;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcom/google/android/gms/internal/ads/jl2;

.field public final c:Lcom/google/android/gms/internal/ads/hw0;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/hw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/af1;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/af1;->b:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/af1;->c:Lcom/google/android/gms/internal/ads/hw0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/l70;)Lcom/google/common/util/concurrent/f;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/af1;->c:Lcom/google/android/gms/internal/ads/hw0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hw0;->z0(Lcom/google/android/gms/internal/ads/l70;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdzd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdzd;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->t7:Lcom/google/android/gms/internal/ads/ar;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/af1;->a:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/w63;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/google/android/gms/internal/ads/ze1;

    invoke-direct {v5, v4, p1}, Lcom/google/android/gms/internal/ads/ze1;-><init>(Lcom/google/android/gms/internal/ads/w63;Lcom/google/android/gms/internal/ads/l70;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/af1;->b:Lcom/google/android/gms/internal/ads/jl2;

    const-class v6, Lcom/google/android/gms/internal/ads/zzdzd;

    invoke-static {v1, v6, v5, v4}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/gh;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/gh;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
