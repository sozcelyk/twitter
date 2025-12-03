.class public final Lcom/google/android/gms/internal/measurement/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/soloader/recovery/b;

.field public final b:Lcom/google/android/gms/internal/ads/ij0;

.field public final c:Lcom/google/android/gms/internal/ads/ij0;

.field public final d:Lcom/google/android/gms/internal/measurement/m8;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/soloader/recovery/b;

    invoke-direct {v0}, Lcom/facebook/soloader/recovery/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v2;->a:Lcom/facebook/soloader/recovery/b;

    new-instance v1, Lcom/google/android/gms/internal/ads/ij0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ij0;-><init>(Lcom/google/android/gms/internal/ads/ij0;Lcom/facebook/soloader/recovery/b;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/v2;->c:Lcom/google/android/gms/internal/ads/ij0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ij0;->e()Lcom/google/android/gms/internal/ads/ij0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v2;->b:Lcom/google/android/gms/internal/ads/ij0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/m8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/m8;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v2;->d:Lcom/google/android/gms/internal/measurement/m8;

    new-instance v2, Lcom/google/android/gms/internal/measurement/xc;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/xc;-><init>(Lcom/google/android/gms/internal/measurement/m8;)V

    const-string v3, "require"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/ij0;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p;)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/e2;

    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/e2;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/m8;->a:Ljava/util/HashMap;

    const-string v3, "internal.platform"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/i;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    const-string v2, "runtime.counter"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ij0;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p;)V

    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/google/android/gms/internal/ads/ij0;[Lcom/google/android/gms/internal/measurement/s4;)Lcom/google/android/gms/internal/measurement/p;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/p;->e0:Lcom/google/android/gms/internal/measurement/w;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v0, p2, v2

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v6;->a(Lcom/google/android/gms/internal/measurement/s4;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v2;->c:Lcom/google/android/gms/internal/ads/ij0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/z4;->f(Lcom/google/android/gms/internal/ads/ij0;)V

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/s;

    if-nez v3, :cond_0

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/q;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v2;->a:Lcom/facebook/soloader/recovery/b;

    invoke-virtual {v3, p1, v0}, Lcom/facebook/soloader/recovery/b;->a(Lcom/google/android/gms/internal/ads/ij0;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
