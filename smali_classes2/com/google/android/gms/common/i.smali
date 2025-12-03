.class public final Lcom/google/android/gms/common/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation runtime Lcom/google/errorprone/annotations/RestrictedInheritance;
    allowedOnPath = ".*java.*/com/google/android/gms/common/testing/.*"
    explanation = "Sub classing of GMS Core\'s APIs are restricted to testing fakes."
    link = "go/gmscore-restrictedinheritance"
.end annotation


# static fields
.field public static c:Lcom/google/android/gms/common/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/i;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/i;
    .locals 4
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    invoke-static {p0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    const-class v0, Lcom/google/android/gms/common/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/i;->c:Lcom/google/android/gms/common/i;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/common/v;->a:Lcom/google/android/gms/common/p;

    const-class v1, Lcom/google/android/gms/common/v;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/google/android/gms/common/v;->e:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/common/v;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :goto_0
    new-instance v1, Lcom/google/android/gms/common/i;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/i;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/common/i;->c:Lcom/google/android/gms/common/i;

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p0, Lcom/google/android/gms/common/i;->c:Lcom/google/android/gms/common/i;

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public static final varargs c(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/r;)Lcom/google/android/gms/common/r;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lcom/google/android/gms/common/s;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/s;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/r;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_3

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move-object v2, p0

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    sget-object p0, Lcom/google/android/gms/common/u;->a:[Lcom/google/android/gms/common/r;

    invoke-static {v2, p0}, Lcom/google/android/gms/common/i;->c(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/r;)Lcom/google/android/gms/common/r;

    move-result-object p0

    goto :goto_2

    :cond_5
    new-array p0, v0, [Lcom/google/android/gms/common/r;

    sget-object p1, Lcom/google/android/gms/common/u;->a:[Lcom/google/android/gms/common/r;

    aget-object p1, p1, v1

    aput-object p1, p0, v1

    invoke-static {v2, p0}, Lcom/google/android/gms/common/i;->c(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/r;)Lcom/google/android/gms/common/r;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 23
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/common/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_15

    array-length v4, v2

    if-nez v4, :cond_0

    goto/16 :goto_e

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_14

    aget-object v15, v2, v7

    const-string v14, "Failed to get Google certificates from remote"

    const-string v13, "GoogleCertificates"

    const-string v8, "null pkg"

    if-nez v15, :cond_1

    invoke-static {v8}, Lcom/google/android/gms/common/d0;->b(Ljava/lang/String;)Lcom/google/android/gms/common/d0;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/common/i;->b:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/google/android/gms/common/v;->a:Lcom/google/android/gms/common/p;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/v;->b()V

    sget-object v0, Lcom/google/android/gms/common/v;->c:Lcom/google/android/gms/common/internal/t0;

    invoke-interface {v0}, Lcom/google/android/gms/common/internal/t0;->g()Z

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_1
    invoke-static {v13, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :goto_2
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/google/android/gms/common/i;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/h;->b(Landroid/content/Context;)Z

    move-result v10

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v16

    :try_start_2
    sget-object v0, Lcom/google/android/gms/common/v;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/common/v;->b()V
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, Lcom/google/android/gms/common/w;

    const/16 v17, 0x0

    sget-object v8, Lcom/google/android/gms/common/v;->e:Landroid/content/Context;

    new-instance v9, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v9, v8}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v8, v0

    move-object/from16 v20, v9

    move-object v9, v15

    move v5, v11

    move/from16 v11, v17

    move v6, v12

    move-object/from16 v12, v20

    move-object/from16 v21, v13

    move/from16 v13, v18

    move-object/from16 v22, v14

    move/from16 v14, v19

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/common/w;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v8, Lcom/google/android/gms/common/v;->c:Lcom/google/android/gms/common/internal/t0;

    invoke-interface {v8, v0}, Lcom/google/android/gms/common/internal/t0;->S2(Lcom/google/android/gms/common/w;)Lcom/google/android/gms/common/y;

    move-result-object v0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v8, v0, Lcom/google/android/gms/common/y;->a:Z

    if-eqz v8, :cond_5

    filled-new-array {v5, v6, v3}, [I

    move-result-object v6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v3, :cond_4

    aget v9, v6, v8

    add-int/lit8 v10, v9, -0x1

    if-eqz v9, :cond_3

    iget v9, v0, Lcom/google/android/gms/common/y;->d:I

    if-ne v10, v9, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    throw v2

    :cond_4
    :goto_4
    new-instance v0, Lcom/google/android/gms/common/d0;

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6, v6}, Lcom/google/android/gms/common/d0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_5
    iget-object v8, v0, Lcom/google/android/gms/common/y;->b:Ljava/lang/String;

    iget v9, v0, Lcom/google/android/gms/common/y;->c:I

    invoke-static {v9}, Lcom/android/billingclient/api/u0;->b(I)I

    move-result v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_6

    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    const-string v10, "error checking package certificate"

    if-nez v8, :cond_7

    move-object v8, v10

    :cond_7
    filled-new-array {v5, v6, v3}, [I

    move-result-object v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v3, :cond_a

    aget v10, v5, v6

    add-int/lit8 v11, v10, -0x1

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/google/android/gms/common/y;->d:I

    if-ne v11, v10, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    throw v10

    :cond_a
    :goto_7
    const/4 v10, 0x0

    iget v0, v0, Lcom/google/android/gms/common/y;->c:I

    invoke-static {v0}, Lcom/android/billingclient/api/u0;->b(I)I

    new-instance v0, Lcom/google/android/gms/common/d0;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v8, v9}, Lcom/google/android/gms/common/d0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_8

    :catch_2
    move-exception v0

    const/4 v10, 0x0

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v5, "module call"

    invoke-static {v5, v0}, Lcom/google/android/gms/common/d0;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/d0;

    move-result-object v0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v6, v13

    move-object v5, v14

    const/4 v10, 0x0

    move-object v8, v0

    invoke-static {v6, v5, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "module init: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/android/gms/common/d0;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/d0;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_b
    move v5, v11

    move v6, v12

    const/4 v10, 0x0

    :try_start_7
    iget-object v0, v1, Lcom/google/android/gms/common/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v9, 0x40

    invoke-virtual {v0, v15, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v9, v1, Lcom/google/android/gms/common/i;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/google/android/gms/common/h;->b(Landroid/content/Context;)Z

    move-result v9

    if-nez v0, :cond_c

    invoke-static {v8}, Lcom/google/android/gms/common/d0;->b(Ljava/lang/String;)Lcom/google/android/gms/common/d0;

    move-result-object v0

    :goto_9
    const/4 v12, 0x0

    goto :goto_b

    :cond_c
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v8, :cond_10

    array-length v8, v8

    if-eq v8, v5, :cond_d

    goto :goto_a

    :cond_d
    new-instance v8, Lcom/google/android/gms/common/s;

    iget-object v11, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v12, 0x0

    aget-object v11, v11, v12

    invoke-virtual {v11}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v11

    invoke-direct {v8, v11}, Lcom/google/android/gms/common/s;-><init>([B)V

    iget-object v11, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v13

    :try_start_8
    invoke-static {v11, v8, v9, v12}, Lcom/google/android/gms/common/v;->a(Ljava/lang/String;Lcom/google/android/gms/common/r;ZZ)Lcom/google/android/gms/common/d0;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v12, v9, Lcom/google/android/gms/common/d0;->a:Z

    if-eqz v12, :cond_e

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_e

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6

    const/4 v12, 0x0

    :try_start_9
    invoke-static {v11, v8, v12, v5}, Lcom/google/android/gms/common/v;->a(Ljava/lang/String;Lcom/google/android/gms/common/r;ZZ)Lcom/google/android/gms/common/d0;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Lcom/google/android/gms/common/d0;->a:Z

    if-eqz v0, :cond_f

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, Lcom/google/android/gms/common/d0;->b(Ljava/lang/String;)Lcom/google/android/gms/common/d0;

    move-result-object v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v2, v0

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2

    :cond_e
    const/4 v12, 0x0

    :cond_f
    move-object v0, v9

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2

    :cond_10
    :goto_a
    const/4 v12, 0x0

    const-string v0, "single cert required"

    invoke-static {v0}, Lcom/google/android/gms/common/d0;->b(Ljava/lang/String;)Lcom/google/android/gms/common/d0;

    move-result-object v0

    :goto_b
    iget-boolean v5, v0, Lcom/google/android/gms/common/d0;->a:Z

    if-eqz v5, :cond_12

    iput-object v15, v1, Lcom/google/android/gms/common/i;->b:Ljava/lang/String;

    goto :goto_d

    :catch_4
    move-exception v0

    const/4 v12, 0x0

    const-string v5, "no pkg "

    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/google/android/gms/common/d0;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/d0;

    move-result-object v0

    goto :goto_d

    :goto_c
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_11
    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v0, Lcom/google/android/gms/common/d0;->d:Lcom/google/android/gms/common/d0;

    :cond_12
    :goto_d
    iget-boolean v5, v0, Lcom/google/android/gms/common/d0;->a:Z

    if-eqz v5, :cond_13

    goto :goto_f

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_14
    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    :goto_e
    const-string v0, "no pkgs"

    invoke-static {v0}, Lcom/google/android/gms/common/d0;->b(Ljava/lang/String;)Lcom/google/android/gms/common/d0;

    move-result-object v0

    :goto_f
    iget-boolean v2, v0, Lcom/google/android/gms/common/d0;->a:Z

    if-nez v2, :cond_17

    const-string v2, "GoogleCertificatesRslt"

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Lcom/google/android/gms/common/d0;->c:Ljava/lang/Throwable;

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/common/d0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/common/d0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    :goto_10
    iget-boolean v0, v0, Lcom/google/android/gms/common/d0;->a:Z

    return v0
.end method
