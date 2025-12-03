.class public final Lcom/google/mlkit/vision/face/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/google/mlkit/vision/face/internal/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Lcom/google/mlkit/vision/face/d;)Lcom/google/android/gms/internal/mlkit_vision_face/q8;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/k8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/k8;-><init>()V

    iget v1, p0, Lcom/google/mlkit/vision/face/d;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/o8;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/o8;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/o8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/o8;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/o8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/o8;

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face/k8;->a:Lcom/google/android/gms/internal/mlkit_vision_face/o8;

    iget v1, p0, Lcom/google/mlkit/vision/face/d;->c:I

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/l8;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/l8;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/l8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/l8;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/l8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/l8;

    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face/k8;->b:Lcom/google/android/gms/internal/mlkit_vision_face/l8;

    iget v1, p0, Lcom/google/mlkit/vision/face/d;->d:I

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/p8;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/p8;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/p8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/p8;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/p8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/p8;

    :goto_2
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face/k8;->c:Lcom/google/android/gms/internal/mlkit_vision_face/p8;

    iget v1, p0, Lcom/google/mlkit/vision/face/d;->b:I

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_6

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/m8;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/m8;

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/m8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/m8;

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/m8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/m8;

    :goto_3
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face/k8;->d:Lcom/google/android/gms/internal/mlkit_vision_face/m8;

    iget-boolean v1, p0, Lcom/google/mlkit/vision/face/d;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face/k8;->e:Ljava/lang/Boolean;

    iget p0, p0, Lcom/google/mlkit/vision/face/d;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_face/k8;->f:Ljava/lang/Float;

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_face/q8;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/q8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/k8;)V

    return-object p0
.end method

.method public static b()Z
    .locals 3

    sget-object v0, Lcom/google/mlkit/vision/face/internal/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/h;->c()Lcom/google/mlkit/common/sdkinternal/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/mlkit/common/sdkinternal/h;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.google.mlkit.dynamite.face"

    invoke-static {v1, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1
.end method
