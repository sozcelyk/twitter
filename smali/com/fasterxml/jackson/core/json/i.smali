.class public final Lcom/fasterxml/jackson/core/json/i;
.super Lcom/fasterxml/jackson/core/base/b;
.source "SourceFile"


# static fields
.field public static final I3:I

.field public static final J3:I

.field public static final K3:I

.field public static final L3:I

.field public static final M3:I

.field public static final N3:I

.field public static final O3:I

.field public static final P3:I

.field public static final Q3:[I

.field public static final R3:[I


# instance fields
.field public E3:Z

.field public F3:Ljava/io/InputStream;

.field public G3:[B

.field public final H2:Lcom/fasterxml/jackson/core/sym/a;

.field public final H3:Z

.field public V2:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_TRAILING_COMMA:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/i;->I3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/i;->J3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/i;->K3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_MISSING_VALUES:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/i;->L3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/i;->M3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_UNQUOTED_FIELD_NAMES:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/i;->N3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_COMMENTS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/i;->O3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/i;->P3:I

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->f:[I

    sput-object v0, Lcom/fasterxml/jackson/core/json/i;->Q3:[I

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->e:[I

    sput-object v0, Lcom/fasterxml/jackson/core/json/i;->R3:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/InputStream;Lcom/fasterxml/jackson/core/sym/a;[BIIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/b;-><init>(Lcom/fasterxml/jackson/core/io/c;I)V

    const/16 p1, 0x10

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/i;->F3:Ljava/io/InputStream;

    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/i;->H2:Lcom/fasterxml/jackson/core/sym/a;

    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iput p6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput p7, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    sub-int p1, p6, p8

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    neg-int p1, p6

    add-int/2addr p1, p8

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/fasterxml/jackson/core/base/b;->q:J

    iput-boolean p9, p0, Lcom/fasterxml/jackson/core/json/i;->H3:Z

    return-void
.end method

.method public static final x2(II)I
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x3

    const/4 v0, -0x1

    shl-int p1, v0, p1

    or-int/2addr p0, p1

    :goto_0
    return p0
.end method


# virtual methods
.method public final B2(Z)Lcom/fasterxml/jackson/core/j;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/json/e;->ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->d2(I)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->f()[C

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/16 v1, 0x2d

    aput-char v1, v2, v0

    const/4 v0, 0x1

    :cond_1
    move v3, v0

    const/16 v4, 0x2e

    const/4 v6, 0x0

    move-object v1, p0

    move v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/i;->y2([CIIZI)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1
.end method

.method public final B3()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final C2(IIZ[C)Lcom/fasterxml/jackson/core/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move v2, p1

    move v5, p2

    move-object v1, p4

    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget p2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    iget-object p4, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result p1

    if-nez p1, :cond_0

    iput v2, p4, Lcom/fasterxml/jackson/core/util/k;->i:I

    invoke-virtual {p0, v5, p3}, Lcom/fasterxml/jackson/core/base/b;->E1(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget p2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte p1, p1, p2

    and-int/lit16 v3, p1, 0xff

    const/16 p1, 0x39

    if-gt v3, p1, :cond_3

    const/16 p1, 0x30

    if-ge v3, p1, :cond_1

    goto :goto_1

    :cond_1
    array-length p1, v1

    if-lt v2, p1, :cond_2

    invoke-virtual {p4}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object p1

    const/4 v2, 0x0

    move-object v1, p1

    :cond_2
    add-int/lit8 p1, v2, 0x1

    int-to-char p2, v3

    aput-char p2, v1, v2

    add-int/lit8 v5, v5, 0x1

    move v2, p1

    goto :goto_0

    :cond_3
    :goto_1
    const/16 p1, 0x2e

    if-eq v3, p1, :cond_6

    const/16 p1, 0x65

    if-eq v3, p1, :cond_6

    const/16 p1, 0x45

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v2, p4, Lcom/fasterxml/jackson/core/util/k;->i:I

    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget p2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->o3(I)V

    :cond_5
    invoke-virtual {p0, v5, p3}, Lcom/fasterxml/jackson/core/base/b;->E1(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    move-object v0, p0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->y2([CIIZI)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1
.end method

.method public final D2(Z)Lcom/fasterxml/jackson/core/j;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->f()[C

    move-result-object v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/16 v4, 0x2d

    aput-char v4, v2, v3

    move v3, v1

    :cond_0
    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v4, v5, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_1
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x2e

    const/16 v6, 0x39

    const/16 v7, 0x30

    if-gt v4, v7, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v5, :cond_2

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->B2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, v4, p1, v1}, Lcom/fasterxml/jackson/core/json/i;->b2(IZZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->k3()I

    move-result v4

    goto :goto_0

    :cond_4
    if-le v4, v6, :cond_5

    invoke-virtual {p0, v4, p1, v1}, Lcom/fasterxml/jackson/core/json/i;->b2(IZZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    add-int/lit8 v8, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v2, v3

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    array-length v9, v2

    add-int/2addr v4, v9

    sub-int/2addr v4, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v9, v1

    :goto_1
    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-lt v4, v3, :cond_6

    invoke-virtual {p0, v8, v9, p1, v2}, Lcom/fasterxml/jackson/core/json/i;->C2(IIZ[C)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v10, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    add-int/lit8 v11, v4, 0x1

    iput v11, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v4, v10, v4

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v7, :cond_8

    if-le v4, v6, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v8, 0x1

    int-to-char v4, v4

    aput-char v4, v2, v8

    move v8, v10

    goto :goto_1

    :cond_8
    :goto_2
    if-eq v4, v5, :cond_b

    const/16 v3, 0x65

    if-eq v4, v3, :cond_b

    const/16 v3, 0x45

    if-ne v4, v3, :cond_9

    goto :goto_3

    :cond_9
    sub-int/2addr v11, v1

    iput v11, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v8, v0, Lcom/fasterxml/jackson/core/util/k;->i:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/json/i;->o3(I)V

    :cond_a
    invoke-virtual {p0, v9, p1}, Lcom/fasterxml/jackson/core/base/b;->E1(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_3
    move-object v1, p0

    move v3, v8

    move v5, p1

    move v6, v9

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/i;->y2([CIIZI)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1
.end method

.method public final D3(IIII[I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/json/i;->R3:[I

    aget v0, v0, p3

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_a

    const/16 v0, 0x22

    if-ne p3, v0, :cond_3

    if-lez p4, :cond_1

    array-length p3, p5

    if-lt p1, p3, :cond_0

    array-length p3, p5

    invoke-virtual {p0, p3, p5}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    move-object p5, p3

    :cond_0
    add-int/lit8 p3, p1, 0x1

    invoke-static {p2, p4}, Lcom/fasterxml/jackson/core/json/i;->x2(II)I

    move-result p2

    aput p2, p5, p1

    move p1, p3

    :cond_1
    iget-object p2, p0, Lcom/fasterxml/jackson/core/json/i;->H2:Lcom/fasterxml/jackson/core/sym/a;

    invoke-virtual {p2, p1, p5}, Lcom/fasterxml/jackson/core/sym/a;->j(I[I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p5, p1, p4}, Lcom/fasterxml/jackson/core/json/i;->q3([III)Ljava/lang/String;

    move-result-object p2

    :cond_2
    return-object p2

    :cond_3
    const/16 v0, 0x5c

    if-eq p3, v0, :cond_4

    const-string v0, "name"

    invoke-virtual {p0, p3, v0}, Lcom/fasterxml/jackson/core/base/b;->o1(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->H1()C

    move-result p3

    :goto_1
    const/16 v0, 0x7f

    if-le p3, v0, :cond_a

    const/4 v0, 0x0

    if-lt p4, v2, :cond_6

    array-length p4, p5

    if-lt p1, p4, :cond_5

    array-length p4, p5

    invoke-virtual {p0, p4, p5}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object p4

    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    move-object p5, p4

    :cond_5
    add-int/lit8 p4, p1, 0x1

    aput p2, p5, p1

    move p1, p4

    move p2, v0

    move p4, p2

    :cond_6
    const/16 v3, 0x800

    shl-int/lit8 p2, p2, 0x8

    if-ge p3, v3, :cond_7

    shr-int/lit8 v0, p3, 0x6

    or-int/lit16 v0, v0, 0xc0

    or-int/2addr p2, v0

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_7
    shr-int/lit8 v3, p3, 0xc

    or-int/lit16 v3, v3, 0xe0

    or-int/2addr p2, v3

    add-int/lit8 p4, p4, 0x1

    if-lt p4, v2, :cond_9

    array-length p4, p5

    if-lt p1, p4, :cond_8

    array-length p4, p5

    invoke-virtual {p0, p4, p5}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object p4

    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    move-object p5, p4

    :cond_8
    add-int/lit8 p4, p1, 0x1

    aput p2, p5, p1

    move p1, p4

    move p4, v0

    goto :goto_2

    :cond_9
    move v0, p2

    :goto_2
    shl-int/lit8 p2, v0, 0x8

    shr-int/lit8 v0, p3, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    or-int/2addr p2, v0

    add-int/2addr p4, v1

    :goto_3
    and-int/lit8 p3, p3, 0x3f

    or-int/lit16 p3, p3, 0x80

    :cond_a
    if-ge p4, v2, :cond_b

    add-int/lit8 p4, p4, 0x1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, p3

    goto :goto_4

    :cond_b
    array-length p4, p5

    if-lt p1, p4, :cond_c

    array-length p4, p5

    invoke-virtual {p0, p4, p5}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object p5

    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    :cond_c
    add-int/lit8 p4, p1, 0x1

    aput p2, p5, p1

    move p2, p3

    move p1, p4

    move p4, v1

    :goto_4
    iget p3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt p3, v0, :cond_e

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result p3

    if-eqz p3, :cond_d

    goto :goto_5

    :cond_d
    sget-object p1, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    const-string p1, " in field name"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_e
    :goto_5
    iget-object p3, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte p3, p3, v0

    and-int/lit16 p3, p3, 0xff

    goto/16 :goto_0
.end method

.method public final E2(I)Lcom/fasterxml/jackson/core/j;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->f()[C

    move-result-object v2

    const/16 v1, 0x30

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->k3()I

    move-result p1

    :cond_0
    int-to-char p1, p1

    const/4 v3, 0x0

    aput-char p1, v2, v3

    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    array-length v5, v2

    add-int/2addr v4, v5

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    move v4, v5

    move v6, v4

    :goto_0
    iget v7, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-lt v7, p1, :cond_1

    invoke-virtual {p0, v4, v6, v3, v2}, Lcom/fasterxml/jackson/core/json/i;->C2(IIZ[C)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v8, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    add-int/lit8 v9, v7, 0x1

    iput v9, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v7, v8, v7

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v1, :cond_3

    const/16 v8, 0x39

    if-le v7, v8, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v4, 0x1

    int-to-char v7, v7

    aput-char v7, v2, v4

    move v4, v8

    goto :goto_0

    :cond_3
    :goto_1
    const/16 p1, 0x2e

    if-eq v7, p1, :cond_6

    const/16 p1, 0x65

    if-eq v7, p1, :cond_6

    const/16 p1, 0x45

    if-ne v7, p1, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr v9, v5

    iput v9, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v4, v0, Lcom/fasterxml/jackson/core/util/k;->i:I

    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/core/json/i;->o3(I)V

    :cond_5
    invoke-virtual {p0, v6, v3}, Lcom/fasterxml/jackson/core/base/b;->E1(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    const/4 v5, 0x0

    move-object v1, p0

    move v3, v4

    move v4, v7

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/i;->y2([CIIZI)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1
.end method

.method public final F1(I)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0x7f

    if-le p1, v0, :cond_6

    and-int/lit16 v0, p1, 0xe0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc0

    if-ne v0, v4, :cond_0

    and-int/lit8 p1, p1, 0x1f

    move v0, v2

    goto :goto_0

    :cond_0
    and-int/lit16 v0, p1, 0xf0

    const/16 v4, 0xe0

    if-ne v0, v4, :cond_1

    and-int/lit8 p1, p1, 0xf

    move v0, v1

    goto :goto_0

    :cond_1
    and-int/lit16 v0, p1, 0xf8

    const/16 v4, 0xf0

    if-ne v0, v4, :cond_5

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->B3()I

    move-result v4

    and-int/lit16 v5, v4, 0xc0

    const/16 v6, 0x80

    if-ne v5, v6, :cond_4

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr p1, v4

    if-le v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->B3()I

    move-result v2

    and-int/lit16 v4, v2, 0xc0

    if-ne v4, v6, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr p1, v2

    if-le v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->B3()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v6, :cond_2

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    goto :goto_1

    :cond_2
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->J2(I)V

    throw v3

    :cond_3
    and-int/lit16 p1, v2, 0xff

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->J2(I)V

    throw v3

    :cond_4
    and-int/lit16 p1, v4, 0xff

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->J2(I)V

    throw v3

    :cond_5
    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->I2(I)V

    throw v3

    :cond_6
    :goto_1
    return p1
.end method

.method public final F2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->I2(I)V

    throw v1
.end method

.method public final F3(III)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->D3(IIII[I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final G()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->W1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/j;->FIELD_NAME:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H1()C
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v2, 0x0

    const-string v3, " in character escape sequence"

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_c

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_c

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_c

    const/16 v1, 0x62

    if-eq v0, v1, :cond_b

    const/16 v1, 0x66

    if-eq v0, v1, :cond_a

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_9

    const/16 v1, 0x72

    if-eq v0, v1, :cond_8

    const/16 v1, 0x74

    if-eq v0, v1, :cond_7

    const/16 v1, 0x75

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/i;->F1(I)I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/b;->V0(C)V

    return v0

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const/4 v4, 0x4

    if-ge v0, v4, :cond_6

    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v4, v5, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    sget-object v5, Lcom/fasterxml/jackson/core/io/a;->k:[I

    aget v5, v5, v4

    if-ltz v5, :cond_5

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v4, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v2

    :cond_6
    int-to-char v0, v1

    return v0

    :cond_7
    const/16 v0, 0x9

    return v0

    :cond_8
    const/16 v0, 0xd

    return v0

    :cond_9
    const/16 v0, 0xa

    return v0

    :cond_a
    const/16 v0, 0xc

    return v0

    :cond_b
    const/16 v0, 0x8

    return v0

    :cond_c
    int-to-char v0, v0

    return v0
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_1

    iget-boolean p1, p0, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->W1()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/j;->FIELD_NAME:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final I2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final I3(IIII)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v0, 0x0

    aput p1, v5, v0

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->D3(IIII[I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final J2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 middle byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final K1(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-ne v1, v3, :cond_1

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_1
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final L2(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    iput p2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->J2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final L3(IIIII)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v0, 0x0

    aput p1, v5, v0

    const/4 p1, 0x1

    aput p2, v5, p1

    const/4 v1, 0x2

    move-object v0, p0

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->D3(IIII[I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final O1(I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_0
    and-int/lit8 p1, p1, 0xf

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_2

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_2
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3

    :cond_3
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3
.end method

.method public final Q2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte p1, p1, v1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/i;->F1(I)I

    move-result p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-object v1, v1, Lcom/fasterxml/jackson/core/io/c;->h:Lcom/fasterxml/jackson/core/c;

    iget v1, v1, Lcom/fasterxml/jackson/core/c;->a:I

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, "Unrecognized token \'%s\': was expecting %s"

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;)V

    throw p2
.end method

.method public final R()Lcom/fasterxml/jackson/core/j;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->FIELD_NAME:Lcom/fasterxml/jackson/core/j;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->L:Lcom/fasterxml/jackson/core/j;

    iput-object v2, v6, Lcom/fasterxml/jackson/core/base/b;->L:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_0

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    invoke-virtual {v6, v1, v2}, Lcom/fasterxml/jackson/core/base/b;->v1(II)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_1

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    invoke-virtual {v6, v1, v2}, Lcom/fasterxml/jackson/core/base/b;->w1(II)V

    :cond_1
    :goto_0
    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    iput v7, v6, Lcom/fasterxml/jackson/core/base/b;->Q:I

    iget-boolean v0, v6, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    const/4 v1, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v8, 0x1

    const/16 v9, 0x22

    const/16 v10, 0x20

    if-eqz v0, :cond_c

    iput-boolean v7, v6, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    :goto_1
    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v11, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v5, v11, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v11, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    :cond_3
    :goto_2
    if-ge v5, v11, :cond_b

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    sget-object v13, Lcom/fasterxml/jackson/core/json/i;->Q3:[I

    aget v13, v13, v5

    if-eqz v13, :cond_a

    iput v12, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-ne v5, v9, :cond_4

    goto :goto_3

    :cond_4
    if-eq v13, v8, :cond_9

    if-eq v13, v1, :cond_8

    if-eq v13, v3, :cond_7

    if-eq v13, v4, :cond_6

    if-ge v5, v10, :cond_5

    const-string v11, "string value"

    invoke-virtual {v6, v5, v11}, Lcom/fasterxml/jackson/core/base/b;->o1(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v5}, Lcom/fasterxml/jackson/core/json/i;->F2(I)V

    throw v2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->e3()V

    goto :goto_1

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->c3()V

    goto :goto_1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->b3()V

    goto :goto_1

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->H1()C

    goto :goto_1

    :cond_a
    move v5, v12

    goto :goto_2

    :cond_b
    iput v5, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_1

    :cond_c
    :goto_3
    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/16 v11, 0xd

    const/4 v12, -0x1

    const/16 v13, 0x9

    const/16 v14, 0x23

    const/16 v15, 0xa

    const/16 v1, 0x2f

    if-lt v0, v5, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/base/b;->b0()V

    move v0, v12

    goto/16 :goto_5

    :cond_d
    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v3, v5, 0x1

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v5

    and-int/lit16 v0, v0, 0xff

    if-le v0, v10, :cond_f

    if-eq v0, v1, :cond_e

    if-ne v0, v14, :cond_1a

    :cond_e
    add-int/2addr v3, v12

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->j3()I

    move-result v0

    goto :goto_5

    :cond_f
    if-eq v0, v10, :cond_13

    if-ne v0, v15, :cond_10

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v8

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_4

    :cond_10
    if-ne v0, v11, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->R2()V

    goto :goto_4

    :cond_11
    if-ne v0, v13, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v2

    :cond_13
    :goto_4
    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v3, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v0, v3, :cond_19

    iget-object v3, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    add-int/lit8 v5, v0, 0x1

    iput v5, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    if-le v0, v10, :cond_15

    if-eq v0, v1, :cond_14

    if-ne v0, v14, :cond_1a

    :cond_14
    add-int/2addr v5, v12

    iput v5, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->j3()I

    move-result v0

    goto :goto_5

    :cond_15
    if-eq v0, v10, :cond_13

    if-ne v0, v15, :cond_16

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v8

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v5, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_4

    :cond_16
    if-ne v0, v11, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->R2()V

    goto :goto_4

    :cond_17
    if-ne v0, v13, :cond_18

    goto :goto_4

    :cond_18
    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v2

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->j3()I

    move-result v0

    :cond_1a
    :goto_5
    if-gez v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/base/b;->close()V

    iput-object v2, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v2

    :cond_1b
    const/16 v3, 0x7d

    const/16 v5, 0x5d

    if-ne v0, v5, :cond_1d

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v0, v1

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/d;->d:Lcom/fasterxml/jackson/core/json/d;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    sget-object v0, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :cond_1c
    invoke-virtual {v6, v3, v5}, Lcom/fasterxml/jackson/core/base/b;->m1(CI)V

    throw v2

    :cond_1d
    if-ne v0, v3, :cond_1f

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v0, v1

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/d;->d:Lcom/fasterxml/jackson/core/json/d;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    sget-object v0, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :cond_1e
    invoke-virtual {v6, v5, v3}, Lcom/fasterxml/jackson/core/base/b;->m1(CI)V

    throw v2

    :cond_1f
    iget-object v4, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget v7, v4, Lcom/fasterxml/jackson/core/i;->b:I

    add-int/2addr v7, v8

    iput v7, v4, Lcom/fasterxml/jackson/core/i;->b:I

    iget v4, v4, Lcom/fasterxml/jackson/core/i;->a:I

    if-eqz v4, :cond_20

    if-lez v7, :cond_20

    move v4, v8

    goto :goto_6

    :cond_20
    const/4 v4, 0x0

    :goto_6
    iget v7, v6, Lcom/fasterxml/jackson/core/h;->a:I

    if-eqz v4, :cond_2e

    const/16 v4, 0x2c

    if-ne v0, v4, :cond_2d

    :goto_7
    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v4, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v0, v4, :cond_27

    iget-object v4, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    add-int/lit8 v9, v0, 0x1

    iput v9, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    if-le v0, v10, :cond_22

    if-eq v0, v1, :cond_21

    if-ne v0, v14, :cond_28

    :cond_21
    add-int/2addr v9, v12

    iput v9, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->g3()I

    move-result v0

    goto :goto_9

    :cond_22
    if-eq v0, v10, :cond_26

    if-ne v0, v15, :cond_23

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v8

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v9, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_8

    :cond_23
    if-ne v0, v11, :cond_24

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->R2()V

    goto :goto_8

    :cond_24
    if-ne v0, v13, :cond_25

    goto :goto_8

    :cond_25
    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v2

    :cond_26
    :goto_8
    const/16 v9, 0x22

    goto :goto_7

    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->g3()I

    move-result v0

    :cond_28
    :goto_9
    sget v4, Lcom/fasterxml/jackson/core/json/i;->I3:I

    and-int/2addr v4, v7

    if-eqz v4, :cond_2e

    if-eq v0, v5, :cond_29

    if-ne v0, v3, :cond_2e

    :cond_29
    if-ne v0, v3, :cond_2b

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v0, v1

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->c()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/d;->d:Lcom/fasterxml/jackson/core/json/d;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    sget-object v0, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_a

    :cond_2a
    invoke-virtual {v6, v5, v3}, Lcom/fasterxml/jackson/core/base/b;->m1(CI)V

    throw v2

    :cond_2b
    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v0, v1

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->b()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/d;->d:Lcom/fasterxml/jackson/core/json/d;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    sget-object v0, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    :goto_a
    return-object v0

    :cond_2c
    invoke-virtual {v6, v3, v5}, Lcom/fasterxml/jackson/core/base/b;->m1(CI)V

    throw v2

    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "was expecting comma to separate "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/i;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " entries"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v2

    :cond_2e
    iget-object v3, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/i;->c()Z

    move-result v3

    const/16 v9, 0x2d

    const/16 v11, 0x7b

    const/16 v12, 0x74

    const/16 v15, 0x6e

    const/16 v5, 0x66

    const/16 v4, 0x5b

    const/16 v13, 0x2b

    if-nez v3, :cond_39

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v3, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v2, v3

    iput v2, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    const/16 v3, 0x22

    if-ne v0, v3, :cond_2f

    iput-boolean v8, v6, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto/16 :goto_b

    :cond_2f
    if-eq v0, v13, :cond_37

    if-eq v0, v4, :cond_36

    if-eq v0, v5, :cond_35

    if-eq v0, v15, :cond_34

    if-eq v0, v12, :cond_33

    if-eq v0, v11, :cond_32

    if-eq v0, v9, :cond_31

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_30

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->d2(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :pswitch_0
    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->E2(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :cond_30
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->B2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :cond_31
    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/json/i;->D2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :cond_32
    invoke-virtual {v6, v1, v2}, Lcom/fasterxml/jackson/core/base/b;->w1(II)V

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->t2()V

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_TRUE:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->n2()V

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->k2()V

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_FALSE:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :cond_36
    invoke-virtual {v6, v1, v2}, Lcom/fasterxml/jackson/core/base/b;->v1(II)V

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :cond_37
    sget-object v1, Lcom/fasterxml/jackson/core/json/e;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->d2(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_b

    :cond_38
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->D2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    :goto_b
    return-object v0

    :cond_39
    iget v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    sget-object v17, Lcom/fasterxml/jackson/core/json/i;->R3:[I

    const/16 v1, 0x22

    if-eq v0, v1, :cond_56

    const/16 v1, 0x27

    const-string v4, " in field name"

    iget-object v5, v6, Lcom/fasterxml/jackson/core/json/i;->H2:Lcom/fasterxml/jackson/core/sym/a;

    if-ne v0, v1, :cond_4c

    sget v16, Lcom/fasterxml/jackson/core/json/i;->M3:I

    and-int v16, v16, v7

    if-eqz v16, :cond_4c

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v3, v0, :cond_3b

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_c

    :cond_3a
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    const-string v0, ": was expecting closing \'\'\' for field name"

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_3b
    :goto_c
    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v7, v3, 0x1

    iput v7, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_3c

    goto/16 :goto_18

    :cond_3c
    iget-object v3, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_d
    if-ne v0, v1, :cond_40

    if-lez v7, :cond_3e

    array-length v0, v3

    if-lt v9, v0, :cond_3d

    array-length v0, v3

    invoke-virtual {v6, v0, v3}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    move-object v3, v0

    :cond_3d
    add-int/lit8 v0, v9, 0x1

    invoke-static {v11, v7}, Lcom/fasterxml/jackson/core/json/i;->x2(II)I

    move-result v1

    aput v1, v3, v9

    move v9, v0

    :cond_3e
    invoke-virtual {v5, v9, v3}, Lcom/fasterxml/jackson/core/sym/a;->j(I[I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    invoke-virtual {v6, v3, v9, v7}, Lcom/fasterxml/jackson/core/json/i;->q3([III)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    const/4 v0, 0x0

    const/16 v7, 0x2f

    const/16 v9, 0x5b

    const/16 v11, 0x66

    goto/16 :goto_1d

    :cond_3f
    :goto_e
    const/16 v7, 0x2f

    const/16 v9, 0x5b

    const/16 v11, 0x66

    goto/16 :goto_1b

    :cond_40
    aget v16, v17, v0

    if-eqz v16, :cond_47

    const/16 v1, 0x22

    if-eq v0, v1, :cond_47

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_41

    const-string v1, "name"

    invoke-virtual {v6, v0, v1}, Lcom/fasterxml/jackson/core/base/b;->o1(ILjava/lang/String;)V

    goto :goto_f

    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->H1()C

    move-result v0

    :goto_f
    const/16 v1, 0x7f

    if-le v0, v1, :cond_47

    const/4 v1, 0x4

    if-lt v7, v1, :cond_43

    array-length v1, v3

    if-lt v9, v1, :cond_42

    array-length v1, v3

    invoke-virtual {v6, v1, v3}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object v1

    iput-object v1, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    move-object v3, v1

    :cond_42
    add-int/lit8 v1, v9, 0x1

    aput v11, v3, v9

    move v9, v1

    const/4 v7, 0x0

    const/4 v11, 0x0

    :cond_43
    shl-int/lit8 v1, v11, 0x8

    const/16 v11, 0x800

    if-ge v0, v11, :cond_44

    shr-int/lit8 v11, v0, 0x6

    or-int/lit16 v11, v11, 0xc0

    or-int/2addr v1, v11

    add-int/lit8 v7, v7, 0x1

    :goto_10
    move v11, v1

    goto :goto_11

    :cond_44
    shr-int/lit8 v11, v0, 0xc

    or-int/lit16 v11, v11, 0xe0

    or-int/2addr v1, v11

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x4

    if-lt v7, v11, :cond_46

    array-length v7, v3

    if-lt v9, v7, :cond_45

    array-length v7, v3

    invoke-virtual {v6, v7, v3}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object v3

    iput-object v3, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    :cond_45
    add-int/lit8 v7, v9, 0x1

    aput v1, v3, v9

    move v9, v7

    const/4 v1, 0x0

    const/4 v7, 0x0

    :cond_46
    shl-int/lit8 v1, v1, 0x8

    shr-int/lit8 v11, v0, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/lit16 v11, v11, 0x80

    or-int/2addr v1, v11

    add-int/2addr v7, v8

    goto :goto_10

    :goto_11
    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    :cond_47
    const/4 v1, 0x4

    if-ge v7, v1, :cond_48

    add-int/lit8 v7, v7, 0x1

    shl-int/lit8 v1, v11, 0x8

    or-int/2addr v0, v1

    move v11, v0

    goto :goto_12

    :cond_48
    array-length v1, v3

    if-lt v9, v1, :cond_49

    array-length v1, v3

    invoke-virtual {v6, v1, v3}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object v3

    iput-object v3, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    :cond_49
    add-int/lit8 v1, v9, 0x1

    aput v11, v3, v9

    move v11, v0

    move v9, v1

    move v7, v8

    :goto_12
    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_4b

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_13

    :cond_4a
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {v6, v4}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_4b
    :goto_13
    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v12, v1, 0x1

    iput v12, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x27

    const/16 v12, 0x74

    goto/16 :goto_d

    :cond_4c
    sget v1, Lcom/fasterxml/jackson/core/json/i;->N3:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_55

    sget-object v1, Lcom/fasterxml/jackson/core/io/a;->h:[I

    aget v3, v1, v0

    if-nez v3, :cond_54

    iget-object v3, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_14
    const/4 v12, 0x4

    if-ge v7, v12, :cond_4d

    add-int/lit8 v7, v7, 0x1

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v0, v11

    move v11, v0

    goto :goto_15

    :cond_4d
    array-length v7, v3

    if-lt v9, v7, :cond_4e

    array-length v7, v3

    invoke-virtual {v6, v7, v3}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object v3

    iput-object v3, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    :cond_4e
    add-int/lit8 v7, v9, 0x1

    aput v11, v3, v9

    move v11, v0

    move v9, v7

    move v7, v8

    :goto_15
    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v12, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v12, :cond_50

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_16

    :cond_4f
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {v6, v4}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_50
    :goto_16
    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v12, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v12

    and-int/lit16 v0, v0, 0xff

    aget v16, v1, v0

    if-eqz v16, :cond_53

    if-lez v7, :cond_52

    array-length v0, v3

    if-lt v9, v0, :cond_51

    array-length v0, v3

    invoke-virtual {v6, v0, v3}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    move-object v3, v0

    :cond_51
    add-int/lit8 v0, v9, 0x1

    aput v11, v3, v9

    move v9, v0

    :cond_52
    invoke-virtual {v5, v9, v3}, Lcom/fasterxml/jackson/core/sym/a;->j(I[I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    invoke-virtual {v6, v3, v9, v7}, Lcom/fasterxml/jackson/core/json/i;->q3([III)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_53
    add-int/lit8 v12, v12, 0x1

    iput v12, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_14

    :cond_54
    const-string v1, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v6, v0, v1}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v2

    :cond_55
    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->F1(I)I

    move-result v0

    int-to-char v0, v0

    const-string v1, "was expecting double-quote to start field name"

    invoke-virtual {v6, v0, v1}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v2

    :cond_56
    add-int/lit8 v0, v3, 0xd

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-le v0, v1, :cond_5a

    if-lt v3, v1, :cond_58

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_17

    :cond_57
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    const-string v0, ": was expecting closing \'\"\' for name"

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_58
    :goto_17
    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v3, v0, 0xff

    const/16 v0, 0x22

    if-ne v3, v0, :cond_59

    :goto_18
    const/16 v7, 0x2f

    const/16 v9, 0x5b

    const/16 v11, 0x66

    goto/16 :goto_1a

    :cond_59
    iget-object v5, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    const/16 v7, 0x2f

    const/16 v9, 0x5b

    const/16 v11, 0x66

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->D3(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_5a
    const/16 v7, 0x2f

    const/16 v9, 0x5b

    const/16 v11, 0x66

    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    add-int/lit8 v1, v3, 0x1

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v2, v0, v3

    and-int/lit16 v2, v2, 0xff

    aget v3, v17, v2

    if-nez v3, :cond_7d

    add-int/lit8 v3, v1, 0x1

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    aget v4, v17, v1

    if-nez v4, :cond_7b

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v3, 0x1

    iput v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    aget v4, v17, v3

    if-nez v4, :cond_79

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v3

    add-int/lit8 v3, v2, 0x1

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    aget v4, v17, v2

    if-nez v4, :cond_77

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v3, 0x1

    iput v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    aget v4, v17, v3

    if-nez v4, :cond_75

    add-int/lit8 v4, v2, 0x1

    iput v4, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    aget v5, v17, v2

    if-eqz v5, :cond_5c

    const/16 v5, 0x22

    if-ne v2, v5, :cond_5b

    invoke-virtual {v6, v1, v3, v8}, Lcom/fasterxml/jackson/core/json/i;->v3(III)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_5b
    invoke-virtual {v6, v1, v3, v2, v8}, Lcom/fasterxml/jackson/core/json/i;->I3(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_5c
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v4, 0x1

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    aget v5, v17, v4

    if-eqz v5, :cond_5e

    const/16 v5, 0x22

    if-ne v4, v5, :cond_5d

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v2, v0}, Lcom/fasterxml/jackson/core/json/i;->v3(III)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_5d
    const/4 v0, 0x2

    invoke-virtual {v6, v1, v2, v4, v0}, Lcom/fasterxml/jackson/core/json/i;->I3(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_5e
    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    add-int/lit8 v4, v3, 0x1

    iput v4, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    aget v5, v17, v3

    if-eqz v5, :cond_60

    const/16 v5, 0x22

    if-ne v3, v5, :cond_5f

    const/4 v0, 0x3

    invoke-virtual {v6, v1, v2, v0}, Lcom/fasterxml/jackson/core/json/i;->v3(III)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_5f
    const/4 v0, 0x3

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/fasterxml/jackson/core/json/i;->I3(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_60
    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v4, 0x1

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    aget v5, v17, v4

    if-eqz v5, :cond_62

    const/16 v5, 0x22

    if-ne v4, v5, :cond_61

    const/4 v0, 0x4

    invoke-virtual {v6, v1, v2, v0}, Lcom/fasterxml/jackson/core/json/i;->v3(III)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_61
    const/4 v0, 0x4

    invoke-virtual {v6, v1, v2, v4, v0}, Lcom/fasterxml/jackson/core/json/i;->I3(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_62
    add-int/lit8 v5, v3, 0x1

    iput v5, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v3, v0, v3

    and-int/lit16 v12, v3, 0xff

    aget v3, v17, v12

    if-eqz v3, :cond_64

    const/16 v3, 0x22

    if-ne v12, v3, :cond_63

    invoke-virtual {v6, v1, v2, v4, v8}, Lcom/fasterxml/jackson/core/json/i;->x3(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_63
    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v3, v4

    move v4, v12

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->L3(IIIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_64
    shl-int/lit8 v3, v4, 0x8

    or-int/2addr v3, v12

    add-int/lit8 v4, v5, 0x1

    iput v4, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    aget v12, v17, v5

    if-eqz v12, :cond_66

    const/16 v12, 0x22

    if-ne v5, v12, :cond_65

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/fasterxml/jackson/core/json/i;->x3(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_65
    const/4 v12, 0x2

    move-object/from16 v0, p0

    move v4, v5

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->L3(IIIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_66
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v5, v4, 0x1

    iput v5, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    aget v12, v17, v4

    if-eqz v12, :cond_68

    const/16 v12, 0x22

    if-ne v4, v12, :cond_67

    const/4 v0, 0x3

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/fasterxml/jackson/core/json/i;->x3(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_67
    const/4 v5, 0x3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->L3(IIIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_68
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v4, v5, 0x1

    iput v4, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v4, v0, v5

    and-int/lit16 v4, v4, 0xff

    aget v5, v17, v4

    if-eqz v5, :cond_6a

    const/16 v5, 0x22

    if-ne v4, v5, :cond_69

    const/4 v0, 0x4

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/fasterxml/jackson/core/json/i;->x3(IIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_69
    const/4 v5, 0x4

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->L3(IIIII)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_6a
    iget-object v5, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v12, 0x0

    aput v1, v5, v12

    aput v2, v5, v8

    const/4 v1, 0x2

    aput v3, v5, v1

    move v3, v4

    const/4 v1, 0x3

    :goto_19
    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v4, v2, 0x4

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-gt v4, v5, :cond_74

    add-int/lit8 v4, v2, 0x1

    iput v4, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v2, v0, v2

    and-int/lit16 v5, v2, 0xff

    aget v2, v17, v5

    if-eqz v2, :cond_6c

    const/16 v2, 0x22

    if-ne v5, v2, :cond_6b

    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    invoke-virtual {v6, v1, v3, v8, v0}, Lcom/fasterxml/jackson/core/json/i;->z3(III[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_6b
    iget-object v12, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move v2, v3

    move v3, v5

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->D3(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_6c
    shl-int/lit8 v2, v3, 0x8

    or-int/2addr v2, v5

    add-int/lit8 v3, v4, 0x1

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    aget v5, v17, v4

    if-eqz v5, :cond_6e

    const/16 v5, 0x22

    if-ne v4, v5, :cond_6d

    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v3, 0x2

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/fasterxml/jackson/core/json/i;->z3(III[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_6d
    iget-object v5, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v12, 0x2

    move-object/from16 v0, p0

    move v3, v4

    move v4, v12

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->D3(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_6e
    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    add-int/lit8 v4, v3, 0x1

    iput v4, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    aget v5, v17, v3

    if-eqz v5, :cond_70

    const/16 v5, 0x22

    if-ne v3, v5, :cond_6f

    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v3, 0x3

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/fasterxml/jackson/core/json/i;->z3(III[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_6f
    iget-object v5, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v4, 0x3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->D3(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_70
    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v4, 0x1

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v3, v0, v4

    and-int/lit16 v3, v3, 0xff

    aget v4, v17, v3

    if-eqz v4, :cond_72

    const/16 v4, 0x22

    if-ne v3, v4, :cond_71

    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v3, 0x4

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/fasterxml/jackson/core/json/i;->z3(III[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_71
    iget-object v5, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v4, 0x4

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->D3(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_72
    iget-object v4, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    array-length v5, v4

    if-lt v1, v5, :cond_73

    invoke-virtual {v6, v1, v4}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object v4

    iput-object v4, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    :cond_73
    iget-object v4, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    add-int/lit8 v5, v1, 0x1

    aput v2, v4, v1

    move v1, v5

    goto/16 :goto_19

    :cond_74
    iget-object v5, v6, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/i;->D3(IIII[I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_75
    const/16 v0, 0x22

    if-ne v3, v0, :cond_76

    const/4 v2, 0x4

    invoke-virtual {v6, v1, v2}, Lcom/fasterxml/jackson/core/json/i;->r3(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_76
    const/4 v2, 0x4

    invoke-virtual {v6, v1, v3, v2}, Lcom/fasterxml/jackson/core/json/i;->F3(III)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_77
    const/16 v0, 0x22

    if-ne v2, v0, :cond_78

    const/4 v3, 0x3

    invoke-virtual {v6, v1, v3}, Lcom/fasterxml/jackson/core/json/i;->r3(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_78
    const/4 v3, 0x3

    invoke-virtual {v6, v1, v2, v3}, Lcom/fasterxml/jackson/core/json/i;->F3(III)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_79
    const/16 v0, 0x22

    if-ne v3, v0, :cond_7a

    const/4 v2, 0x2

    invoke-virtual {v6, v1, v2}, Lcom/fasterxml/jackson/core/json/i;->r3(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_7a
    const/4 v2, 0x2

    invoke-virtual {v6, v1, v3, v2}, Lcom/fasterxml/jackson/core/json/i;->F3(III)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_7b
    const/16 v0, 0x22

    if-ne v1, v0, :cond_7c

    invoke-virtual {v6, v2, v8}, Lcom/fasterxml/jackson/core/json/i;->r3(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_7c
    invoke-virtual {v6, v2, v1, v8}, Lcom/fasterxml/jackson/core/json/i;->F3(III)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_7d
    const/16 v0, 0x22

    if-ne v2, v0, :cond_7e

    :goto_1a
    const-string v0, ""

    :goto_1b
    move-object v1, v0

    :goto_1c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_7e
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v2, v0}, Lcom/fasterxml/jackson/core/json/i;->F3(III)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    iget-object v2, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/json/d;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/fasterxml/jackson/core/j;->FIELD_NAME:Lcom/fasterxml/jackson/core/j;

    iput-object v1, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x4

    iget v3, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v2, v3, :cond_7f

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->W2(Z)I

    move-result v1

    goto/16 :goto_24

    :cond_7f
    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    aget-byte v2, v0, v1

    const/16 v3, 0x3a

    if-ne v2, v3, :cond_87

    add-int/2addr v1, v8

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v2, v0, v1

    if-le v2, v10, :cond_82

    if-eq v2, v7, :cond_81

    if-ne v2, v14, :cond_80

    goto :goto_1f

    :cond_80
    add-int/2addr v1, v8

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    :goto_1e
    move v1, v2

    goto/16 :goto_24

    :cond_81
    :goto_1f
    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/json/i;->W2(Z)I

    move-result v1

    goto/16 :goto_24

    :cond_82
    if-eq v2, v10, :cond_83

    const/16 v3, 0x9

    if-ne v2, v3, :cond_86

    :cond_83
    add-int/2addr v1, v8

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    if-le v0, v10, :cond_86

    if-eq v0, v7, :cond_85

    if-ne v0, v14, :cond_84

    goto :goto_21

    :cond_84
    add-int/2addr v1, v8

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    :goto_20
    move v1, v0

    goto :goto_24

    :cond_85
    :goto_21
    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/json/i;->W2(Z)I

    move-result v1

    goto :goto_24

    :cond_86
    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/json/i;->W2(Z)I

    move-result v1

    goto :goto_24

    :cond_87
    if-eq v2, v10, :cond_88

    const/16 v4, 0x9

    if-ne v2, v4, :cond_89

    :cond_88
    add-int/2addr v1, v8

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v2, v0, v1

    :cond_89
    if-ne v2, v3, :cond_91

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/2addr v1, v8

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v2, v0, v1

    if-le v2, v10, :cond_8c

    if-eq v2, v7, :cond_8b

    if-ne v2, v14, :cond_8a

    goto :goto_22

    :cond_8a
    add-int/2addr v1, v8

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_1e

    :cond_8b
    :goto_22
    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/json/i;->W2(Z)I

    move-result v1

    goto :goto_24

    :cond_8c
    if-eq v2, v10, :cond_8d

    const/16 v3, 0x9

    if-ne v2, v3, :cond_90

    :cond_8d
    add-int/2addr v1, v8

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    if-le v0, v10, :cond_90

    if-eq v0, v7, :cond_8f

    if-ne v0, v14, :cond_8e

    goto :goto_23

    :cond_8e
    add-int/2addr v1, v8

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_20

    :cond_8f
    :goto_23
    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/json/i;->W2(Z)I

    move-result v1

    goto :goto_24

    :cond_90
    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/json/i;->W2(Z)I

    move-result v1

    goto :goto_24

    :cond_91
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->W2(Z)I

    move-result v1

    :goto_24
    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v0, v2

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    const/16 v0, 0x22

    if-ne v1, v0, :cond_92

    iput-boolean v8, v6, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->L:Lcom/fasterxml/jackson/core/j;

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :cond_92
    if-eq v1, v13, :cond_9a

    if-eq v1, v9, :cond_99

    if-eq v1, v11, :cond_98

    if-eq v1, v15, :cond_97

    const/16 v0, 0x74

    if-eq v1, v0, :cond_96

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_95

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_94

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_93

    packed-switch v1, :pswitch_data_1

    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/json/i;->d2(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto :goto_25

    :pswitch_1
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/json/i;->E2(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto :goto_25

    :cond_93
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->B2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto :goto_25

    :cond_94
    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/json/i;->D2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto :goto_25

    :cond_95
    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    goto :goto_25

    :cond_96
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->t2()V

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_TRUE:Lcom/fasterxml/jackson/core/j;

    goto :goto_25

    :cond_97
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->n2()V

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    goto :goto_25

    :cond_98
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->k2()V

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_FALSE:Lcom/fasterxml/jackson/core/j;

    goto :goto_25

    :cond_99
    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    goto :goto_25

    :cond_9a
    sget-object v0, Lcom/fasterxml/jackson/core/json/e;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-eqz v0, :cond_9b

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/i;->D2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto :goto_25

    :cond_9b
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/json/i;->d2(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    :goto_25
    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->L:Lcom/fasterxml/jackson/core/j;

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final R2()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    return-void
.end method

.method public final S1(I)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0xf

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v1, v0, v1

    and-int/lit16 v3, v1, 0xc0

    const/4 v4, 0x0

    const/16 v5, 0x80

    if-ne v3, v5, :cond_1

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr p1, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v2

    and-int/lit16 v2, v0, 0xc0

    if-ne v2, v5, :cond_0

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_0
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v4

    :cond_1
    and-int/lit16 p1, v1, 0xff

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v4
.end method

.method public final T1(I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_5

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_4

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/high16 v0, 0x10000

    sub-int/2addr p1, v0

    return p1

    :cond_3
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3

    :cond_4
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3

    :cond_5
    and-int/lit16 p1, v0, 0xff

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3
.end method

.method public final W1()Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/k;->f()[C

    move-result-object v2

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    array-length v4, v2

    add-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/16 v7, 0x22

    sget-object v8, Lcom/fasterxml/jackson/core/json/i;->Q3:[I

    const/4 v9, 0x1

    if-ge v0, v3, :cond_4

    aget-byte v10, v4, v0

    and-int/lit16 v10, v10, 0xff

    aget v11, v8, v10

    if-eqz v11, :cond_3

    if-ne v10, v7, :cond_4

    add-int/2addr v0, v9

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v6, v1, Lcom/fasterxml/jackson/core/util/k;->i:I

    iget v0, v1, Lcom/fasterxml/jackson/core/util/k;->g:I

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v6}, Lcom/fasterxml/jackson/core/util/k;->o(I)V

    if-nez v6, :cond_2

    const-string v0, ""

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/fasterxml/jackson/core/util/k;->h:[C

    invoke-direct {v0, v2, v5, v6}, Ljava/lang/String;-><init>([CII)V

    :goto_1
    iput-object v0, v1, Lcom/fasterxml/jackson/core/util/k;->j:Ljava/lang/String;

    :goto_2
    return-object v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v10

    aput-char v8, v2, v6

    move v6, v7

    goto :goto_0

    :cond_4
    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    :goto_3
    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v3, v4, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    :cond_5
    array-length v4, v2

    if-lt v6, v4, :cond_6

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v2

    move v6, v5

    :cond_6
    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    array-length v10, v2

    sub-int/2addr v10, v6

    add-int/2addr v10, v3

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_4
    if-ge v3, v4, :cond_11

    add-int/lit8 v10, v3, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    aget v11, v8, v3

    if-eqz v11, :cond_10

    iput v10, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-ne v3, v7, :cond_7

    iput v6, v1, Lcom/fasterxml/jackson/core/util/k;->i:I

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    if-eq v11, v9, :cond_e

    const/4 v4, 0x2

    if-eq v11, v4, :cond_d

    const/4 v12, 0x3

    if-eq v11, v12, :cond_b

    const/4 v4, 0x4

    if-eq v11, v4, :cond_9

    const/16 v4, 0x20

    if-ge v3, v4, :cond_8

    const-string v4, "string value"

    invoke-virtual {p0, v3, v4}, Lcom/fasterxml/jackson/core/base/b;->o1(ILjava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/i;->F2(I)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/i;->T1(I)I

    move-result v3

    add-int/lit8 v4, v6, 0x1

    shr-int/lit8 v10, v3, 0xa

    const v11, 0xd800

    or-int/2addr v10, v11

    int-to-char v10, v10

    aput-char v10, v2, v6

    array-length v6, v2

    if-lt v4, v6, :cond_a

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v2

    move v6, v5

    goto :goto_5

    :cond_a
    move v6, v4

    :goto_5
    and-int/lit16 v3, v3, 0x3ff

    const v4, 0xdc00

    or-int/2addr v3, v4

    goto :goto_6

    :cond_b
    iget v11, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    sub-int/2addr v11, v10

    if-lt v11, v4, :cond_c

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/i;->S1(I)I

    move-result v3

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/i;->O1(I)I

    move-result v3

    goto :goto_6

    :cond_d
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/i;->K1(I)I

    move-result v3

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->H1()C

    move-result v3

    :goto_6
    array-length v4, v2

    if-lt v6, v4, :cond_f

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v2

    move v6, v5

    :cond_f
    add-int/lit8 v4, v6, 0x1

    int-to-char v3, v3

    aput-char v3, v2, v6

    move v6, v4

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v11, v6, 0x1

    int-to-char v3, v3

    aput-char v3, v2, v6

    move v3, v10

    move v6, v11

    goto/16 :goto_4

    :cond_11
    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto/16 :goto_3
.end method

.method public final W2(Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " within/between "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/16 v4, 0x20

    if-le v0, v4, :cond_8

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->Y2()V

    goto :goto_0

    :cond_3
    const/16 v3, 0x23

    if-ne v0, v3, :cond_5

    iget v3, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v4, Lcom/fasterxml/jackson/core/json/i;->P3:I

    and-int/2addr v3, v4

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->Z2()V

    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    return v0

    :cond_6
    const/16 p1, 0x3a

    if-ne v0, p1, :cond_7

    move p1, v1

    goto :goto_0

    :cond_7
    const-string p1, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v2

    :cond_8
    if-eq v0, v4, :cond_0

    const/16 v4, 0xa

    if-ne v0, v4, :cond_9

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_0

    :cond_9
    const/16 v1, 0xd

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->R2()V

    goto :goto_0

    :cond_a
    const/16 v1, 0x9

    if-ne v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v2
.end method

.method public final Y2()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v1, Lcom/fasterxml/jackson/core/json/i;->O3:I

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x2f

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const-string v4, " in a comment"

    if-lt v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->Z2()V

    goto :goto_3

    :cond_2
    const/16 v3, 0x2a

    if-ne v0, v3, :cond_d

    sget-object v5, Lcom/fasterxml/jackson/core/io/a;->i:[I

    :cond_3
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v6, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v6, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v6

    and-int/lit16 v0, v0, 0xff

    aget v6, v5, v0

    if-eqz v6, :cond_3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_c

    const/4 v8, 0x3

    if-eq v6, v8, :cond_b

    const/4 v8, 0x4

    if-eq v6, v8, :cond_a

    const/16 v8, 0xa

    if-eq v6, v8, :cond_9

    const/16 v8, 0xd

    if-eq v6, v8, :cond_8

    if-ne v6, v3, :cond_7

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v7, v0, :cond_6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v6

    if-ne v0, v2, :cond_3

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    :goto_3
    return-void

    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/i;->F2(I)V

    throw v1

    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->R2()V

    goto :goto_1

    :cond_9
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v7, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->e3()V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->c3()V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->b3()V

    goto :goto_1

    :cond_d
    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v1
.end method

.method public final Z2()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->i:[I

    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    aget v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    const/4 v4, 0x4

    if-eq v2, v4, :cond_6

    const/16 v4, 0xa

    if-eq v2, v4, :cond_5

    const/16 v3, 0xd

    if-eq v2, v3, :cond_4

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_0

    if-ltz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/i;->F2(I)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->R2()V

    return-void

    :cond_5
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->e3()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->c3()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->b3()V

    goto :goto_0
.end method

.method public final b2(IZZ)Lcom/fasterxml/jackson/core/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p3, 0x49

    const/4 v0, 0x0

    if-ne p1, p3, :cond_7

    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget p3, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt p1, p3, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->o0(Lcom/fasterxml/jackson/core/j;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget p3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, p3, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte p1, p1, p3

    const/16 p3, 0x4e

    if-ne p1, p3, :cond_3

    if-eqz p2, :cond_2

    const-string p1, "-INF"

    goto :goto_1

    :cond_2
    const-string p1, "+INF"

    goto :goto_1

    :cond_3
    const/16 p3, 0x6e

    if-ne p1, p3, :cond_7

    if-eqz p2, :cond_4

    const-string p1, "-Infinity"

    goto :goto_1

    :cond_4
    const-string p1, "+Infinity"

    :goto_1
    const/4 p3, 0x3

    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/core/json/i;->q2(ILjava/lang/String;)V

    iget p3, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v0, Lcom/fasterxml/jackson/core/json/i;->K3:I

    and-int/2addr p3, v0

    if-eqz p3, :cond_6

    if-eqz p2, :cond_5

    const-wide/high16 p2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_2

    :cond_5
    const-wide/high16 p2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/base/b;->B1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Non-standard token \'%s\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;)V

    throw p2

    :cond_7
    sget-object p3, Lcom/fasterxml/jackson/core/json/e;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result p3

    if-nez p3, :cond_9

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    const/16 p1, 0x2b

    const-string p2, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    throw v0

    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    goto :goto_4

    :cond_a
    const-string p2, "expected digit (0-9) for valid numeric value"

    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    throw v0
.end method

.method public final b3()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-ne v1, v3, :cond_1

    return-void

    :cond_1
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c3()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_3

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_2

    return-void

    :cond_2
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3

    :cond_3
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3
.end method

.method public final d2(I)Lcom/fasterxml/jackson/core/j;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x27

    iget v2, p0, Lcom/fasterxml/jackson/core/h;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v1, :cond_a

    const/16 v1, 0x49

    sget v5, Lcom/fasterxml/jackson/core/json/i;->K3:I

    if-eq p1, v1, :cond_8

    const/16 v1, 0x4e

    if-eq p1, v1, :cond_6

    const/16 v1, 0x5d

    if-eq p1, v1, :cond_3

    const/16 v1, 0x7d

    if-eq p1, v1, :cond_5

    const/16 v1, 0x2b

    if-eq p1, v1, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_4

    goto/16 :goto_5

    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->o0(Lcom/fasterxml/jackson/core/j;)V

    throw v3

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1, v0, v4}, Lcom/fasterxml/jackson/core/json/i;->b2(IZZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Lcom/fasterxml/jackson/core/json/i;->L3:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    return-object p1

    :cond_5
    const-string v0, "expected a value"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v3

    :cond_6
    const-string p1, "NaN"

    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/i;->q2(ILjava/lang/String;)V

    and-int v0, v2, v5

    if-eqz v0, :cond_7

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/base/b;->B1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_7
    const-string p1, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p1, "Infinity"

    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/i;->q2(ILjava/lang/String;)V

    and-int v0, v2, v5

    if-eqz v0, :cond_9

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/base/b;->B1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    throw v3

    :cond_a
    sget v5, Lcom/fasterxml/jackson/core/json/i;->M3:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_19

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->f()[C

    move-result-object p1

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    move v6, v0

    :cond_b
    :goto_1
    iget v7, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v8, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v7, v8, :cond_c

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_c
    array-length v7, p1

    if-lt v6, v7, :cond_d

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object p1

    move v6, v0

    :cond_d
    iget v7, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    iget v8, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    array-length v9, p1

    sub-int/2addr v9, v6

    add-int/2addr v9, v8

    if-ge v9, v7, :cond_e

    move v7, v9

    :cond_e
    :goto_2
    iget v8, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-ge v8, v7, :cond_b

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    if-ne v8, v1, :cond_f

    iput v6, v2, Lcom/fasterxml/jackson/core/util/k;->i:I

    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    return-object p1

    :cond_f
    sget-object v10, Lcom/fasterxml/jackson/core/json/i;->Q3:[I

    aget v10, v10, v8

    if-eqz v10, :cond_18

    const/16 v11, 0x22

    if-eq v8, v11, :cond_18

    if-eq v10, v4, :cond_16

    const/4 v7, 0x2

    if-eq v10, v7, :cond_15

    const/4 v11, 0x3

    if-eq v10, v11, :cond_13

    const/4 v7, 0x4

    if-eq v10, v7, :cond_11

    const/16 p1, 0x20

    if-ge v8, p1, :cond_10

    const-string p1, "string value"

    invoke-virtual {p0, v8, p1}, Lcom/fasterxml/jackson/core/base/b;->o1(ILjava/lang/String;)V

    :cond_10
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/i;->F2(I)V

    throw v3

    :cond_11
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/i;->T1(I)I

    move-result v7

    add-int/lit8 v8, v6, 0x1

    shr-int/lit8 v9, v7, 0xa

    const v10, 0xd800

    or-int/2addr v9, v10

    int-to-char v9, v9

    aput-char v9, p1, v6

    array-length v6, p1

    if-lt v8, v6, :cond_12

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object p1

    move v6, v0

    goto :goto_3

    :cond_12
    move v6, v8

    :goto_3
    and-int/lit16 v7, v7, 0x3ff

    const v8, 0xdc00

    or-int/2addr v7, v8

    goto :goto_4

    :cond_13
    iget v10, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    sub-int/2addr v10, v9

    if-lt v10, v7, :cond_14

    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/i;->S1(I)I

    move-result v7

    goto :goto_4

    :cond_14
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/i;->O1(I)I

    move-result v7

    goto :goto_4

    :cond_15
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/i;->K1(I)I

    move-result v7

    goto :goto_4

    :cond_16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->H1()C

    move-result v7

    :goto_4
    array-length v8, p1

    if-lt v6, v8, :cond_17

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object p1

    move v6, v0

    :cond_17
    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, p1, v6

    move v6, v8

    goto/16 :goto_1

    :cond_18
    add-int/lit8 v9, v6, 0x1

    int-to-char v8, v8

    aput-char v8, p1, v6

    move v6, v9

    goto/16 :goto_2

    :cond_19
    :goto_5
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/json/i;->Q2(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "expected a valid value "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v3
.end method

.method public final e3()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_5

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_3

    return-void

    :cond_3
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3

    :cond_4
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3

    :cond_5
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/i;->L2(II)V

    throw v3
.end method

.method public final f()Lcom/fasterxml/jackson/core/g;
    .locals 9

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->H0()Lcom/fasterxml/jackson/core/io/b;

    move-result-object v2

    iget-wide v3, p0, Lcom/fasterxml/jackson/core/base/b;->q:J

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    const-wide/16 v5, -0x1

    iget v7, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/g;-><init>(Lcom/fasterxml/jackson/core/io/b;JJII)V

    return-object v0
.end method

.method public final f2()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->F3:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    array-length v0, v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    iget-wide v3, p0, Lcom/fasterxml/jackson/core/base/b;->q:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/fasterxml/jackson/core/base/b;->q:J

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v5, v2

    iput v5, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->m:Lcom/fasterxml/jackson/core/n;

    invoke-virtual {v2, v3, v4}, Lcom/fasterxml/jackson/core/n;->c(J)V

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/i;->F3:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v0, 0x1

    return v0

    :cond_1
    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->z0()V

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    array-length v2, v2

    const-string v3, " bytes"

    invoke-static {v1, v2, v3}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final g3()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected end-of-input within/between "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/16 v3, 0x20

    if-le v0, v3, :cond_6

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->Y2()V

    goto :goto_0

    :cond_3
    const/16 v2, 0x23

    if-ne v0, v2, :cond_5

    iget v2, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v3, Lcom/fasterxml/jackson/core/json/i;->P3:I

    and-int/2addr v2, v3

    if-nez v2, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->Z2()V

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    if-eq v0, v3, :cond_0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_7

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_0

    :cond_7
    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->R2()V

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h2()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j3()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->b0()V

    const/4 v0, -0x1

    return v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/16 v3, 0x20

    if-le v0, v3, :cond_6

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->Y2()V

    goto :goto_0

    :cond_3
    const/16 v2, 0x23

    if-ne v0, v2, :cond_5

    iget v2, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v3, Lcom/fasterxml/jackson/core/json/i;->P3:I

    and-int/2addr v2, v3

    if-nez v2, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->Z2()V

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    if-eq v0, v3, :cond_0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_7

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_0

    :cond_7
    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->R2()V

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k2()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v0, 0x4

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    const/16 v3, 0x61

    if-ne v0, v3, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x6c

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    const/16 v3, 0x73

    if-ne v0, v3, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x65

    if-ne v2, v3, :cond_1

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    :cond_0
    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    return-void

    :cond_1
    const-string v0, "false"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/i;->r2(ILjava/lang/String;)V

    return-void
.end method

.method public final k3()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/16 v2, 0x30

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v2, :cond_8

    const/16 v3, 0x39

    if-le v0, v3, :cond_1

    goto :goto_2

    :cond_1
    iget v4, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v5, Lcom/fasterxml/jackson/core/json/i;->J3:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-ne v0, v2, :cond_6

    :cond_2
    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v1, v4, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v2, :cond_5

    if-le v0, v3, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_5
    :goto_0
    return v2

    :cond_6
    :goto_1
    return v0

    :cond_7
    const-string v0, "Invalid numeric value: Leading zeroes not allowed"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_8
    :goto_2
    return v2
.end method

.method public final l1()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/b;->l1()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->H2:Lcom/fasterxml/jackson/core/sym/a;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/sym/a;->a:Lcom/fasterxml/jackson/core/sym/a;

    if-eqz v1, :cond_3

    iget-boolean v2, v0, Lcom/fasterxml/jackson/core/sym/a;->o:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_3

    new-instance v2, Lcom/fasterxml/jackson/core/sym/a$a;

    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/core/sym/a$a;-><init>(Lcom/fasterxml/jackson/core/sym/a;)V

    iget-object v1, v1, Lcom/fasterxml/jackson/core/sym/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/core/sym/a$a;

    iget v5, v4, Lcom/fasterxml/jackson/core/sym/a$a;->b:I

    iget v6, v2, Lcom/fasterxml/jackson/core/sym/a$a;->b:I

    if-ne v6, v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x1770

    if-le v6, v5, :cond_1

    const/16 v13, 0x200

    const/4 v9, 0x4

    new-instance v2, Lcom/fasterxml/jackson/core/sym/a$a;

    new-array v10, v13, [I

    const/16 v5, 0x80

    new-array v11, v5, [Ljava/lang/String;

    const/16 v12, 0x1c0

    const/16 v8, 0x40

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lcom/fasterxml/jackson/core/sym/a$a;-><init>(II[I[Ljava/lang/String;II)V

    :cond_1
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_1

    :goto_0
    iput-boolean v3, v0, Lcom/fasterxml/jackson/core/sym/a;->o:Z

    :cond_3
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/i;->H3:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    if-eqz v0, :cond_4

    sget-object v1, Lcom/fasterxml/jackson/core/base/c;->c:[B

    if-eq v0, v1, :cond_4

    iput-object v1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->l:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/c;->c([B)V

    :cond_4
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/i;->E3:Z

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->W1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/j;->f()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    const/4 v3, 0x6

    if-eq v1, v3, :cond_3

    const/4 v3, 0x7

    if-eq v1, v3, :cond_3

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/j;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/d;->g:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final n2()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    const/16 v3, 0x75

    if-ne v0, v3, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x6c

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-ne v0, v3, :cond_1

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_0

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_1

    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    return-void

    :cond_1
    const-string v0, "null"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/i;->r2(ILjava/lang/String;)V

    return-void
.end method

.method public final o3(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    const/16 v1, 0x9

    if-eq p1, v1, :cond_3

    const/16 v1, 0xa

    if-eq p1, v1, :cond_2

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    return-void

    :cond_2
    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final q2(ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/i;->r2(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_2

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/i;->F1(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/i;->Q2(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/i;->Q2(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final q3([III)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;,
            Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    shl-int/lit8 v4, v2, 0x2

    const/4 v5, 0x4

    sub-int/2addr v4, v5

    add-int/2addr v4, v3

    iget-object v6, v0, Lcom/fasterxml/jackson/core/base/b;->m:Lcom/fasterxml/jackson/core/n;

    invoke-virtual {v6, v4}, Lcom/fasterxml/jackson/core/n;->e(I)V

    const/4 v7, 0x3

    if-ge v3, v5, :cond_0

    add-int/lit8 v8, v2, -0x1

    aget v9, v1, v8

    rsub-int/lit8 v10, v3, 0x4

    shl-int/2addr v10, v7

    shl-int v10, v9, v10

    aput v10, v1, v8

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v8, v0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v8}, Lcom/fasterxml/jackson/core/util/k;->f()[C

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v4, :cond_10

    shr-int/lit8 v13, v11, 0x2

    aget v13, v1, v13

    and-int/lit8 v14, v11, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/2addr v14, v7

    shr-int/2addr v13, v14

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v11, v11, 0x1

    const/16 v14, 0x7f

    if-le v13, v14, :cond_d

    and-int/lit16 v14, v13, 0xe0

    const/16 v5, 0xc0

    const/16 v16, 0x0

    const/4 v6, 0x1

    if-ne v14, v5, :cond_1

    and-int/lit8 v5, v13, 0x1f

    move v13, v6

    goto :goto_2

    :cond_1
    and-int/lit16 v5, v13, 0xf0

    const/16 v14, 0xe0

    if-ne v5, v14, :cond_2

    and-int/lit8 v5, v13, 0xf

    const/4 v13, 0x2

    goto :goto_2

    :cond_2
    and-int/lit16 v5, v13, 0xf8

    const/16 v14, 0xf0

    if-ne v5, v14, :cond_c

    and-int/lit8 v5, v13, 0x7

    move v13, v7

    :goto_2
    add-int v14, v11, v13

    if-gt v14, v4, :cond_b

    shr-int/lit8 v14, v11, 0x2

    aget v14, v1, v14

    and-int/lit8 v17, v11, 0x3

    rsub-int/lit8 v17, v17, 0x3

    shl-int/lit8 v17, v17, 0x3

    shr-int v14, v14, v17

    add-int/lit8 v11, v11, 0x1

    and-int/lit16 v15, v14, 0xc0

    const/16 v7, 0x80

    if-ne v15, v7, :cond_a

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v5, v14

    if-le v13, v6, :cond_6

    shr-int/lit8 v6, v11, 0x2

    aget v6, v1, v6

    and-int/lit8 v14, v11, 0x3

    const/4 v15, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/2addr v14, v15

    shr-int/2addr v6, v14

    add-int/lit8 v11, v11, 0x1

    and-int/lit16 v14, v6, 0xc0

    if-ne v14, v7, :cond_5

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v5, v6

    const/4 v6, 0x2

    if-le v13, v6, :cond_4

    shr-int/lit8 v6, v11, 0x2

    aget v6, v1, v6

    and-int/lit8 v14, v11, 0x3

    const/4 v15, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/2addr v14, v15

    shr-int/2addr v6, v14

    add-int/lit8 v11, v11, 0x1

    and-int/lit16 v14, v6, 0xc0

    if-ne v14, v7, :cond_3

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v5, v6

    goto :goto_3

    :cond_3
    and-int/lit16 v1, v6, 0xff

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/json/i;->J2(I)V

    throw v16

    :cond_4
    const/4 v15, 0x3

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/json/i;->J2(I)V

    throw v16

    :cond_6
    const/4 v15, 0x3

    :goto_3
    const/4 v6, 0x2

    :goto_4
    if-le v13, v6, :cond_9

    const/high16 v6, 0x10000

    sub-int/2addr v5, v6

    array-length v7, v10

    if-lt v12, v7, :cond_8

    iget-object v7, v8, Lcom/fasterxml/jackson/core/util/k;->h:[C

    array-length v10, v7

    shr-int/lit8 v13, v10, 0x1

    add-int/2addr v13, v10

    if-le v13, v6, :cond_7

    shr-int/lit8 v6, v10, 0x2

    add-int v13, v6, v10

    :cond_7
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v6

    iput-object v6, v8, Lcom/fasterxml/jackson/core/util/k;->h:[C

    move-object v10, v6

    :cond_8
    add-int/lit8 v6, v12, 0x1

    shr-int/lit8 v7, v5, 0xa

    const v13, 0xd800

    add-int/2addr v7, v13

    int-to-char v7, v7

    aput-char v7, v10, v12

    and-int/lit16 v5, v5, 0x3ff

    const v7, 0xdc00

    or-int v13, v5, v7

    move v12, v6

    goto :goto_5

    :cond_9
    move v13, v5

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/core/json/i;->J2(I)V

    throw v16

    :cond_b
    sget-object v1, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    const-string v1, " in field name"

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v16

    :cond_c
    invoke-virtual {v0, v13}, Lcom/fasterxml/jackson/core/json/i;->I2(I)V

    throw v16

    :cond_d
    move v15, v7

    :goto_5
    array-length v5, v10

    if-lt v12, v5, :cond_f

    iget-object v5, v8, Lcom/fasterxml/jackson/core/util/k;->h:[C

    array-length v6, v5

    shr-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v6

    const/high16 v10, 0x10000

    if-le v7, v10, :cond_e

    shr-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v6

    :cond_e
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    iput-object v5, v8, Lcom/fasterxml/jackson/core/util/k;->h:[C

    move-object v10, v5

    :cond_f
    add-int/lit8 v5, v12, 0x1

    int-to-char v6, v13

    aput-char v6, v10, v12

    move v12, v5

    move v7, v15

    const/4 v5, 0x4

    goto/16 :goto_1

    :cond_10
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v10, v5, v12}, Ljava/lang/String;-><init>([CII)V

    const/4 v5, 0x4

    if-ge v3, v5, :cond_11

    add-int/lit8 v3, v2, -0x1

    aput v9, v1, v3

    :cond_11
    iget-object v3, v0, Lcom/fasterxml/jackson/core/json/i;->H2:Lcom/fasterxml/jackson/core/sym/a;

    invoke-virtual {v3, v2, v4, v1}, Lcom/fasterxml/jackson/core/sym/a;->e(ILjava/lang/String;[I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final r2(ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_4

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_4

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/i;->F1(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/i;->Q2(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/i;->Q2(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final r3(II)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;,
            Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/core/json/i;->x2(II)I

    move-result p1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->H2:Lcom/fasterxml/jackson/core/sym/a;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/sym/a;->g(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/core/json/i;->q3([III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final t2()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    const/16 v3, 0x72

    if-ne v0, v3, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x75

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    const/16 v3, 0x65

    if-ne v0, v3, :cond_1

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_0

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_1

    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    return-void

    :cond_1
    const-string v0, "true"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/i;->r2(ILjava/lang/String;)V

    return-void
.end method

.method public final v3(III)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;,
            Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;
        }
    .end annotation

    invoke-static {p2, p3}, Lcom/fasterxml/jackson/core/json/i;->x2(II)I

    move-result p2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->H2:Lcom/fasterxml/jackson/core/sym/a;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/core/sym/a;->h(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, p3}, Lcom/fasterxml/jackson/core/json/i;->q3([III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final x()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/c;->y()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->W0()I

    move-result v0

    return v0

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->u1()V

    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    return v0
.end method

.method public final x3(IIII)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;,
            Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;
        }
    .end annotation

    invoke-static {p3, p4}, Lcom/fasterxml/jackson/core/json/i;->x2(II)I

    move-result p3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->H2:Lcom/fasterxml/jackson/core/sym/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/core/sym/a;->i(III)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    invoke-static {p3, p4}, Lcom/fasterxml/jackson/core/json/i;->x2(II)I

    move-result p2

    aput p2, v0, p1

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, p4}, Lcom/fasterxml/jackson/core/json/i;->q3([III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final y()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/c;->y()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->W0()I

    move-result v0

    return v0

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->u1()V

    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    return v0
.end method

.method public final y2([CIIZI)Lcom/fasterxml/jackson/core/j;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/4 v2, 0x0

    const/16 v3, 0x2e

    const/16 v4, 0x39

    const/16 v5, 0x30

    iget-object v6, v0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v1, v3, :cond_7

    move-object/from16 v3, p1

    array-length v9, v3

    move/from16 v10, p2

    if-lt v10, v9, :cond_0

    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    move v10, v8

    :cond_0
    add-int/lit8 v9, v10, 0x1

    int-to-char v11, v1

    aput-char v11, v3, v10

    move v10, v8

    :goto_0
    iget v11, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v12, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v11, v12, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v11

    if-nez v11, :cond_1

    move v11, v7

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v11, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v1, v1, v11

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v5, :cond_4

    if-le v1, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    array-length v11, v3

    if-lt v9, v11, :cond_3

    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    move v9, v8

    :cond_3
    add-int/lit8 v11, v9, 0x1

    int-to-char v12, v1

    aput-char v12, v3, v9

    move v9, v11

    goto :goto_0

    :cond_4
    :goto_1
    move v11, v8

    :goto_2
    if-nez v10, :cond_6

    sget-object v12, Lcom/fasterxml/jackson/core/json/e;->ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v12}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "Decimal point not followed by a digit"

    invoke-virtual {v0, v1, v3}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    throw v2

    :cond_6
    :goto_3
    move v15, v10

    move v10, v9

    move v9, v15

    goto :goto_4

    :cond_7
    move-object/from16 v3, p1

    move/from16 v10, p2

    move v9, v8

    move v11, v9

    :goto_4
    const/16 v12, 0x65

    if-eq v1, v12, :cond_8

    const/16 v12, 0x45

    if-ne v1, v12, :cond_12

    :cond_8
    array-length v12, v3

    if-lt v10, v12, :cond_9

    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    move v10, v8

    :cond_9
    add-int/lit8 v12, v10, 0x1

    int-to-char v1, v1

    aput-char v1, v3, v10

    iget v1, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v10, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v1, v10, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_a
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v10, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v1, v1, v10

    and-int/lit16 v1, v1, 0xff

    const/16 v10, 0x2d

    if-eq v1, v10, :cond_b

    const/16 v10, 0x2b

    if-ne v1, v10, :cond_e

    :cond_b
    array-length v10, v3

    if-lt v12, v10, :cond_c

    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    move v12, v8

    :cond_c
    add-int/lit8 v10, v12, 0x1

    int-to-char v1, v1

    aput-char v1, v3, v12

    iget v1, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v12, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v1, v12, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->h2()V

    :cond_d
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v12, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v1, v1, v12

    and-int/lit16 v1, v1, 0xff

    move v12, v10

    :cond_e
    move v10, v8

    :goto_5
    if-lt v1, v5, :cond_11

    if-gt v1, v4, :cond_11

    add-int/lit8 v10, v10, 0x1

    array-length v13, v3

    if-lt v12, v13, :cond_f

    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    move v12, v8

    :cond_f
    add-int/lit8 v13, v12, 0x1

    int-to-char v14, v1

    aput-char v14, v3, v12

    iget v12, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v14, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v12, v14, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/i;->f2()Z

    move-result v12

    if-nez v12, :cond_10

    move v11, v7

    move v8, v10

    move v10, v13

    goto :goto_6

    :cond_10
    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/i;->G3:[B

    iget v12, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v14, v12, 0x1

    iput v14, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-byte v1, v1, v12

    and-int/lit16 v1, v1, 0xff

    move v12, v13

    goto :goto_5

    :cond_11
    move v8, v10

    move v10, v12

    :goto_6
    if-eqz v8, :cond_14

    :cond_12
    if-nez v11, :cond_13

    iget v2, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr v2, v7

    iput v2, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget-object v2, v0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/json/i;->o3(I)V

    :cond_13
    iput v10, v6, Lcom/fasterxml/jackson/core/util/k;->i:I

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-virtual {v0, v2, v9, v8, v1}, Lcom/fasterxml/jackson/core/base/b;->D1(IIIZ)Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    return-object v1

    :cond_14
    const-string v3, "Exponent indicator not followed by a digit"

    invoke-virtual {v0, v1, v3}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    throw v2
.end method

.method public final z0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->F3:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/io/c;->d:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->F3:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/i;->F3:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method public final z3(III[I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;,
            Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;
        }
    .end annotation

    array-length v0, p4

    if-lt p1, v0, :cond_0

    array-length v0, p4

    invoke-virtual {p0, v0, p4}, Lcom/fasterxml/jackson/core/base/b;->Q0(I[I)[I

    move-result-object p4

    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/i;->V2:[I

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-static {p2, p3}, Lcom/fasterxml/jackson/core/json/i;->x2(II)I

    move-result p2

    aput p2, p4, p1

    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/i;->H2:Lcom/fasterxml/jackson/core/sym/a;

    invoke-virtual {p1, v0, p4}, Lcom/fasterxml/jackson/core/sym/a;->j(I[I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p4, v0, p3}, Lcom/fasterxml/jackson/core/json/i;->q3([III)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method
