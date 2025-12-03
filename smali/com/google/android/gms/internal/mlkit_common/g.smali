.class public final Lcom/google/android/gms/internal/mlkit_common/g;
.super Lcom/google/android/gms/internal/mlkit_common/h;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lcom/google/android/gms/internal/mlkit_common/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_common/h;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_common/g;->e:Lcom/google/android/gms/internal/mlkit_common/h;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_common/h;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_common/g;->c:I

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_common/g;->d:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->e:Lcom/google/android/gms/internal/mlkit_common/h;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_common/e;->e()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_common/g;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_common/g;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->e:Lcom/google/android/gms/internal/mlkit_common/h;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_common/e;->e()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_common/g;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->e:Lcom/google/android/gms/internal/mlkit_common/h;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_common/e;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->d:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_common/b;->a(II)V

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->e:Lcom/google/android/gms/internal/mlkit_common/h;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(II)Lcom/google/android/gms/internal/mlkit_common/h;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->d:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_common/b;->c(III)V

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->e:Lcom/google/android/gms/internal/mlkit_common/h;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_common/h;->h(II)Lcom/google/android/gms/internal/mlkit_common/h;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/g;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_common/g;->h(II)Lcom/google/android/gms/internal/mlkit_common/h;

    move-result-object p1

    return-object p1
.end method
