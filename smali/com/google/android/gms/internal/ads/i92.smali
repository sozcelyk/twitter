.class public final Lcom/google/android/gms/internal/ads/i92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/na2;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/ads/t82;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/t82;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/na2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/na2;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i92;->a:Lcom/google/android/gms/internal/ads/na2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i92;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i92;->c:Lcom/google/android/gms/internal/ads/t82;

    const-string p1, "Ad overlay"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i92;->d:Ljava/lang/String;

    return-void
.end method
