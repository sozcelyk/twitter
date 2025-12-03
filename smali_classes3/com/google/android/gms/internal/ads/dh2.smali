.class public final Lcom/google/android/gms/internal/ads/dh2;
.super Lcom/google/android/gms/internal/ads/jf2;
.source "SourceFile"


# instance fields
.field public final d:Lcom/google/android/gms/internal/ads/fh2;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/fh2;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/jf2;-><init>(II)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dh2;->d:Lcom/google/android/gms/internal/ads/fh2;

    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh2;->d:Lcom/google/android/gms/internal/ads/fh2;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
