.class public final Lcom/google/android/gms/internal/ads/y50;
.super Lcom/google/android/gms/internal/ads/ha0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/query/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/query/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y50;->a:Lcom/google/android/gms/ads/query/b;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ha0;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y50;->a:Lcom/google/android/gms/ads/query/b;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/query/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f4(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/query/a;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/q2;

    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/gms/ads/internal/client/q2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/query/a;-><init>(Lcom/google/android/gms/ads/internal/client/q2;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y50;->a:Lcom/google/android/gms/ads/query/b;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/query/b;->b(Lcom/google/android/gms/ads/query/a;)V

    return-void
.end method
