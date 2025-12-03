.class public final Lcom/google/android/gms/internal/ads/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/e2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/e2;

.field public final b:Lcom/google/android/gms/internal/ads/x8;

.field public final c:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/x8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z8;->a:Lcom/google/android/gms/internal/ads/e2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z8;->b:Lcom/google/android/gms/internal/ads/x8;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z8;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z8;->a:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e2;->p()V

    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/w2;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z8;->a:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    return-void
.end method

.method public final r(II)Lcom/google/android/gms/internal/ads/d3;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z8;->a:Lcom/google/android/gms/internal/ads/e2;

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z8;->c:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/b9;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/b9;

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z8;->b:Lcom/google/android/gms/internal/ads/x8;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/b9;-><init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/x8;)V

    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method
