.class public final Lcom/google/android/gms/internal/atv_ads_framework/i3;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/atv_ads_framework/u1;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/atv_ads_framework/u1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/i3;->a:Lcom/google/android/gms/internal/atv_ads_framework/u1;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/atv_ads_framework/u1;
    .locals 0

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/i3;->a:Lcom/google/android/gms/internal/atv_ads_framework/u1;

    invoke-interface {v0}, Lcom/google/android/gms/internal/atv_ads_framework/u1;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/i3;->a:Lcom/google/android/gms/internal/atv_ads_framework/u1;

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/t1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/t1;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/h3;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/atv_ads_framework/h3;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/i3;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/g3;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/g3;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/i3;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/i3;->a:Lcom/google/android/gms/internal/atv_ads_framework/u1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final y(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/i3;->a:Lcom/google/android/gms/internal/atv_ads_framework/u1;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/u1;->y(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
