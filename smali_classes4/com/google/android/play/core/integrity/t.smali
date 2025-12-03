.class public final Lcom/google/android/play/core/integrity/t;
.super Lcom/google/android/play/core/integrity/a$a;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/core/integrity/a$a;-><init>()V

    iput-wide p1, p0, Lcom/google/android/play/core/integrity/t;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/play/core/integrity/t;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/play/core/integrity/a$a;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/play/core/integrity/a$a;

    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/a$a;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/play/core/integrity/t;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/a$a;->a()V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lcom/google/android/play/core/integrity/t;->a:J

    ushr-long v3, v1, v0

    xor-long v0, v3, v1

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrepareIntegrityTokenRequest{cloudProjectNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/android/play/core/integrity/t;->a:J

    const-string v3, ", webViewRequestMode=0}"

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/session/f;->h(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
