.class public final Lcom/google/android/gms/internal/ads/c22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/e22;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/e22;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c22;->a:Lcom/google/android/gms/internal/ads/e22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/ads/l70;

    new-instance v0, Lcom/google/android/gms/internal/ads/d22;

    new-instance v1, Lcom/google/android/gms/internal/ads/h52;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/l70;->j:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/h52;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/d22;-><init>(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/f52;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c22;->a:Lcom/google/android/gms/internal/ads/e22;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/e22;->d:Lcom/google/android/gms/internal/ads/d22;

    return-object v0
.end method
