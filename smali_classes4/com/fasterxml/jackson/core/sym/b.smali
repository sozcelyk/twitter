.class public final Lcom/fasterxml/jackson/core/sym/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/sym/b$b;,
        Lcom/fasterxml/jackson/core/sym/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/sym/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/fasterxml/jackson/core/sym/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/fasterxml/jackson/core/n;

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:[Ljava/lang/String;

.field public h:[Lcom/fasterxml/jackson/core/sym/b$a;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/n;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/b;->a:Lcom/fasterxml/jackson/core/sym/b;

    .line 3
    iput p3, p0, Lcom/fasterxml/jackson/core/sym/b;->d:I

    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/b;->c:Lcom/fasterxml/jackson/core/n;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/sym/b;->f:Z

    .line 6
    iput p2, p0, Lcom/fasterxml/jackson/core/sym/b;->e:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/sym/b;->m:Z

    .line 8
    iput p1, p0, Lcom/fasterxml/jackson/core/sym/b;->l:I

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    new-instance p2, Lcom/fasterxml/jackson/core/sym/b$b;

    const/16 p3, 0x40

    new-array p3, p3, [Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [Lcom/fasterxml/jackson/core/sym/b$a;

    invoke-direct {p2, p3, v0}, Lcom/fasterxml/jackson/core/sym/b$b;-><init>([Ljava/lang/String;[Lcom/fasterxml/jackson/core/sym/b$a;)V

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/sym/b;Lcom/fasterxml/jackson/core/n;IILcom/fasterxml/jackson/core/sym/b$b;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/b;->a:Lcom/fasterxml/jackson/core/sym/b;

    .line 14
    iput-object p2, p0, Lcom/fasterxml/jackson/core/sym/b;->c:Lcom/fasterxml/jackson/core/n;

    .line 15
    iput p4, p0, Lcom/fasterxml/jackson/core/sym/b;->d:I

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    iput p3, p0, Lcom/fasterxml/jackson/core/sym/b;->e:I

    .line 18
    sget-object p1, Lcom/fasterxml/jackson/core/e$a;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/core/e$a;->h(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/sym/b;->f:Z

    .line 19
    iget-object p1, p5, Lcom/fasterxml/jackson/core/sym/b$b;->c:[Ljava/lang/String;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    .line 20
    iget-object p2, p5, Lcom/fasterxml/jackson/core/sym/b$b;->d:[Lcom/fasterxml/jackson/core/sym/b$a;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    .line 21
    iget p2, p5, Lcom/fasterxml/jackson/core/sym/b$b;->a:I

    iput p2, p0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    .line 22
    iget p2, p5, Lcom/fasterxml/jackson/core/sym/b$b;->b:I

    iput p2, p0, Lcom/fasterxml/jackson/core/sym/b;->l:I

    .line 23
    array-length p1, p1

    shr-int/lit8 p2, p1, 0x2

    sub-int p2, p1, p2

    .line 24
    iput p2, p0, Lcom/fasterxml/jackson/core/sym/b;->j:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 25
    iput p1, p0, Lcom/fasterxml/jackson/core/sym/b;->k:I

    .line 26
    iput-boolean p2, p0, Lcom/fasterxml/jackson/core/sym/b;->m:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    ushr-int/lit8 v0, p1, 0xf

    add-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x7

    xor-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/sym/b;->k:I

    and-int/2addr p1, v0

    return p1
.end method

.method public final b(III[C)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x1

    if-ge v2, v4, :cond_0

    const-string v1, ""

    return-object v1

    :cond_0
    iget-boolean v5, v0, Lcom/fasterxml/jackson/core/sym/b;->f:Z

    iget-object v6, v0, Lcom/fasterxml/jackson/core/sym/b;->c:Lcom/fasterxml/jackson/core/n;

    if-nez v5, :cond_1

    invoke-virtual {v6, v2}, Lcom/fasterxml/jackson/core/n;->e(I)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v4

    :cond_1
    move/from16 v5, p3

    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/core/sym/b;->a(I)I

    move-result v5

    iget-object v7, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    aget-object v7, v7, v5

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v2, :cond_3

    move v9, v8

    :cond_2
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int v11, v1, v9

    aget-char v11, v3, v11

    if-ne v10, v11, :cond_3

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    return-object v7

    :cond_3
    iget-object v7, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    shr-int/lit8 v9, v5, 0x1

    aget-object v7, v7, v9

    if-eqz v7, :cond_d

    iget-object v9, v7, Lcom/fasterxml/jackson/core/sym/b$a;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v10, v2, :cond_4

    goto :goto_0

    :cond_4
    move v10, v8

    :cond_5
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int v12, v1, v10

    aget-char v12, v3, v12

    if-eq v11, v12, :cond_6

    :goto_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v2, :cond_5

    :goto_1
    if-eqz v9, :cond_7

    return-object v9

    :cond_7
    iget-object v7, v7, Lcom/fasterxml/jackson/core/sym/b$a;->b:Lcom/fasterxml/jackson/core/sym/b$a;

    :goto_2
    if-eqz v7, :cond_c

    iget-object v9, v7, Lcom/fasterxml/jackson/core/sym/b$a;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v10, v2, :cond_8

    goto :goto_3

    :cond_8
    move v10, v8

    :cond_9
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int v12, v1, v10

    aget-char v12, v3, v12

    if-eq v11, v12, :cond_a

    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v2, :cond_9

    :goto_4
    if-eqz v9, :cond_b

    goto :goto_5

    :cond_b
    iget-object v7, v7, Lcom/fasterxml/jackson/core/sym/b$a;->b:Lcom/fasterxml/jackson/core/sym/b$a;

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_d

    return-object v9

    :cond_d
    invoke-virtual {v6, v2}, Lcom/fasterxml/jackson/core/n;->e(I)V

    iget-boolean v6, v0, Lcom/fasterxml/jackson/core/sym/b;->m:Z

    if-eqz v6, :cond_e

    iget-object v4, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iput-object v4, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    iget-object v4, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/fasterxml/jackson/core/sym/b$a;

    iput-object v4, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    iput-boolean v8, v0, Lcom/fasterxml/jackson/core/sym/b;->m:Z

    goto/16 :goto_10

    :cond_e
    iget v6, v0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    iget v7, v0, Lcom/fasterxml/jackson/core/sym/b;->j:I

    if-lt v6, v7, :cond_1d

    iget-object v5, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    array-length v6, v5

    add-int v7, v6, v6

    const/high16 v9, 0x10000

    iget v10, v0, Lcom/fasterxml/jackson/core/sym/b;->d:I

    if-le v7, v9, :cond_f

    iput v8, v0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    iput-boolean v8, v0, Lcom/fasterxml/jackson/core/sym/b;->f:Z

    const/16 v4, 0x40

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    const/16 v4, 0x20

    new-array v4, v4, [Lcom/fasterxml/jackson/core/sym/b$a;

    iput-object v4, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    const/16 v4, 0x3f

    iput v4, v0, Lcom/fasterxml/jackson/core/sym/b;->k:I

    iput-boolean v8, v0, Lcom/fasterxml/jackson/core/sym/b;->m:Z

    goto/16 :goto_e

    :cond_f
    iget-object v9, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    new-array v11, v7, [Ljava/lang/String;

    iput-object v11, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    shr-int/lit8 v11, v7, 0x1

    new-array v11, v11, [Lcom/fasterxml/jackson/core/sym/b$a;

    iput-object v11, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    add-int/lit8 v11, v7, -0x1

    iput v11, v0, Lcom/fasterxml/jackson/core/sym/b;->k:I

    shr-int/lit8 v11, v7, 0x2

    sub-int/2addr v7, v11

    iput v7, v0, Lcom/fasterxml/jackson/core/sym/b;->j:I

    move v7, v8

    move v11, v7

    move v12, v11

    :goto_6
    if-ge v8, v6, :cond_14

    aget-object v13, v5, v8

    if-eqz v13, :cond_13

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    move v15, v10

    :goto_7
    if-ge v11, v14, :cond_10

    mul-int/lit8 v15, v15, 0x21

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v16

    add-int v15, v16, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_10
    if-nez v15, :cond_11

    goto :goto_8

    :cond_11
    move v4, v15

    :goto_8
    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/sym/b;->a(I)I

    move-result v4

    iget-object v11, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    aget-object v14, v11, v4

    if-nez v14, :cond_12

    aput-object v13, v11, v4

    goto :goto_9

    :cond_12
    shr-int/lit8 v4, v4, 0x1

    new-instance v11, Lcom/fasterxml/jackson/core/sym/b$a;

    iget-object v14, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    aget-object v15, v14, v4

    invoke-direct {v11, v13, v15}, Lcom/fasterxml/jackson/core/sym/b$a;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/sym/b$a;)V

    aput-object v11, v14, v4

    iget v4, v11, Lcom/fasterxml/jackson/core/sym/b$a;->c:I

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v12, v4

    :cond_13
    :goto_9
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    const/4 v11, 0x0

    goto :goto_6

    :cond_14
    shr-int/lit8 v4, v6, 0x1

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_19

    aget-object v6, v9, v5

    :goto_b
    if-eqz v6, :cond_18

    add-int/lit8 v7, v7, 0x1

    iget-object v8, v6, Lcom/fasterxml/jackson/core/sym/b$a;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    move v14, v10

    :goto_c
    if-ge v13, v11, :cond_15

    mul-int/lit8 v14, v14, 0x21

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_15
    if-nez v14, :cond_16

    const/4 v14, 0x1

    :cond_16
    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/core/sym/b;->a(I)I

    move-result v11

    iget-object v13, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    aget-object v14, v13, v11

    if-nez v14, :cond_17

    aput-object v8, v13, v11

    goto :goto_d

    :cond_17
    shr-int/lit8 v11, v11, 0x1

    new-instance v13, Lcom/fasterxml/jackson/core/sym/b$a;

    iget-object v14, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    aget-object v15, v14, v11

    invoke-direct {v13, v8, v15}, Lcom/fasterxml/jackson/core/sym/b$a;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/sym/b$a;)V

    aput-object v13, v14, v11

    iget v8, v13, Lcom/fasterxml/jackson/core/sym/b$a;->c:I

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_d
    iget-object v6, v6, Lcom/fasterxml/jackson/core/sym/b$a;->b:Lcom/fasterxml/jackson/core/sym/b$a;

    goto :goto_b

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_19
    iput v12, v0, Lcom/fasterxml/jackson/core/sym/b;->l:I

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/fasterxml/jackson/core/sym/b;->n:Ljava/util/BitSet;

    iget v4, v0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    if-ne v7, v4, :cond_1c

    :goto_e
    add-int v4, v2, v1

    move v5, v1

    :goto_f
    if-ge v5, v4, :cond_1a

    mul-int/lit8 v10, v10, 0x21

    aget-char v6, v3, v5

    add-int/2addr v10, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1a
    if-nez v10, :cond_1b

    const/4 v10, 0x1

    :cond_1b
    invoke-virtual {v0, v10}, Lcom/fasterxml/jackson/core/sym/b;->a(I)I

    move-result v5

    goto :goto_10

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    iget v2, v0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    :goto_10
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    sget-object v1, Lcom/fasterxml/jackson/core/e$a;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/e$a;

    iget v2, v0, Lcom/fasterxml/jackson/core/sym/b;->e:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/e$a;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/fasterxml/jackson/core/util/d;->b:Lcom/fasterxml/jackson/core/util/d;

    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/core/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1e
    iget v1, v0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    iget-object v1, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    aget-object v3, v1, v5

    if-nez v3, :cond_1f

    aput-object v4, v1, v5

    goto :goto_12

    :cond_1f
    shr-int/lit8 v1, v5, 0x1

    new-instance v3, Lcom/fasterxml/jackson/core/sym/b$a;

    iget-object v6, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    aget-object v7, v6, v1

    invoke-direct {v3, v4, v7}, Lcom/fasterxml/jackson/core/sym/b$a;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/sym/b$a;)V

    const/16 v7, 0x96

    iget v8, v3, Lcom/fasterxml/jackson/core/sym/b$a;->c:I

    if-le v8, v7, :cond_23

    iget-object v3, v0, Lcom/fasterxml/jackson/core/sym/b;->n:Ljava/util/BitSet;

    if-nez v3, :cond_20

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    iput-object v2, v0, Lcom/fasterxml/jackson/core/sym/b;->n:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_11

    :cond_20
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, Lcom/fasterxml/jackson/core/e$a;->FAIL_ON_SYMBOL_HASH_OVERFLOW:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/e$a;->h(I)Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/fasterxml/jackson/core/sym/b;->f:Z

    goto :goto_11

    :cond_21
    new-instance v1, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Longest collision chain in symbol table (of size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    const-string v4, ") now exceeds maximum, 150 -- suspect a DoS attack based on hash collisions"

    invoke-static {v2, v3, v4}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    iget-object v2, v0, Lcom/fasterxml/jackson/core/sym/b;->n:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    :goto_11
    iget-object v2, v0, Lcom/fasterxml/jackson/core/sym/b;->g:[Ljava/lang/String;

    aput-object v4, v2, v5

    iget-object v2, v0, Lcom/fasterxml/jackson/core/sym/b;->h:[Lcom/fasterxml/jackson/core/sym/b$a;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    iget v1, v0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    sub-int/2addr v1, v8

    iput v1, v0, Lcom/fasterxml/jackson/core/sym/b;->i:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/fasterxml/jackson/core/sym/b;->l:I

    goto :goto_12

    :cond_23
    aput-object v3, v6, v1

    iget v1, v0, Lcom/fasterxml/jackson/core/sym/b;->l:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/fasterxml/jackson/core/sym/b;->l:I

    :goto_12
    return-object v4
.end method

.method public final c()Lcom/fasterxml/jackson/core/sym/b;
    .locals 7

    new-instance v6, Lcom/fasterxml/jackson/core/sym/b;

    iget-object v2, p0, Lcom/fasterxml/jackson/core/sym/b;->c:Lcom/fasterxml/jackson/core/n;

    iget v3, p0, Lcom/fasterxml/jackson/core/sym/b;->e:I

    iget v4, p0, Lcom/fasterxml/jackson/core/sym/b;->d:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/fasterxml/jackson/core/sym/b$b;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/sym/b;-><init>(Lcom/fasterxml/jackson/core/sym/b;Lcom/fasterxml/jackson/core/n;IILcom/fasterxml/jackson/core/sym/b$b;)V

    return-object v6
.end method
