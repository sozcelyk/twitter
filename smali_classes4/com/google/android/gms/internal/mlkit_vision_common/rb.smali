.class public final Lcom/google/android/gms/internal/mlkit_vision_common/rb;
.super Lcom/google/android/gms/internal/mlkit_vision_common/nb;
.source "SourceFile"


# instance fields
.field public final transient c:Lcom/google/android/gms/internal/mlkit_vision_common/mb;

.field public final transient d:Lcom/google/android/gms/internal/mlkit_vision_common/lb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_common/mb;Lcom/google/android/gms/internal/mlkit_vision_common/sb;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/nb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/rb;->c:Lcom/google/android/gms/internal/mlkit_vision_common/mb;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_common/rb;->d:Lcom/google/android/gms/internal/mlkit_vision_common/lb;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/rb;->d:Lcom/google/android/gms/internal/mlkit_vision_common/lb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/lb;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/rb;->c:Lcom/google/android/gms/internal/mlkit_vision_common/mb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/mb;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/rb;->d:Lcom/google/android/gms/internal/mlkit_vision_common/lb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/lb;->i(I)Lcom/google/android/gms/internal/mlkit_vision_common/jb;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/rb;->c:Lcom/google/android/gms/internal/mlkit_vision_common/mb;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_common/tb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
