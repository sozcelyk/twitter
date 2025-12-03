.class public final synthetic Lcom/google/mlkit/vision/face/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face/gc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_face/c9;


# direct methods
.method public synthetic constructor <init>(ZLcom/google/android/gms/internal/mlkit_vision_face/c9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/mlkit/vision/face/internal/h;->a:Z

    iput-object p2, p0, Lcom/google/mlkit/vision/face/internal/h;->b:Lcom/google/android/gms/internal/mlkit_vision_face/c9;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_face/lc;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/e9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/e9;-><init>()V

    iget-boolean v1, p0, Lcom/google/mlkit/vision/face/internal/h;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/b9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/b9;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/b9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/b9;

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face/e9;->c:Lcom/google/android/gms/internal/mlkit_vision_face/b9;

    new-instance v1, Lcom/google/android/gms/internal/ads/za3;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/za3;-><init>()V

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/h;->b:Lcom/google/android/gms/internal/mlkit_vision_face/c9;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/za3;->a:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face/v9;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/v9;-><init>(Lcom/google/android/gms/internal/ads/za3;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face/e9;->e:Lcom/google/android/gms/internal/mlkit_vision_face/v9;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face/lc;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face/lc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/e9;I)V

    return-object v1
.end method
