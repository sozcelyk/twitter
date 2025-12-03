.class public final Lcom/google/android/gms/internal/mlkit_common/q;
.super Lcom/google/android/gms/internal/mlkit_common/l;
.source "SourceFile"


# instance fields
.field public final transient c:Lcom/google/android/gms/internal/mlkit_common/k;

.field public final transient d:Lcom/google/android/gms/internal/mlkit_common/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_common/k;Lcom/google/android/gms/internal/mlkit_common/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_common/l;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_common/q;->c:Lcom/google/android/gms/internal/mlkit_common/k;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_common/q;->d:Lcom/google/android/gms/internal/mlkit_common/h;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/q;->d:Lcom/google/android/gms/internal/mlkit_common/h;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_common/h;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/q;->c:Lcom/google/android/gms/internal/mlkit_common/k;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_common/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/q;->d:Lcom/google/android/gms/internal/mlkit_common/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/h;->i(I)Lcom/google/android/gms/internal/mlkit_common/f;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/q;->c:Lcom/google/android/gms/internal/mlkit_common/k;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/s;

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_common/s;->f:I

    return v0
.end method
