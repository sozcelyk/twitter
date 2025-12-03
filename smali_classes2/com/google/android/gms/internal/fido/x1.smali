.class public final Lcom/google/android/gms/internal/fido/x1;
.super Lcom/google/android/gms/internal/fido/c2;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/fido/s1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/fido/r1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/fido/c2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/x1;->a:Lcom/google/android/gms/internal/fido/s1;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/fido/c2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/c2;->zza()I

    move-result v0

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/c2;->zza()I

    move-result p1

    sub-int/2addr v1, p1

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/fido/x1;

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/x1;->a:Lcom/google/android/gms/internal/fido/s1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/s1;->e()I

    move-result v1

    iget-object v2, p1, Lcom/google/android/gms/internal/fido/x1;->a:Lcom/google/android/gms/internal/fido/s1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/fido/s1;->e()I

    move-result v3

    if-eq v1, v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/s1;->e()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/fido/s1;->e()I

    move-result v0

    sub-int v1, p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/fido/x1;->a:Lcom/google/android/gms/internal/fido/s1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/fido/l1;->a:Ljava/util/Comparator;

    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const-class v1, Lcom/google/android/gms/internal/fido/x1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/fido/x1;

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/x1;->a:Lcom/google/android/gms/internal/fido/s1;

    iget-object p1, p1, Lcom/google/android/gms/internal/fido/x1;->a:Lcom/google/android/gms/internal/fido/s1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/fido/s1;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/x1;->a:Lcom/google/android/gms/internal/fido/s1;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    sget-object v0, Lcom/google/android/gms/internal/fido/h1;->a:Lcom/google/android/gms/internal/fido/e1;

    iget-object v1, v0, Lcom/google/android/gms/internal/fido/g1;->d:Lcom/google/android/gms/internal/fido/h1;

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/google/android/gms/internal/fido/g1;->b:Lcom/google/android/gms/internal/fido/d1;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v1, Lcom/google/android/gms/internal/fido/d1;->b:[C

    array-length v5, v4

    if-ge v3, v5, :cond_c

    aget-char v5, v4, v3

    const/16 v6, 0x7a

    const/16 v7, 0x61

    const/4 v8, 0x1

    if-lt v5, v7, :cond_0

    if-gt v5, v6, :cond_0

    move v5, v8

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_b

    move v3, v2

    :goto_2
    array-length v5, v4

    const/16 v9, 0x5a

    const/16 v10, 0x41

    if-ge v3, v5, :cond_2

    aget-char v5, v4, v3

    if-lt v5, v10, :cond_1

    if-gt v5, v9, :cond_1

    move v3, v8

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_3
    xor-int/2addr v3, v8

    if-eqz v3, :cond_a

    array-length v3, v4

    new-array v3, v3, [C

    move v5, v2

    :goto_4
    array-length v11, v4

    if-ge v5, v11, :cond_5

    aget-char v11, v4, v5

    if-lt v11, v7, :cond_3

    if-gt v11, v6, :cond_3

    move v12, v8

    goto :goto_5

    :cond_3
    move v12, v2

    :goto_5
    if-eqz v12, :cond_4

    xor-int/lit8 v11, v11, 0x20

    :cond_4
    int-to-char v11, v11

    aput-char v11, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/fido/d1;

    iget-object v4, v1, Lcom/google/android/gms/internal/fido/d1;->a:Ljava/lang/String;

    const-string v5, ".upperCase()"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/fido/d1;-><init>(Ljava/lang/String;[C)V

    iget-boolean v3, v1, Lcom/google/android/gms/internal/fido/d1;->h:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v2, Lcom/google/android/gms/internal/fido/d1;->h:Z

    if-eqz v3, :cond_6

    goto :goto_8

    :cond_6
    iget-object v3, v2, Lcom/google/android/gms/internal/fido/d1;->g:[B

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    :goto_6
    if-gt v10, v9, :cond_9

    or-int/lit8 v5, v10, 0x20

    aget-byte v6, v3, v10

    aget-byte v7, v3, v5

    const/4 v11, -0x1

    if-ne v6, v11, :cond_7

    aput-byte v7, v4, v10

    goto :goto_7

    :cond_7
    int-to-char v12, v10

    int-to-char v13, v5

    if-ne v7, v11, :cond_8

    aput-byte v6, v4, v5

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/fido/p;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/fido/d1;

    iget-object v5, v2, Lcom/google/android/gms/internal/fido/d1;->a:Ljava/lang/String;

    const-string v6, ".ignoreCase()"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lcom/google/android/gms/internal/fido/d1;->b:[C

    invoke-direct {v3, v5, v2, v4, v8}, Lcom/google/android/gms/internal/fido/d1;-><init>(Ljava/lang/String;[C[BZ)V

    move-object v2, v3

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call upperCase() on a mixed-case alphabet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    move-object v2, v1

    :cond_d
    :goto_8
    if-ne v2, v1, :cond_e

    move-object v1, v0

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lcom/google/android/gms/internal/fido/g1;->c:Ljava/lang/Character;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/fido/g1;->c(Lcom/google/android/gms/internal/fido/d1;Ljava/lang/Character;)Lcom/google/android/gms/internal/fido/h1;

    move-result-object v1

    :goto_9
    iput-object v1, v0, Lcom/google/android/gms/internal/fido/g1;->d:Lcom/google/android/gms/internal/fido/h1;

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/fido/x1;->a:Lcom/google/android/gms/internal/fido/s1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/s1;->m()[B

    move-result-object v0

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/fido/h1;->b([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "h\'"

    const-string v2, "\'"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
