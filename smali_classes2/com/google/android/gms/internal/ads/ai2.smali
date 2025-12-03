.class public final Lcom/google/android/gms/internal/ads/ai2;
.super Lcom/google/android/gms/internal/ads/fj1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fi2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ai2;->b:Ljava/util/Comparator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/fj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ai2;->b:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
