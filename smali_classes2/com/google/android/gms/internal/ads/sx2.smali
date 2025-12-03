.class public abstract Lcom/google/android/gms/internal/ads/sx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/ads/tx2<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/ads/sx2<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/q03;"
    }
.end annotation


# virtual methods
.method public final h([BLcom/google/android/gms/internal/ads/uy2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhcd;
        }
    .end annotation

    array-length v0, p1

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/ads/fz2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/b13;->c:Lcom/google/android/gms/internal/ads/b13;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/b13;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    add-int/lit8 v8, v0, 0x0

    new-instance v9, Lcom/google/android/gms/internal/ads/xx2;

    invoke-direct {v9, p2}, Lcom/google/android/gms/internal/ads/xx2;-><init>(Lcom/google/android/gms/internal/ads/uy2;)V

    const/4 v7, 0x0

    move-object v6, p1

    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/i13;->c(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/xx2;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Reading from byte array should not throw IOException."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    throw p1
.end method
