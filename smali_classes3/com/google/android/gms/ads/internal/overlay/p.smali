.class public final synthetic Lcom/google/android/gms/ads/internal/overlay/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_explore_settings_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 4

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_tabbed_explore_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->p(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "android_tabbed_explore_trending_tab_enabled"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/util/config/w;->p(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    return v2
.end method

.method public static c(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wa2;)Lcom/google/android/gms/internal/ads/ak;
    .locals 8

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "lib"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/16 v1, 0x1399

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    const-string p0, "No lib/"

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/wa2;->b(ILjava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzg:Lcom/google/android/gms/internal/ads/ak;

    goto/16 :goto_4

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/ej2;

    const-string v4, ".*\\.so$"

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/ej2;-><init>(Ljava/util/regex/Pattern;)V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_9

    array-length v0, p0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    aget-object p0, p0, v2

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x14

    :try_start_1
    new-array v1, p0, [B

    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-ne v4, p0, :cond_8

    new-array p0, v5, [B

    fill-array-data p0, :array_0

    const/4 v4, 0x5

    aget-byte v4, v1, v4

    if-ne v4, v5, :cond_2

    invoke-static {v1, v3, p1}, Lcom/google/android/gms/ads/internal/overlay/p;->e([BLjava/lang/String;Lcom/google/android/gms/internal/ads/wa2;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zza:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_0

    :cond_2
    const/16 v4, 0x13

    aget-byte v4, v1, v4

    aput-byte v4, p0, v2

    const/16 v4, 0x12

    aget-byte v4, v1, v4

    const/4 v5, 0x1

    aput-byte v4, p0, v5

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    const/4 v4, 0x3

    if-eq p0, v4, :cond_7

    const/16 v4, 0x28

    if-eq p0, v4, :cond_6

    const/16 v4, 0x3e

    if-eq p0, v4, :cond_5

    const/16 v4, 0xb7

    if-eq p0, v4, :cond_4

    const/16 v4, 0xf3

    if-eq p0, v4, :cond_3

    invoke-static {v1, v3, p1}, Lcom/google/android/gms/ads/internal/overlay/p;->e([BLjava/lang/String;Lcom/google/android/gms/internal/ads/wa2;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zza:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzf:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzd:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zze:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzb:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzc:Lcom/google/android/gms/internal/ads/ak;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p1}, Lcom/google/android/gms/ads/internal/overlay/p;->e([BLjava/lang/String;Lcom/google/android/gms/internal/ads/wa2;)V

    :goto_2
    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zza:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_4

    :cond_9
    :goto_3
    const-string p0, "No .so"

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/wa2;->b(ILjava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzg:Lcom/google/android/gms/internal/ads/ak;

    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/ak;->zzg:Lcom/google/android/gms/internal/ads/ak;

    if-ne p0, v0, :cond_16

    new-instance p0, Ljava/util/HashSet;

    const-string v0, "i686"

    const-string v1, "armv71"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/ff2;->zzu:Lcom/google/android/gms/internal/ads/ff2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ff2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    :cond_a
    const-wide/16 v4, 0x0

    const/16 p0, 0x7e8

    :try_start_5
    const-class v6, Landroid/os/Build;

    const-string v7, "SUPPORTED_ABIS"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_b

    array-length v7, v6

    if-lez v7, :cond_b

    aget-object v4, v6, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    move-exception v2

    invoke-virtual {p1, p0, v4, v5, v2}, Lcom/google/android/gms/internal/ads/wa2;->c(IJLjava/lang/Exception;)V

    goto :goto_5

    :catch_2
    move-exception v2

    invoke-virtual {p1, p0, v4, v5, v2}, Lcom/google/android/gms/internal/ads/wa2;->c(IJLjava/lang/Exception;)V

    :cond_b
    :goto_5
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    sget-object v4, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    :cond_d
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "Empty dev arch"

    invoke-static {v3, p0, p1}, Lcom/google/android/gms/ads/internal/overlay/p;->e([BLjava/lang/String;Lcom/google/android/gms/internal/ads/wa2;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zza:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_9

    :cond_e
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    const-string p0, "x86"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_8

    :cond_f
    const-string p0, "x86_64"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zze:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_9

    :cond_10
    const-string p0, "arm64-v8a"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzd:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_9

    :cond_11
    const-string p0, "armeabi-v7a"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_7

    :cond_12
    const-string p0, "riscv64"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzf:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_9

    :cond_13
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/ads/internal/overlay/p;->e([BLjava/lang/String;Lcom/google/android/gms/internal/ads/wa2;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zza:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_9

    :cond_14
    :goto_7
    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzb:Lcom/google/android/gms/internal/ads/ak;

    goto :goto_9

    :cond_15
    :goto_8
    sget-object p0, Lcom/google/android/gms/internal/ads/ak;->zzc:Lcom/google/android/gms/internal/ads/ak;

    :cond_16
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x139a

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/wa2;->b(ILjava/lang/String;)V

    return-object p0

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static final e([BLjava/lang/String;Lcom/google/android/gms/internal/ads/wa2;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "os.arch:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/ff2;->zzu:Lcom/google/android/gms/internal/ads/ff2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ff2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    const-class v2, Landroid/os/Build;

    const-string v3, "SUPPORTED_ABIS"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "supported_abis:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v2, "CPU_ABI:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";CPU_ABI2:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    const-string v2, "ELF:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    const-string p0, "dbg:"

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 p0, 0xfa7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/ads/wa2;->b(ILjava/lang/String;)V

    return-void
.end method
