.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;


# direct methods
.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/cg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
