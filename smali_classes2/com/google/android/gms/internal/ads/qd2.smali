.class public final Lcom/google/android/gms/internal/ads/qd2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zl2;)Lcom/google/android/gms/internal/ads/km2;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zl2;->a:Ljava/io/InputStream;

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/sv2;->J(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/sv2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sv2;->E()I

    move-result p0

    if-lez p0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sv2;->E()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sv2;->K()Lcom/google/android/gms/internal/ads/tz2;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/rv2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->E()I

    move-result v3

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->E()I

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/ads/fw2;->zzd:Lcom/google/android/gms/internal/ads/fw2;

    if-ne v6, v7, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->F()Lcom/google/android/gms/internal/ads/jv2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/jv2;->J()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->F()Lcom/google/android/gms/internal/ads/jv2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/jv2;->I()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->F()Lcom/google/android/gms/internal/ads/jv2;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/jv2;->F()Lcom/google/android/gms/internal/ads/iv2;

    move-result-object v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v9

    invoke-static {v6, v7, v8, v9, v5}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/cs2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/android/gms/internal/ads/as2;

    const-class v9, Lcom/google/android/gms/internal/ads/tr2;

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/tr2;->b:Lcom/google/android/gms/internal/ads/rx2;

    invoke-direct {v8, v9, v10}, Lcom/google/android/gms/internal/ads/as2;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rx2;)V

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/cs2;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v6, Lcom/google/android/gms/internal/ads/qq2;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/qq2;-><init>(Lcom/google/android/gms/internal/ads/tr2;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/br2;->a(Lcom/google/android/gms/internal/ads/tr2;)Lcom/google/android/gms/internal/ads/sd2;

    move-result-object v6

    :goto_2
    new-instance v5, Lcom/google/android/gms/internal/ads/jm2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->G()Lcom/google/android/gms/internal/ads/kv2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_3

    const/4 v7, 0x3

    if-ne v2, v7, :cond_2

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/security/GeneralSecurityException;

    const-string v3, "Unknown key status"

    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sv2;->F()I

    move-result v2

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/jm2;-><init>(Lcom/google/android/gms/internal/ads/sd2;)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/km2;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/km2;-><init>(Lcom/google/android/gms/internal/ads/sv2;Ljava/util/List;)V

    return-object v1

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw v0
.end method
