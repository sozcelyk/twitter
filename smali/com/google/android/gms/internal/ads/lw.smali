.class public final synthetic Lcom/google/android/gms/internal/ads/lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/kz0;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/dm0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/dm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lw;->a:Lcom/google/android/gms/internal/ads/kz0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lw;->b:Lcom/google/android/gms/internal/ads/dm0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lw;->a:Lcom/google/android/gms/internal/ads/kz0;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/mx;->b(Ljava/util/Map;Lcom/google/android/gms/internal/ads/kz0;)V

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p1, "URL missing from click GMSG."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/mx;->a(Lcom/google/android/gms/internal/ads/tf0;Ljava/lang/String;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/nw;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lw;->b:Lcom/google/android/gms/internal/ads/dm0;

    invoke-direct {v1, v2, p2}, Lcom/google/android/gms/internal/ads/nw;-><init>(Lcom/google/android/gms/internal/ads/dm0;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method
