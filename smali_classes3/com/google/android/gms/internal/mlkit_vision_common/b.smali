.class public final Lcom/google/android/gms/internal/mlkit_vision_common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_common/f;


# instance fields
.field public final e:I

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_common/e;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/mlkit_vision_common/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/b;->e:I

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_common/b;->f:Lcom/google/android/gms/internal/mlkit_vision_common/e;

    return-void
.end method


# virtual methods
.method public final annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_common/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_common/f;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_common/b;

    iget v1, v1, Lcom/google/android/gms/internal/mlkit_vision_common/b;->e:I

    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_common/b;->e:I

    if-ne v3, v1, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_common/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/b;->f:Lcom/google/android/gms/internal/mlkit_vision_common/e;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/b;->f:Lcom/google/android/gms/internal/mlkit_vision_common/e;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/b;->e:I

    const v1, 0xde0d66

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/b;->f:Lcom/google/android/gms/internal/mlkit_vision_common/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v2, 0x79ad669e

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@com.google.firebase.encoders.proto.Protobuf(tag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "intEncoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/b;->f:Lcom/google/android/gms/internal/mlkit_vision_common/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
