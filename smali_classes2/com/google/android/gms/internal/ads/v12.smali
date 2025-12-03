.class public final Lcom/google/android/gms/internal/ads/v12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i22;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/y42;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/t12;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/y42;Lcom/google/android/gms/internal/ads/kb0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/t12;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/t12;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v12;->c:Lcom/google/android/gms/internal/ads/t12;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v12;->a:Lcom/google/android/gms/internal/ads/y42;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v12;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;)Lcom/google/common/util/concurrent/f;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/v12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;
    .locals 5

    new-instance p1, Lcom/google/android/gms/internal/ads/e22;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/v12;->a:Lcom/google/android/gms/internal/ads/y42;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v12;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/e22;-><init>(Lcom/google/android/gms/internal/ads/y42;Lcom/google/android/gms/internal/ads/pt0;Ljava/util/concurrent/Executor;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/e22;->d:Lcom/google/android/gms/internal/ads/d22;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/gt;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/ads/d22;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/e22;->a()Lcom/google/android/gms/internal/ads/g52;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v2, v1}, Lcom/google/android/gms/internal/ads/d22;-><init>(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/f52;)V

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/e22;->d:Lcom/google/android/gms/internal/ads/d22;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/pt0;->zzb()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v1

    check-cast p2, Lcom/google/android/gms/internal/ads/z42;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/z42;->b:Lcom/google/android/gms/internal/ads/c52;

    sget-object v2, Lcom/google/android/gms/internal/ads/r62;->zzx:Lcom/google/android/gms/internal/ads/r62;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fr0;->i:Lcom/google/android/gms/internal/ads/mt0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mt0;->b()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fr0;->c:Lcom/google/android/gms/internal/ads/u62;

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/br0;

    invoke-direct {v3, v1, p2}, Lcom/google/android/gms/internal/ads/br0;-><init>(Lcom/google/android/gms/internal/ads/fr0;Lcom/google/android/gms/internal/ads/c52;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p2

    new-instance v2, Lcom/google/android/gms/internal/ads/dr0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/dr0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fr0;->j:Ljava/util/concurrent/Executor;

    invoke-static {p2, v2, v1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/internal/ads/c22;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/c22;-><init>(Lcom/google/android/gms/internal/ads/e22;)V

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/internal/ads/b22;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/b22;-><init>(Lcom/google/android/gms/internal/ads/e22;)V

    const-class p1, Lcom/google/android/gms/internal/ads/zzebh;

    invoke-static {p2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/cl2;->t(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pj2;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/a22;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/a22;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/r12;

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/r12;-><init>(Lcom/google/android/gms/internal/ads/v12;Lcom/google/android/gms/internal/ads/pt0;)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/s12;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/s12;-><init>()V

    const-class p3, Ljava/lang/Exception;

    invoke-static {p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/cl2;->t(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pj2;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
