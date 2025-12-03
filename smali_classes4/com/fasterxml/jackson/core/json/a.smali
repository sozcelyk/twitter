.class public final Lcom/fasterxml/jackson/core/json/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/io/c;

.field public final b:Ljava/io/InputStream;

.field public final c:[B

.field public d:I

.field public e:I

.field public final f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/a;->a:Lcom/fasterxml/jackson/core/io/c;

    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/a;->b:Ljava/io/InputStream;

    .line 5
    iget-object p1, p2, Lcom/fasterxml/jackson/core/io/c;->i:[B

    .line 6
    invoke-static {p1}, Lcom/fasterxml/jackson/core/io/c;->a(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p2, Lcom/fasterxml/jackson/core/io/c;->e:Lcom/fasterxml/jackson/core/util/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Lcom/fasterxml/jackson/core/util/a;->d:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 9
    :goto_0
    iget-object p1, p1, Lcom/fasterxml/jackson/core/util/a;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_1

    .line 10
    array-length v3, p1

    if-ge v3, v1, :cond_2

    .line 11
    :cond_1
    new-array p1, v1, [B

    .line 12
    :cond_2
    iput-object p1, p2, Lcom/fasterxml/jackson/core/io/c;->i:[B

    .line 13
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/a;->c:[B

    .line 14
    iput v2, p0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iput v2, p0, Lcom/fasterxml/jackson/core/json/a;->e:I

    .line 15
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/a;->f:Z

    return-void
.end method

.method public constructor <init>([BIILcom/fasterxml/jackson/core/io/c;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    .line 18
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/a;->a:Lcom/fasterxml/jackson/core/io/c;

    const/4 p4, 0x0

    .line 19
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/a;->b:Ljava/io/InputStream;

    .line 20
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/a;->c:[B

    .line 21
    iput p2, p0, Lcom/fasterxml/jackson/core/json/a;->d:I

    add-int/2addr p2, p3

    .line 22
    iput p2, p0, Lcom/fasterxml/jackson/core/json/a;->e:I

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/a;->f:Z

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/CharConversionException;

    const-string v1, "Unsupported UCS-4 endianness ("

    const-string v2, ") detected"

    invoke-static {v1, p0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(ILcom/fasterxml/jackson/core/sym/a;Lcom/fasterxml/jackson/core/sym/b;I)Lcom/fasterxml/jackson/core/base/b;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v1, p4

    iget v3, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    sget-object v4, Lcom/fasterxml/jackson/core/e$a;->CHARSET_DETECTION:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {v4, v1}, Lcom/fasterxml/jackson/core/e$a;->h(I)Z

    move-result v4

    const-string v5, "Internal error: this code path should never get executed"

    iget-object v13, v0, Lcom/fasterxml/jackson/core/json/a;->a:Lcom/fasterxml/jackson/core/io/c;

    iget-object v6, v0, Lcom/fasterxml/jackson/core/json/a;->c:[B

    const/16 v7, 0x10

    const/16 v8, 0x8

    if-eqz v4, :cond_19

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/json/a;->b(I)Z

    move-result v9

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eqz v9, :cond_f

    iget v9, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    aget-byte v15, v6, v9

    shl-int/lit8 v15, v15, 0x18

    add-int/lit8 v16, v9, 0x1

    aget-byte v10, v6, v16

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v7

    or-int/2addr v10, v15

    add-int/lit8 v15, v9, 0x2

    aget-byte v7, v6, v15

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v8

    or-int/2addr v7, v10

    add-int/lit8 v10, v9, 0x3

    aget-byte v8, v6, v10

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    const/high16 v4, -0x1010000

    const-string v18, "3412"

    if-eq v7, v4, :cond_e

    const/high16 v4, -0x20000

    const-string v19, "2143"

    if-eq v7, v4, :cond_5

    const v4, 0xfeff

    if-eq v7, v4, :cond_4

    const v9, 0xfffe

    if-eq v7, v9, :cond_3

    ushr-int/lit8 v8, v7, 0x10

    if-ne v8, v4, :cond_0

    iput v15, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iput v11, v0, Lcom/fasterxml/jackson/core/json/a;->h:I

    iput-boolean v12, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    goto :goto_0

    :cond_0
    if-ne v8, v9, :cond_1

    iput v15, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iput v11, v0, Lcom/fasterxml/jackson/core/json/a;->h:I

    iput-boolean v14, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    goto :goto_0

    :cond_1
    ushr-int/lit8 v4, v7, 0x8

    const v8, 0xefbbbf

    if-ne v4, v8, :cond_2

    iput v10, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iput v12, v0, Lcom/fasterxml/jackson/core/json/a;->h:I

    iput-boolean v12, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    goto :goto_0

    :cond_2
    move v4, v14

    goto :goto_1

    :cond_3
    invoke-static/range {v19 .. v19}, Lcom/fasterxml/jackson/core/json/a;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_4
    iput-boolean v12, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    const/4 v4, 0x4

    add-int/2addr v9, v4

    iput v9, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iput v4, v0, Lcom/fasterxml/jackson/core/json/a;->h:I

    goto :goto_0

    :cond_5
    const/4 v4, 0x4

    add-int/2addr v9, v4

    iput v9, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iput v4, v0, Lcom/fasterxml/jackson/core/json/a;->h:I

    iput-boolean v14, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    :goto_0
    move v4, v12

    :goto_1
    if-eqz v4, :cond_6

    goto/16 :goto_9

    :cond_6
    shr-int/lit8 v4, v7, 0x8

    if-nez v4, :cond_7

    iput-boolean v12, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    :goto_2
    const/4 v4, 0x4

    goto :goto_3

    :cond_7
    const v4, 0xffffff

    and-int/2addr v4, v7

    if-nez v4, :cond_8

    iput-boolean v14, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    goto :goto_2

    :goto_3
    iput v4, v0, Lcom/fasterxml/jackson/core/json/a;->h:I

    move v4, v12

    goto :goto_4

    :cond_8
    const v4, -0xff0001

    and-int/2addr v4, v7

    if-eqz v4, :cond_d

    const v4, -0xff01

    and-int/2addr v4, v7

    if-eqz v4, :cond_c

    move v4, v14

    :goto_4
    if-eqz v4, :cond_9

    goto :goto_9

    :cond_9
    const/16 v4, 0x10

    ushr-int/2addr v7, v4

    const v4, 0xff00

    and-int/2addr v4, v7

    if-nez v4, :cond_a

    iput-boolean v12, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    goto :goto_5

    :cond_a
    and-int/lit16 v4, v7, 0xff

    if-nez v4, :cond_b

    iput-boolean v14, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    :goto_5
    iput v11, v0, Lcom/fasterxml/jackson/core/json/a;->h:I

    move v4, v12

    goto :goto_6

    :cond_b
    move v4, v14

    :goto_6
    if-eqz v4, :cond_12

    goto :goto_9

    :cond_c
    invoke-static/range {v19 .. v19}, Lcom/fasterxml/jackson/core/json/a;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_d
    const/4 v1, 0x0

    invoke-static/range {v18 .. v18}, Lcom/fasterxml/jackson/core/json/a;->c(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/4 v1, 0x0

    invoke-static/range {v18 .. v18}, Lcom/fasterxml/jackson/core/json/a;->c(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual {v0, v11}, Lcom/fasterxml/jackson/core/json/a;->b(I)Z

    move-result v4

    if-eqz v4, :cond_12

    iget v4, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    aget-byte v7, v6, v4

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x8

    shl-int/2addr v7, v8

    add-int/2addr v4, v12

    aget-byte v4, v6, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v7

    const v7, 0xff00

    and-int/2addr v7, v4

    if-nez v7, :cond_10

    iput-boolean v12, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    goto :goto_7

    :cond_10
    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_11

    iput-boolean v14, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    :goto_7
    iput v11, v0, Lcom/fasterxml/jackson/core/json/a;->h:I

    move v4, v12

    goto :goto_8

    :cond_11
    move v4, v14

    :goto_8
    if-eqz v4, :cond_12

    :goto_9
    move v14, v12

    :cond_12
    if-nez v14, :cond_13

    sget-object v4, Lcom/fasterxml/jackson/core/d;->UTF8:Lcom/fasterxml/jackson/core/d;

    goto :goto_a

    :cond_13
    iget v4, v0, Lcom/fasterxml/jackson/core/json/a;->h:I

    if-eq v4, v12, :cond_18

    if-eq v4, v11, :cond_16

    const/4 v7, 0x4

    if-ne v4, v7, :cond_15

    iget-boolean v4, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    if-eqz v4, :cond_14

    sget-object v4, Lcom/fasterxml/jackson/core/d;->UTF32_BE:Lcom/fasterxml/jackson/core/d;

    goto :goto_a

    :cond_14
    sget-object v4, Lcom/fasterxml/jackson/core/d;->UTF32_LE:Lcom/fasterxml/jackson/core/d;

    goto :goto_a

    :cond_15
    sget v1, Lcom/fasterxml/jackson/core/util/n;->a:I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iget-boolean v4, v0, Lcom/fasterxml/jackson/core/json/a;->g:Z

    if-eqz v4, :cond_17

    sget-object v4, Lcom/fasterxml/jackson/core/d;->UTF16_BE:Lcom/fasterxml/jackson/core/d;

    goto :goto_a

    :cond_17
    sget-object v4, Lcom/fasterxml/jackson/core/d;->UTF16_LE:Lcom/fasterxml/jackson/core/d;

    goto :goto_a

    :cond_18
    sget-object v4, Lcom/fasterxml/jackson/core/d;->UTF8:Lcom/fasterxml/jackson/core/d;

    :goto_a
    iput-object v4, v13, Lcom/fasterxml/jackson/core/io/c;->c:Lcom/fasterxml/jackson/core/d;

    goto :goto_b

    :cond_19
    sget-object v4, Lcom/fasterxml/jackson/core/d;->UTF8:Lcom/fasterxml/jackson/core/d;

    :goto_b
    iget v7, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    sub-int v25, v7, v3

    sget-object v3, Lcom/fasterxml/jackson/core/d;->UTF8:Lcom/fasterxml/jackson/core/d;

    if-ne v4, v3, :cond_1a

    sget-object v3, Lcom/fasterxml/jackson/core/e$a;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/e$a;->h(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v21, Lcom/fasterxml/jackson/core/sym/a;

    iget v3, v2, Lcom/fasterxml/jackson/core/sym/a;->c:I

    iget-object v4, v2, Lcom/fasterxml/jackson/core/sym/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/core/sym/a$a;

    sget-object v5, Lcom/fasterxml/jackson/core/e$a;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {v5, v1}, Lcom/fasterxml/jackson/core/e$a;->h(I)Z

    move-result v5

    sget-object v6, Lcom/fasterxml/jackson/core/e$a;->FAIL_ON_SYMBOL_HASH_OVERFLOW:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/e$a;->h(I)Z

    move-result v6

    move-object/from16 v1, v21

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/sym/a;-><init>(Lcom/fasterxml/jackson/core/sym/a;ILcom/fasterxml/jackson/core/sym/a$a;ZZ)V

    new-instance v1, Lcom/fasterxml/jackson/core/json/i;

    iget-object v2, v0, Lcom/fasterxml/jackson/core/json/a;->a:Lcom/fasterxml/jackson/core/io/c;

    iget-object v3, v0, Lcom/fasterxml/jackson/core/json/a;->b:Ljava/io/InputStream;

    iget-object v4, v0, Lcom/fasterxml/jackson/core/json/a;->c:[B

    iget v5, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iget v6, v0, Lcom/fasterxml/jackson/core/json/a;->e:I

    iget-boolean v7, v0, Lcom/fasterxml/jackson/core/json/a;->f:Z

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, p1

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v26, v7

    invoke-direct/range {v17 .. v26}, Lcom/fasterxml/jackson/core/json/i;-><init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/InputStream;Lcom/fasterxml/jackson/core/sym/a;[BIIIZ)V

    return-object v1

    :cond_1a
    new-instance v1, Lcom/fasterxml/jackson/core/json/g;

    iget-object v2, v13, Lcom/fasterxml/jackson/core/io/c;->c:Lcom/fasterxml/jackson/core/d;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/d;->a()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1c

    const/16 v4, 0x10

    if-eq v3, v4, :cond_1c

    const/16 v2, 0x20

    if-ne v3, v2, :cond_1b

    new-instance v2, Lcom/fasterxml/jackson/core/io/i;

    iget-object v8, v0, Lcom/fasterxml/jackson/core/json/a;->b:Ljava/io/InputStream;

    iget-object v9, v0, Lcom/fasterxml/jackson/core/json/a;->c:[B

    iget v10, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iget v11, v0, Lcom/fasterxml/jackson/core/json/a;->e:I

    iget-object v3, v13, Lcom/fasterxml/jackson/core/io/c;->c:Lcom/fasterxml/jackson/core/d;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/d;->g()Z

    move-result v12

    move-object v6, v2

    move-object v7, v13

    invoke-direct/range {v6 .. v12}, Lcom/fasterxml/jackson/core/io/i;-><init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;[BIIZ)V

    goto :goto_d

    :cond_1b
    sget v1, Lcom/fasterxml/jackson/core/util/n;->a:I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    iget-object v8, v0, Lcom/fasterxml/jackson/core/json/a;->b:Ljava/io/InputStream;

    if-nez v8, :cond_1e

    iget v3, v0, Lcom/fasterxml/jackson/core/json/a;->e:I

    iget v4, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    sub-int/2addr v3, v4

    const/16 v4, 0x2000

    if-gt v3, v4, :cond_1d

    new-instance v4, Ljava/io/StringReader;

    new-instance v5, Ljava/lang/String;

    iget v7, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v6, v7, v3, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_d

    :cond_1d
    new-instance v8, Ljava/io/ByteArrayInputStream;

    iget v3, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iget v4, v0, Lcom/fasterxml/jackson/core/json/a;->e:I

    invoke-direct {v8, v6, v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_c

    :cond_1e
    iget v3, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iget v4, v0, Lcom/fasterxml/jackson/core/json/a;->e:I

    if-ge v3, v4, :cond_1f

    new-instance v3, Lcom/fasterxml/jackson/core/io/e;

    iget-object v7, v0, Lcom/fasterxml/jackson/core/json/a;->a:Lcom/fasterxml/jackson/core/io/c;

    iget-object v9, v0, Lcom/fasterxml/jackson/core/json/a;->c:[B

    iget v10, v0, Lcom/fasterxml/jackson/core/json/a;->d:I

    iget v11, v0, Lcom/fasterxml/jackson/core/json/a;->e:I

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/fasterxml/jackson/core/io/e;-><init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;[BII)V

    move-object v8, v3

    :cond_1f
    :goto_c
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v8, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    move-object v2, v3

    :goto_d
    invoke-virtual/range {p3 .. p3}, Lcom/fasterxml/jackson/core/sym/b;->c()Lcom/fasterxml/jackson/core/sym/b;

    move-result-object v3

    move/from16 v4, p1

    invoke-direct {v1, v13, v4, v2, v3}, Lcom/fasterxml/jackson/core/json/g;-><init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/sym/b;)V

    return-object v1
.end method

.method public final b(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/json/a;->e:I

    iget v1, p0, Lcom/fasterxml/jackson/core/json/a;->d:I

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p1, :cond_2

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/a;->b:Ljava/io/InputStream;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/fasterxml/jackson/core/json/a;->e:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/a;->c:[B

    array-length v5, v4

    sub-int/2addr v5, v3

    invoke-virtual {v2, v4, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    :goto_1
    if-ge v2, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/json/a;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/core/json/a;->e:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return v1
.end method
