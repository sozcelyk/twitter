.class public final Lcom/google/android/gms/internal/mlkit_common/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_common/s;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "optional-module-barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_common/s;->a(I[Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_common/j;)Lcom/google/android/gms/internal/mlkit_common/s;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/a0;->b:Lcom/google/android/gms/internal/mlkit_common/s;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/mlkit/common/sdkinternal/l;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Lcom/google/mlkit/common/sdkinternal/c;->a(Landroid/content/Context;)Ljava/lang/String;

    const-class v0, Lcom/google/android/gms/internal/mlkit_common/f0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_common/f0;->a:Lcom/google/android/gms/internal/mlkit_common/f0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/f0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_common/f0;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_common/f0;->a:Lcom/google/android/gms/internal/mlkit_common/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_common/a0;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/g;->a()Lcom/google/mlkit/common/sdkinternal/g;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/y;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/mlkit_common/y;-><init>(Lcom/google/android/gms/internal/mlkit_common/a0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/mlkit/common/sdkinternal/g;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/g;->a()Lcom/google/mlkit/common/sdkinternal/g;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/z;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/mlkit_common/z;-><init>(Lcom/google/mlkit/common/sdkinternal/l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/mlkit/common/sdkinternal/g;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_common/a0;->b:Lcom/google/android/gms/internal/mlkit_common/s;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_common/k;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_common/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
