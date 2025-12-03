.class public final Lcom/google/android/gms/internal/ads/oh2;
.super Lcom/google/android/gms/internal/ads/zi2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/ph2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ph2;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oh2;->b:Lcom/google/android/gms/internal/ads/ph2;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zi2;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oh2;->b:Lcom/google/android/gms/internal/ads/ph2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph2;->b:Lcom/google/android/gms/internal/ads/ue2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ue2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
