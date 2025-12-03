.class public final synthetic Lcom/google/android/gms/internal/ads/pn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/qn1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/k32;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/u32;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zj1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qn1;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/zj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pn1;->a:Lcom/google/android/gms/internal/ads/qn1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pn1;->b:Lcom/google/android/gms/internal/ads/k32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pn1;->c:Lcom/google/android/gms/internal/ads/u32;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pn1;->d:Lcom/google/android/gms/internal/ads/zj1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pn1;->a:Lcom/google/android/gms/internal/ads/qn1;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qn1;->j:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/internal/ads/l72;->zzu:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pn1;->b:Lcom/google/android/gms/internal/ads/k32;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k32;->E:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/b72;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/b72;->h()Lcom/google/android/gms/internal/ads/b72;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pn1;->d:Lcom/google/android/gms/internal/ads/zj1;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pn1;->c:Lcom/google/android/gms/internal/ads/u32;

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zj1;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/common/util/concurrent/f;

    move-result-object v2

    iget v4, v1, Lcom/google/android/gms/internal/ads/k32;->R:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/qn1;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v2

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/qn1;->c:Lcom/google/android/gms/internal/ads/e82;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/qn1;->h:Lcom/google/android/gms/internal/ads/ln1;

    invoke-virtual {v5, v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/ln1;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/e82;)V

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qn1;->k:Lcom/google/android/gms/internal/ads/h72;

    invoke-static {v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/g72;->c(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Z)V

    return-object v2
.end method
