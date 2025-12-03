.class public final Lcom/google/android/gms/internal/ads/wl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zj1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/e81;

.field public final c:Lcom/google/android/gms/internal/ads/v01;

.field public final d:Lcom/google/android/gms/internal/ads/z32;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final g:Lcom/google/android/gms/internal/ads/qx;

.field public final h:Z

.field public final i:Lcom/google/android/gms/internal/ads/ej1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/z32;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/v01;Lcom/google/android/gms/internal/ads/e81;Lcom/google/android/gms/internal/ads/qx;Lcom/google/android/gms/internal/ads/ej1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wl1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wl1;->d:Lcom/google/android/gms/internal/ads/z32;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wl1;->c:Lcom/google/android/gms/internal/ads/v01;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wl1;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wl1;->f:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/wl1;->b:Lcom/google/android/gms/internal/ads/e81;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/wl1;->g:Lcom/google/android/gms/internal/ads/qx;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->Z7:Lcom/google/android/gms/internal/ads/wq;

    sget-object p2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wl1;->h:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/wl1;->i:Lcom/google/android/gms/internal/ads/ej1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/common/util/concurrent/f;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/i81;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i81;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/tl1;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/tl1;-><init>(Lcom/google/android/gms/internal/ads/wl1;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/i81;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wl1;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/internal/ads/ul1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ul1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/ck2;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Z
    .locals 0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
