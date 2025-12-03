.class public final synthetic Lcom/google/android/gms/internal/ads/dg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/eg1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/l70;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/eg1;Lcom/google/android/gms/internal/ads/l70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dg1;->a:Lcom/google/android/gms/internal/ads/eg1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dg1;->b:Lcom/google/android/gms/internal/ads/l70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 3

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lcom/google/android/gms/internal/ads/u32;

    new-instance v1, Lcom/google/android/gms/internal/ads/kh;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dg1;->a:Lcom/google/android/gms/internal/ads/eg1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/eg1;->d:Lcom/google/android/gms/internal/ads/z32;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/kh;-><init>(Lcom/google/android/gms/internal/ads/z32;)V

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dg1;->b:Lcom/google/android/gms/internal/ads/l70;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/t32;->a(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/l70;)Lcom/google/android/gms/internal/ads/t32;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/u32;-><init>(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/t32;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    return-object p1
.end method
