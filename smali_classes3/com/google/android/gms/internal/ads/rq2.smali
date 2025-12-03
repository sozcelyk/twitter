.class public final Lcom/google/android/gms/internal/ads/rq2;
.super Lcom/google/android/gms/internal/ads/om2;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ur2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ur2;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/om2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rq2;->a:Lcom/google/android/gms/internal/ads/ur2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rq2;->a:Lcom/google/android/gms/internal/ads/ur2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/fw2;->zzd:Lcom/google/android/gms/internal/ads/fw2;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/rq2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/rq2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rq2;->a:Lcom/google/android/gms/internal/ads/ur2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rq2;->a:Lcom/google/android/gms/internal/ads/ur2;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mv2;->K()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->K()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/iy2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rq2;->a:Lcom/google/android/gms/internal/ads/ur2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ur2;->a:Lcom/google/android/gms/internal/ads/rx2;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rq2;->a:Lcom/google/android/gms/internal/ads/ur2;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ur2;->b:Lcom/google/android/gms/internal/ads/mv2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v0, "CRUNCHY"

    goto :goto_0

    :cond_1
    const-string v0, "RAW"

    goto :goto_0

    :cond_2
    const-string v0, "LEGACY"

    goto :goto_0

    :cond_3
    const-string v0, "TINK"

    :goto_0
    aput-object v0, v1, v3

    const-string v0, "(typeUrl=%s, outputPrefixType=%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
