.class public abstract Lcom/fasterxml/jackson/core/base/b;
.super Lcom/fasterxml/jackson/core/base/c;
.source "SourceFile"


# instance fields
.field public H:Lcom/fasterxml/jackson/core/json/d;

.field public L:Lcom/fasterxml/jackson/core/j;

.field public final M:Lcom/fasterxml/jackson/core/util/k;

.field public Q:I

.field public V1:Ljava/math/BigDecimal;

.field public X:I

.field public X1:Ljava/lang/String;

.field public Y:J

.field public Z:F

.field public final l:Lcom/fasterxml/jackson/core/io/c;

.field public final m:Lcom/fasterxml/jackson/core/n;

.field public n:Z

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public s:I

.field public x:I

.field public x1:D

.field public x2:Z

.field public y:I

.field public y1:Ljava/math/BigInteger;

.field public y2:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;I)V
    .locals 7

    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/base/c;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->x:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/c;->f:Lcom/fasterxml/jackson/core/n;

    if-nez v0, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/n;->f:Lcom/fasterxml/jackson/core/n;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->m:Lcom/fasterxml/jackson/core/n;

    new-instance v1, Lcom/fasterxml/jackson/core/util/k;

    iget-object p1, p1, Lcom/fasterxml/jackson/core/io/c;->e:Lcom/fasterxml/jackson/core/util/a;

    invoke-direct {v1, v0, p1}, Lcom/fasterxml/jackson/core/util/k;-><init>(Lcom/fasterxml/jackson/core/n;Lcom/fasterxml/jackson/core/util/a;)V

    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    sget-object p1, Lcom/fasterxml/jackson/core/h$a;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/h$a;->g(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/fasterxml/jackson/core/json/b;

    invoke-direct {p1, p0}, Lcom/fasterxml/jackson/core/json/b;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move-object v3, p1

    new-instance p1, Lcom/fasterxml/jackson/core/json/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/core/json/d;-><init>(Lcom/fasterxml/jackson/core/json/d;ILcom/fasterxml/jackson/core/json/b;III)V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    return-void
.end method


# virtual methods
.method public final B1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/j;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/k;->b:[C

    const/4 v2, -0x1

    iput v2, v0, Lcom/fasterxml/jackson/core/util/k;->c:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/fasterxml/jackson/core/util/k;->d:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/util/k;->o(I)V

    iput-object p1, v0, Lcom/fasterxml/jackson/core/util/k;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/k;->k:[C

    iget-boolean p1, v0, Lcom/fasterxml/jackson/core/util/k;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->c()V

    :cond_0
    iput v2, v0, Lcom/fasterxml/jackson/core/util/k;->i:I

    iput-wide p2, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    const/16 p1, 0x8

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/j;

    return-object p1
.end method

.method public final D1(IIIZ)Lcom/fasterxml/jackson/core/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p2, p1

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/fasterxml/jackson/core/base/b;->m:Lcom/fasterxml/jackson/core/n;

    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/core/n;->d(I)V

    iput-boolean p4, p0, Lcom/fasterxml/jackson/core/base/b;->x2:Z

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->y2:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/j;

    return-object p1
.end method

.method public final E1(IZ)Lcom/fasterxml/jackson/core/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->m:Lcom/fasterxml/jackson/core/n;

    iget v0, v0, Lcom/fasterxml/jackson/core/n;->c:I

    if-gt p1, v0, :cond_0

    iput-boolean p2, p0, Lcom/fasterxml/jackson/core/base/b;->x2:Z

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->y2:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/j;

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "getMaxNumberLength"

    invoke-static {v0}, Lcom/fasterxml/jackson/core/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Number value length (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {p2, p1}, Lcom/fasterxml/jackson/core/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final H0()Lcom/fasterxml/jackson/core/io/b;
    .locals 2

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->INCLUDE_SOURCE_IN_LOCATION:Lcom/fasterxml/jackson/core/h$a;

    iget v1, p0, Lcom/fasterxml/jackson/core/h;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/h$a;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/io/c;->a:Lcom/fasterxml/jackson/core/io/b;

    return-object v0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/io/b;->g:Lcom/fasterxml/jackson/core/io/b;

    return-object v0
.end method

.method public final I0()Ljava/math/BigDecimal;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->V1:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/fasterxml/jackson/core/o;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/o;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/o;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v1

    iget v2, p0, Lcom/fasterxml/jackson/core/h;->a:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/h$a;->g(I)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/core/io/f;->a(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->V1:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed numeric value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    invoke-static {v2}, Lcom/fasterxml/jackson/core/base/c;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    throw v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot get BigDecimal from current parser state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K0()Ljava/math/BigInteger;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->y1:Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/fasterxml/jackson/core/o;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/o;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/o;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v1

    iget v2, p0, Lcom/fasterxml/jackson/core/h;->a:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/h$a;->g(I)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/core/io/f;->b(Ljava/lang/String;Z)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->y1:Ljava/math/BigInteger;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed numeric value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    invoke-static {v2}, Lcom/fasterxml/jackson/core/base/c;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    throw v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot get BigInteger from current parser state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final M0()D
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/fasterxml/jackson/core/o;->USE_FAST_DOUBLE_PARSER:Lcom/fasterxml/jackson/core/o;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/o;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v1

    iget v2, p0, Lcom/fasterxml/jackson/core/h;->a:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/h$a;->g(I)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/core/io/f;->c(Ljava/lang/String;Z)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed numeric value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    invoke-static {v2}, Lcom/fasterxml/jackson/core/base/c;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    throw v2

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    return-wide v0
.end method

.method public final N0()F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/fasterxml/jackson/core/o;->USE_FAST_DOUBLE_PARSER:Lcom/fasterxml/jackson/core/o;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/o;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v1

    iget v2, p0, Lcom/fasterxml/jackson/core/h;->a:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/h$a;->g(I)Z

    move-result v1

    sget-object v2, Lcom/fasterxml/jackson/core/io/f;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/a0;->a:Lcom/fasterxml/jackson/core/io/doubleparser/z;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lcom/fasterxml/jackson/core/io/doubleparser/a0;->a:Lcom/fasterxml/jackson/core/io/doubleparser/z;

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->f(ILjava/lang/CharSequence;)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed numeric value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    invoke-static {v2}, Lcom/fasterxml/jackson/core/base/c;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    throw v2

    :cond_1
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    return v0
.end method

.method public final Q0(I[I)[I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;
        }
    .end annotation

    array-length v0, p2

    shl-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->m:Lcom/fasterxml/jackson/core/n;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/n;->e(I)V

    array-length v0, p2

    add-int/2addr v0, p1

    if-ltz v0, :cond_0

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to grow array to longer than `Integer.MAX_VALUE`"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final V0(C)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x27

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized character escape "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/fasterxml/jackson/core/base/c;->a0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final W0()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/b;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/j;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->y2:I

    const/16 v1, 0x9

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/base/b;->x2:Z

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/k;->d(Z)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    return v0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/base/b;->i1(I)V

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->u1()V

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    return v0

    :cond_2
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b0()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Array"

    goto :goto_0

    :cond_0
    const-string v0, "Object"

    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->H0()Lcom/fasterxml/jackson/core/io/b;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, -0x1

    new-instance v10, Lcom/fasterxml/jackson/core/g;

    iget v8, v1, Lcom/fasterxml/jackson/core/json/d;->h:I

    iget v9, v1, Lcom/fasterxml/jackson/core/json/d;->i:I

    const-wide/16 v4, -0x1

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/g;-><init>(Lcom/fasterxml/jackson/core/io/b;JJII)V

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ": expected close marker for %s (start marker at %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/base/b;->n:Z

    if-nez v1, :cond_0

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/base/b;->n:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->z0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->l1()V

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/c;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->l1()V

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/c;->close()V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/d;->d:Lcom/fasterxml/jackson/core/json/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/d;->g:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final i1(I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lcom/fasterxml/jackson/core/base/b;->n:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1b

    iget-object v2, v0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v4, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/j;

    const/16 v5, 0x8

    const/16 v6, 0x20

    iget-object v7, v0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    if-ne v2, v4, :cond_17

    iget v2, v0, Lcom/fasterxml/jackson/core/base/b;->y2:I

    const/16 v4, 0x9

    const/4 v8, 0x1

    if-gt v2, v4, :cond_0

    iget-boolean v1, v0, Lcom/fasterxml/jackson/core/base/b;->x2:Z

    invoke-virtual {v7, v1}, Lcom/fasterxml/jackson/core/util/k;->d(Z)I

    move-result v1

    iput v1, v0, Lcom/fasterxml/jackson/core/base/b;->X:I

    iput v8, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    return-void

    :cond_0
    const/4 v4, 0x0

    const/16 v9, 0x12

    const/4 v10, 0x2

    if-gt v2, v9, :cond_6

    iget-boolean v1, v0, Lcom/fasterxml/jackson/core/base/b;->x2:Z

    iget v3, v7, Lcom/fasterxml/jackson/core/util/k;->c:I

    if-ltz v3, :cond_2

    iget-object v5, v7, Lcom/fasterxml/jackson/core/util/k;->b:[C

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    add-int/2addr v3, v8

    iget v1, v7, Lcom/fasterxml/jackson/core/util/k;->d:I

    sub-int/2addr v1, v8

    invoke-static {v5, v3, v1}, Lcom/fasterxml/jackson/core/io/f;->e([CII)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget v1, v7, Lcom/fasterxml/jackson/core/util/k;->d:I

    invoke-static {v5, v3, v1}, Lcom/fasterxml/jackson/core/io/f;->e([CII)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v7, Lcom/fasterxml/jackson/core/util/k;->h:[C

    iget v3, v7, Lcom/fasterxml/jackson/core/util/k;->i:I

    sub-int/2addr v3, v8

    invoke-static {v1, v8, v3}, Lcom/fasterxml/jackson/core/io/f;->e([CII)J

    move-result-wide v3

    :goto_0
    neg-long v3, v3

    goto :goto_1

    :cond_3
    iget-object v1, v7, Lcom/fasterxml/jackson/core/util/k;->h:[C

    iget v3, v7, Lcom/fasterxml/jackson/core/util/k;->i:I

    invoke-static {v1, v4, v3}, Lcom/fasterxml/jackson/core/io/f;->e([CII)J

    move-result-wide v3

    :goto_1
    const/16 v1, 0xa

    if-ne v2, v1, :cond_5

    iget-boolean v1, v0, Lcom/fasterxml/jackson/core/base/b;->x2:Z

    if-eqz v1, :cond_4

    const-wide/32 v1, -0x80000000

    cmp-long v1, v3, v1

    if-ltz v1, :cond_5

    long-to-int v1, v3

    iput v1, v0, Lcom/fasterxml/jackson/core/base/b;->X:I

    iput v8, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    return-void

    :cond_4
    const-wide/32 v1, 0x7fffffff

    cmp-long v1, v3, v1

    if-gtz v1, :cond_5

    long-to-int v1, v3

    iput v1, v0, Lcom/fasterxml/jackson/core/base/b;->X:I

    iput v8, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    return-void

    :cond_5
    iput-wide v3, v0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    iput v10, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    return-void

    :cond_6
    const/16 v9, 0x13

    if-ne v2, v9, :cond_11

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/k;->j()[C

    move-result-object v11

    iget v12, v7, Lcom/fasterxml/jackson/core/util/k;->c:I

    if-ltz v12, :cond_7

    goto :goto_2

    :cond_7
    move v12, v4

    :goto_2
    iget-boolean v13, v0, Lcom/fasterxml/jackson/core/base/b;->x2:Z

    if-eqz v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    :cond_8
    if-eqz v13, :cond_9

    sget-object v13, Lcom/fasterxml/jackson/core/io/f;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    sget-object v13, Lcom/fasterxml/jackson/core/io/f;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v2, v14, :cond_a

    goto :goto_6

    :cond_a
    if-le v2, v14, :cond_b

    goto :goto_5

    :cond_b
    move v2, v4

    :goto_4
    if-ge v2, v14, :cond_e

    add-int v15, v12, v2

    aget-char v15, v11, v15

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v16

    sub-int v15, v15, v16

    if-eqz v15, :cond_d

    if-gez v15, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    move v2, v4

    goto :goto_7

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    :goto_6
    move v2, v8

    :goto_7
    if-eqz v2, :cond_11

    iget-boolean v1, v0, Lcom/fasterxml/jackson/core/base/b;->x2:Z

    sget-object v2, Lcom/fasterxml/jackson/core/io/f;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    :goto_8
    if-ge v4, v9, :cond_f

    add-int v5, v12, v4

    aget-char v5, v11, v5

    const-wide/16 v6, 0xa

    mul-long/2addr v2, v6

    add-int/lit8 v5, v5, -0x30

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    if-eqz v1, :cond_10

    neg-long v2, v2

    :cond_10
    iput-wide v2, v0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    iput v10, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    return-void

    :cond_11
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v2

    if-eq v1, v8, :cond_15

    if-ne v1, v10, :cond_12

    goto :goto_b

    :cond_12
    if-eq v1, v5, :cond_14

    if-ne v1, v6, :cond_13

    goto :goto_9

    :cond_13
    iput-object v3, v0, Lcom/fasterxml/jackson/core/base/b;->y1:Ljava/math/BigInteger;

    iput-object v2, v0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    goto :goto_a

    :cond_14
    :goto_9
    iput-object v2, v0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    iput v5, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    :goto_a
    return-void

    :cond_15
    :goto_b
    if-ne v1, v8, :cond_16

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/base/c;->x0(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/base/c;->y0(Ljava/lang/String;)V

    throw v3

    :cond_17
    sget-object v4, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/j;

    if-ne v2, v4, :cond_1a

    const/16 v2, 0x10

    if-ne v1, v2, :cond_18

    iput-object v3, v0, Lcom/fasterxml/jackson/core/base/b;->V1:Ljava/math/BigDecimal;

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    iput v2, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    goto :goto_c

    :cond_18
    if-ne v1, v6, :cond_19

    const/4 v1, 0x0

    iput v1, v0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    iput v6, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    goto :goto_c

    :cond_19
    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    iput v5, v0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    :goto_c
    return-void

    :cond_1a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Current token (%s) not numeric, can not use numeric value accessors"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, v0, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;)V

    throw v2

    :cond_1b
    const-string v1, "Internal error: _parseNumericValue called when parser instance closed"

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    throw v3
.end method

.method public final j()D
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_9

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/b;->i1(I)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_9

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->M0()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->I0()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    goto :goto_0

    :cond_2
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->M0()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->K0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_5

    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    long-to-double v2, v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    goto :goto_0

    :cond_5
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_6

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    int-to-double v2, v0

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->M0()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->N0()F

    move-result v0

    float-to-double v2, v0

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->x1:D

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/fasterxml/jackson/core/util/n;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->M0()D

    move-result-wide v0

    return-wide v0
.end method

.method public final k()F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_9

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/b;->i1(I)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v2, v0, 0x20

    if-nez v2, :cond_9

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->N0()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->I0()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    goto :goto_0

    :cond_2
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->N0()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->K0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_5

    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    long-to-float v0, v2

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    goto :goto_0

    :cond_5
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_6

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    int-to-float v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->X1:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->N0()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->M0()D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Z:F

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/fasterxml/jackson/core/util/n;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->N0()F

    move-result v0

    return v0
.end method

.method public final l()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->W0()I

    move-result v0

    return v0

    :cond_0
    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->u1()V

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    return v0
.end method

.method public l1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    const/4 v1, -0x1

    iput v1, v0, Lcom/fasterxml/jackson/core/util/k;->c:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/fasterxml/jackson/core/util/k;->i:I

    iput v1, v0, Lcom/fasterxml/jackson/core/util/k;->d:I

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/k;->b:[C

    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/k;->k:[C

    iget-boolean v2, v0, Lcom/fasterxml/jackson/core/util/k;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->c()V

    :cond_0
    iget-object v2, v0, Lcom/fasterxml/jackson/core/util/k;->a:Lcom/fasterxml/jackson/core/util/a;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/fasterxml/jackson/core/util/k;->h:[C

    if-eqz v3, :cond_1

    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/k;->h:[C

    iget-object v0, v2, Lcom/fasterxml/jackson/core/util/a;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final m()J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_8

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/b;->i1(I)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_8

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    goto :goto_0

    :cond_1
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->K0()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/base/c;->f:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gtz v2, :cond_2

    sget-object v2, Lcom/fasterxml/jackson/core/base/c;->g:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->y0(Ljava/lang/String;)V

    throw v3

    :cond_3
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->M0()D

    move-result-wide v4

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v4, v6

    if-ltz v0, :cond_4

    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_4

    double-to-long v2, v4

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->y0(Ljava/lang/String;)V

    throw v3

    :cond_5
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->I0()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/base/c;->h:Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_6

    sget-object v2, Lcom/fasterxml/jackson/core/base/c;->i:Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->y0(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/n;->a()V

    throw v3

    :cond_8
    :goto_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    return-wide v0
.end method

.method public final m1(CI)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    int-to-char p2, p2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->H0()Lcom/fasterxml/jackson/core/io/b;

    move-result-object v3

    const-wide/16 v6, -0x1

    new-instance v10, Lcom/fasterxml/jackson/core/g;

    iget v8, v0, Lcom/fasterxml/jackson/core/json/d;->h:I

    iget v9, v0, Lcom/fasterxml/jackson/core/json/d;->i:I

    const-wide/16 v4, -0x1

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/g;-><init>(Lcom/fasterxml/jackson/core/io/b;JJII)V

    filled-new-array {p2, p1, v1, v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final o1(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_UNQUOTED_CONTROL_CHARS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    int-to-char p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal unquoted character ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/fasterxml/jackson/core/base/c;->a0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): has to be escaped using backslash to be included in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final q1()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(JSON String, Number (or \'NaN\'/\'+INF\'/\'-INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    return-object v0

    :cond_0
    const-string v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    return-object v0
.end method

.method public final u1()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/base/b;->Y:J

    long-to-int v3, v0

    int-to-long v4, v3

    cmp-long v0, v4, v0

    if-nez v0, :cond_0

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->x0(Ljava/lang/String;)V

    throw v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->K0()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/base/c;->d:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gtz v1, :cond_2

    sget-object v1, Lcom/fasterxml/jackson/core/base/c;->e:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->x0(Ljava/lang/String;)V

    throw v2

    :cond_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->M0()D

    move-result-wide v0

    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v3, v0, v3

    if-ltz v3, :cond_4

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v3, v0, v3

    if-gtz v3, :cond_4

    double-to-int v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->x0(Ljava/lang/String;)V

    throw v2

    :cond_5
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->I0()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/base/c;->j:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gtz v1, :cond_6

    sget-object v1, Lcom/fasterxml/jackson/core/base/c;->k:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->X:I

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->Q:I

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->x0(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/n;->a()V

    throw v2
.end method

.method public final v1(II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v7, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/d;->f:Lcom/fasterxml/jackson/core/json/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v8, Lcom/fasterxml/jackson/core/json/d;

    iget v0, v7, Lcom/fasterxml/jackson/core/i;->c:I

    add-int/2addr v2, v0

    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/d;->e:Lcom/fasterxml/jackson/core/json/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/core/json/b;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/b;->a:Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/json/b;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v3, v1

    const/4 v4, 0x1

    move-object v0, v8

    move-object v1, v7

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/core/json/d;-><init>(Lcom/fasterxml/jackson/core/json/d;ILcom/fasterxml/jackson/core/json/b;III)V

    iput-object v8, v7, Lcom/fasterxml/jackson/core/json/d;->f:Lcom/fasterxml/jackson/core/json/d;

    goto :goto_1

    :cond_1
    iput v2, v0, Lcom/fasterxml/jackson/core/i;->a:I

    const/4 v2, -0x1

    iput v2, v0, Lcom/fasterxml/jackson/core/i;->b:I

    iput p1, v0, Lcom/fasterxml/jackson/core/json/d;->h:I

    iput p2, v0, Lcom/fasterxml/jackson/core/json/d;->i:I

    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/d;->g:Ljava/lang/String;

    iget-object p1, v0, Lcom/fasterxml/jackson/core/json/d;->e:Lcom/fasterxml/jackson/core/json/b;

    if-eqz p1, :cond_2

    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/b;->b:Ljava/lang/String;

    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/b;->c:Ljava/lang/String;

    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/b;->d:Ljava/util/HashSet;

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget p1, v0, Lcom/fasterxml/jackson/core/i;->c:I

    iget-object p2, p0, Lcom/fasterxml/jackson/core/base/b;->m:Lcom/fasterxml/jackson/core/n;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/n;->f(I)V

    return-void
.end method

.method public final w1(II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v7, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/d;->f:Lcom/fasterxml/jackson/core/json/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v8, Lcom/fasterxml/jackson/core/json/d;

    iget v0, v7, Lcom/fasterxml/jackson/core/i;->c:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/d;->e:Lcom/fasterxml/jackson/core/json/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/core/json/b;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/b;->a:Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/json/b;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v3, v1

    const/4 v4, 0x2

    move-object v0, v8

    move-object v1, v7

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/core/json/d;-><init>(Lcom/fasterxml/jackson/core/json/d;ILcom/fasterxml/jackson/core/json/b;III)V

    iput-object v8, v7, Lcom/fasterxml/jackson/core/json/d;->f:Lcom/fasterxml/jackson/core/json/d;

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    iput v2, v0, Lcom/fasterxml/jackson/core/i;->a:I

    const/4 v2, -0x1

    iput v2, v0, Lcom/fasterxml/jackson/core/i;->b:I

    iput p1, v0, Lcom/fasterxml/jackson/core/json/d;->h:I

    iput p2, v0, Lcom/fasterxml/jackson/core/json/d;->i:I

    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/d;->g:Ljava/lang/String;

    iget-object p1, v0, Lcom/fasterxml/jackson/core/json/d;->e:Lcom/fasterxml/jackson/core/json/b;

    if-eqz p1, :cond_2

    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/b;->b:Ljava/lang/String;

    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/b;->c:Ljava/lang/String;

    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/b;->d:Ljava/util/HashSet;

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget p1, v0, Lcom/fasterxml/jackson/core/i;->c:I

    iget-object p2, p0, Lcom/fasterxml/jackson/core/base/b;->m:Lcom/fasterxml/jackson/core/n;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/n;->f(I)V

    return-void
.end method

.method public abstract z0()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
