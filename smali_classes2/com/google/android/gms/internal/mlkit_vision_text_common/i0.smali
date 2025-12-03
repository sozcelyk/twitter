.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;
.super Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->c:I

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->d:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/f0;->e()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/f0;->e()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/f0;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->d:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/b;->a(II)V

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(II)Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->d:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/b;->b(III)V

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;->h(II)Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/i0;->h(II)Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    move-result-object p1

    return-object p1
.end method
