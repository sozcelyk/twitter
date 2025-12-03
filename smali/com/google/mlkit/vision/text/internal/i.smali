.class public final synthetic Lcom/google/mlkit/vision/text/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/jf;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;


# direct methods
.method public synthetic constructor <init>(ZLcom/google/android/gms/internal/mlkit_vision_text_common/kb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/mlkit/vision/text/internal/i;->a:Z

    iput-object p2, p0, Lcom/google/mlkit/vision/text/internal/i;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;-><init>()V

    iget-boolean v1, p0, Lcom/google/mlkit/vision/text/internal/i;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    new-instance v1, Landroidx/constraintlayout/core/motion/utils/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroidx/constraintlayout/core/motion/utils/d;-><init>(I)V

    iget-object v2, p0, Lcom/google/mlkit/vision/text/internal/i;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    iput-object v2, v1, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/sd;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sd;-><init>(Landroidx/constraintlayout/core/motion/utils/d;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/sd;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;I)V

    return-object v1
.end method
