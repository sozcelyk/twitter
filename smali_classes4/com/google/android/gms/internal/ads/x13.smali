.class public final Lcom/google/android/gms/internal/ads/x13;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/ads/c03;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/c03;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/c03;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x13;->a:Lcom/google/android/gms/internal/ads/c03;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/c03;
    .locals 0

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x13;->a:Lcom/google/android/gms/internal/ads/c03;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/c03;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x13;->a:Lcom/google/android/gms/internal/ads/c03;

    check-cast v0, Lcom/google/android/gms/internal/ads/b03;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/b03;->d(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/w13;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/w13;-><init>(Lcom/google/android/gms/internal/ads/x13;)V

    return-object v0
.end method

.method public final k3(Lcom/google/android/gms/internal/ads/iy2;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/v13;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/v13;-><init>(Lcom/google/android/gms/internal/ads/x13;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x13;->a:Lcom/google/android/gms/internal/ads/c03;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final y(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x13;->a:Lcom/google/android/gms/internal/ads/c03;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/c03;->y(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
