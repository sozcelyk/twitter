.class public final synthetic Lcom/google/android/gms/internal/ads/ee1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ge1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ge1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ee1;->a:Lcom/google/android/gms/internal/ads/ge1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/df1;

    new-instance v0, Lcom/google/android/gms/internal/ads/u32;

    new-instance v1, Lcom/google/android/gms/internal/ads/kh;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ee1;->a:Lcom/google/android/gms/internal/ads/ge1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ge1;->c:Lcom/google/android/gms/internal/ads/z32;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/kh;-><init>(Lcom/google/android/gms/internal/ads/z32;)V

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/df1;->a:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/df1;->b:Lcom/google/android/gms/internal/ads/l70;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/t32;->a(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/l70;)Lcom/google/android/gms/internal/ads/t32;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/u32;-><init>(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/t32;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    return-object p1
.end method
