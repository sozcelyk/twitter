.class public final Lcom/google/mlkit/vision/face/internal/a;
.super Lcom/google/mlkit/vision/common/internal/e;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/face/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/mlkit/vision/common/internal/e<",
        "Ljava/util/List<",
        "Lcom/google/mlkit/vision/face/a;",
        ">;>;",
        "Lcom/google/mlkit/vision/face/c;"
    }
.end annotation


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/google/mlkit/vision/face/internal/g;Lcom/google/mlkit/common/sdkinternal/d;Lcom/google/mlkit/vision/face/d;)V
    .locals 3

    iget-object v0, p3, Lcom/google/mlkit/vision/face/d;->g:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/mlkit/common/sdkinternal/d;->a:Lcom/google/firebase/inject/b;

    invoke-interface {p2}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/concurrent/Executor;

    :goto_0
    invoke-static {}, Lcom/google/mlkit/vision/face/internal/i;->b()Z

    move-result p2

    const/4 v1, 0x1

    if-eq v1, p2, :cond_1

    const-string p2, "play-services-mlkit-face-detection"

    goto :goto_1

    :cond_1
    const-string p2, "face-detection"

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face/ic;

    move-result-object p2

    invoke-direct {p0, p1, v0}, Lcom/google/mlkit/vision/common/internal/e;-><init>(Lcom/google/mlkit/common/sdkinternal/f;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lcom/google/mlkit/vision/face/internal/i;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/mlkit/vision/face/internal/a;->f:Z

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/e9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/e9;-><init>()V

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face/b9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/b9;

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face/b9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/b9;

    :goto_2
    iput-object p1, v0, Lcom/google/android/gms/internal/mlkit_vision_face/e9;->c:Lcom/google/android/gms/internal/mlkit_vision_face/b9;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face/t9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/t9;-><init>()V

    invoke-static {p3}, Lcom/google/mlkit/vision/face/internal/i;->a(Lcom/google/mlkit/vision/face/d;)Lcom/google/android/gms/internal/mlkit_vision_face/q8;

    move-result-object p3

    iput-object p3, p1, Lcom/google/android/gms/internal/mlkit_vision_face/t9;->c:Lcom/google/android/gms/internal/mlkit_vision_face/q8;

    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_face/u9;

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/u9;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/t9;)V

    iput-object p3, v0, Lcom/google/android/gms/internal/mlkit_vision_face/e9;->d:Lcom/google/android/gms/internal/mlkit_vision_face/u9;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face/lc;

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/lc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/e9;I)V

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_face/d9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/d9;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face/ic;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face/cc;

    invoke-direct {v2, p2, p1, p3, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/cc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/ic;Lcom/google/android/gms/internal/mlkit_vision_face/xb;Lcom/google/android/gms/internal/mlkit_vision_face/d9;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/d;
    .locals 1

    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/a;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/k;->a:[Lcom/google/android/gms/common/d;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/mlkit/common/sdkinternal/k;->c:Lcom/google/android/gms/common/d;

    filled-new-array {v0}, [Lcom/google/android/gms/common/d;

    move-result-object v0

    :goto_0
    return-object v0
.end method
