.class public Lcom/google/android/gms/internal/measurement/p6;
.super Lcom/google/android/gms/internal/measurement/o6;
.source "SourceFile"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/o6;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p6;->d:[B

    return-void
.end method


# virtual methods
.method public b(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p6;->d:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final e()Lcom/google/android/gms/internal/measurement/p6;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->j()I

    move-result v1

    const/16 v2, 0x2f

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/m6;->d(III)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/m6;->b:Lcom/google/android/gms/internal/measurement/p6;

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/n6;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p6;->d:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->l()I

    move-result v3

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/n6;-><init>([BII)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/m6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->j()I

    move-result v1

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m6;->j()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->j()I

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/p6;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/google/android/gms/internal/measurement/p6;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/m6;->a:I

    iget v3, p1, Lcom/google/android/gms/internal/measurement/m6;->a:I

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->j()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p6;->j()I

    move-result v3

    if-gt v1, v3, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p6;->j()I

    move-result v3

    if-gt v1, v3, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->l()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->l()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p6;->l()I

    move-result v4

    :goto_0
    if-ge v1, v3, :cond_6

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/p6;->d:[B

    aget-byte v5, v5, v1

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/p6;->d:[B

    aget-byte v6, v6, v4

    if-eq v5, v6, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p6;->j()I

    move-result p1

    const-string v2, "Ran off end of other: 0, "

    const-string v3, ", "

    invoke-static {v2, v1, v3, p1}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->j()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Length too large: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/android/gms/internal/measurement/i6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->l()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->j()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p6;->d:[B

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/i6;->a(I[BI)V

    return-void
.end method

.method public i(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p6;->d:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p6;->d:[B

    array-length v0, v0

    return v0
.end method

.method public final k(II)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p6;->l()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    move v1, v0

    :goto_0
    add-int v2, v0, p2

    if-ge v1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p6;->d:[B

    aget-byte v2, v2, v1

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
