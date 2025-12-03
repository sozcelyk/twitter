.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# static fields
.field public static a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;

.field public static final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/k82;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, "OMIDLIB"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;

    monitor-enter v0

    const/4 v1, 0x1

    int-to-byte v2, v1

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;

    invoke-direct {v2, p0, v1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;-><init>(Ljava/lang/String;ZI)V

    const-class p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;

    invoke-virtual {v1, v2}, Lcom/google/mlkit/common/sdkinternal/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit p0

    throw v1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_2

    const-string v1, " enableFirelog"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_3

    const-string v1, " firelogEventType"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "OptionalModuleUtils"

    const-string v1, "Failed to request modules install request"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
