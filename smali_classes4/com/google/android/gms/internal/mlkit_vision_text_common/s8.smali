.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/c;


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;

.field public static final b:Lcom/google/firebase/encoders/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l1;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/l1;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/i1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/i1;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_common/l1;)V

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/n1;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/trackselection/i;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_common/i1;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/encoders/b;

    invoke-static {v0}, Landroidx/camera/camera2/internal/r0;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "errorCode"

    invoke-direct {v1, v2, v0}, Lcom/google/firebase/encoders/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;->b:Lcom/google/firebase/encoders/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/sd;

    check-cast p2, Lcom/google/firebase/encoders/d;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/sd;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/s8;->b:Lcom/google/firebase/encoders/b;

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/d;->g(Lcom/google/firebase/encoders/b;Ljava/lang/Object;)Lcom/google/firebase/encoders/d;

    return-void
.end method
