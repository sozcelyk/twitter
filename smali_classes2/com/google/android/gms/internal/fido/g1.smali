.class public Lcom/google/android/gms/internal/fido/g1;
.super Lcom/google/android/gms/internal/fido/h1;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/fido/d1;

.field public final c:Ljava/lang/Character;

.field public volatile d:Lcom/google/android/gms/internal/fido/h1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/fido/d1;Ljava/lang/Character;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/fido/h1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/g1;->b:Lcom/google/android/gms/internal/fido/d1;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/internal/fido/d1;->g:[B

    array-length v0, p1

    const/16 v1, 0x3d

    if-le v0, v1, :cond_0

    aget-byte p1, p1, v1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Padding character %s was already in alphabet"

    .line 4
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/fido/p;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/internal/fido/g1;->c:Ljava/lang/Character;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/fido/d1;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/fido/d1;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v0, p3}, Lcom/google/android/gms/internal/fido/g1;-><init>(Lcom/google/android/gms/internal/fido/d1;Ljava/lang/Character;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;[BI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Lcom/google/android/gms/internal/fido/n;->b(III)V

    :goto_0
    if-ge v1, p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/g1;->b:Lcom/google/android/gms/internal/fido/d1;

    iget v2, v0, Lcom/google/android/gms/internal/fido/d1;->f:I

    sub-int v3, p3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/google/android/gms/internal/fido/g1;->d(Ljava/lang/StringBuilder;[BII)V

    iget v0, v0, Lcom/google/android/gms/internal/fido/d1;->f:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/gms/internal/fido/d1;Ljava/lang/Character;)Lcom/google/android/gms/internal/fido/h1;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/fido/g1;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/fido/g1;-><init>(Lcom/google/android/gms/internal/fido/d1;Ljava/lang/Character;)V

    return-object v0
.end method

.method public final d(Ljava/lang/StringBuilder;[BII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p3, p4

    array-length v1, p2

    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/fido/n;->b(III)V

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/g1;->b:Lcom/google/android/gms/internal/fido/d1;

    iget v1, v0, Lcom/google/android/gms/internal/fido/d1;->f:I

    const/4 v2, 0x0

    if-gt p4, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    const-wide/16 v3, 0x0

    move v1, v2

    :goto_1
    const/16 v5, 0x8

    if-ge v1, p4, :cond_1

    add-int v6, p3, v1

    aget-byte v6, p2, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    or-long/2addr v3, v6

    shl-long/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p4, 0x1

    mul-int/2addr p2, v5

    :goto_2
    mul-int/lit8 p3, p4, 0x8

    iget v1, v0, Lcom/google/android/gms/internal/fido/d1;->d:I

    if-ge v2, p3, :cond_2

    sub-int p3, p2, v1

    sub-int/2addr p3, v2

    ushr-long v6, v3, p3

    long-to-int p3, v6

    iget v6, v0, Lcom/google/android/gms/internal/fido/d1;->c:I

    and-int/2addr p3, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/fido/d1;->b:[C

    aget-char p3, v6, p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v2, v1

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/fido/g1;->c:Ljava/lang/Character;

    if-eqz p2, :cond_3

    :goto_3
    iget p3, v0, Lcom/google/android/gms/internal/fido/d1;->f:I

    mul-int/2addr p3, v5

    if-ge v2, p3, :cond_3

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    const/16 p3, 0x3d

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v2, v1

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/fido/g1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/fido/g1;

    iget-object v0, p1, Lcom/google/android/gms/internal/fido/g1;->b:Lcom/google/android/gms/internal/fido/d1;

    iget-object v2, p0, Lcom/google/android/gms/internal/fido/g1;->b:Lcom/google/android/gms/internal/fido/d1;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/fido/d1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/g1;->c:Ljava/lang/Character;

    iget-object p1, p1, Lcom/google/android/gms/internal/fido/g1;->c:Ljava/lang/Character;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/g1;->b:Lcom/google/android/gms/internal/fido/d1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/d1;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/g1;->c:Ljava/lang/Character;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseEncoding."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/g1;->b:Lcom/google/android/gms/internal/fido/d1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    iget v1, v1, Lcom/google/android/gms/internal/fido/d1;->d:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/g1;->c:Ljava/lang/Character;

    if-nez v1, :cond_0

    const-string v1, ".omitPadding()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v2, ".withPadChar(\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
