.class public final Lcom/google/android/gms/internal/measurement/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/k0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ij0;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ij0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m0;->a:Lcom/google/android/gms/internal/ads/ij0;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/m0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/ads/ij0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m0;->a:Lcom/google/android/gms/internal/ads/ij0;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ij0;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p;)V

    return-object v1
.end method
