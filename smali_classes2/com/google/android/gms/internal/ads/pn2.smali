.class public final Lcom/google/android/gms/internal/ads/pn2;
.super Lcom/google/android/gms/internal/ads/ym2;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/on2;


# direct methods
.method public synthetic constructor <init>(IILcom/google/android/gms/internal/ads/on2;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ym2;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/pn2;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/pn2;->b:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pn2;->c:Lcom/google/android/gms/internal/ads/on2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/on2;->d:Lcom/google/android/gms/internal/ads/on2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pn2;->c:Lcom/google/android/gms/internal/ads/on2;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/pn2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/pn2;

    iget v0, p1, Lcom/google/android/gms/internal/ads/pn2;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/pn2;->a:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/ads/pn2;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/pn2;->b:I

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pn2;->c:Lcom/google/android/gms/internal/ads/on2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn2;->c:Lcom/google/android/gms/internal/ads/on2;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/pn2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/pn2;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pn2;->c:Lcom/google/android/gms/internal/ads/on2;

    const-class v4, Lcom/google/android/gms/internal/ads/pn2;

    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pn2;->c:Lcom/google/android/gms/internal/ads/on2;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AesEax Parameters (variant: "

    const-string v2, ", "

    invoke-static {v1, v0, v2}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/pn2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte IV, 16-byte tag, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/ads/pn2;->a:I

    const-string v2, "-byte key)"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
