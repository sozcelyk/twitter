.class public final Lcom/fasterxml/jackson/core/io/doubleparser/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/io/doubleparser/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:[D

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 v0, p1, 0x1

    .line 2
    new-array v0, v0, [D

    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sub-int/2addr p3, p2

    .line 6
    iput p3, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    .line 7
    iget-object p1, p1, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    shl-int/lit8 p1, p2, 0x1

    .line 8
    iput p1, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    iget v3, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    iget v4, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x1

    :goto_0
    if-ge v4, v3, :cond_0

    add-int/lit8 v5, v4, 0x0

    iget-object v6, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v7, v6, v5

    add-int/lit8 v5, v4, 0x1

    aget-wide v9, v6, v5

    add-int/lit8 v11, v2, 0x0

    iget-object v12, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v13, v12, v11

    add-int/lit8 v15, v2, 0x1

    aget-wide v16, v12, v15

    mul-double v16, v16, v9

    mul-double/2addr v13, v7

    add-double v13, v13, v16

    aput-wide v13, v6, v4

    neg-double v7, v7

    aget-wide v13, v12, v15

    aget-wide v11, v12, v11

    mul-double/2addr v9, v11

    mul-double/2addr v7, v13

    add-double/2addr v7, v9

    aput-wide v7, v6, v5

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V
    .locals 11

    iget v0, p1, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    iget v1, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    iget v2, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    :goto_0
    if-ge v2, v1, :cond_0

    add-int/lit8 v3, v2, 0x0

    iget-object v4, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v5, v4, v3

    add-int/lit8 v7, v0, 0x0

    iget-object v8, p1, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v9, v8, v7

    mul-double/2addr v9, v5

    aput-wide v9, v4, v3

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v7, v0, 0x1

    aget-wide v7, v8, v7

    mul-double/2addr v5, v7

    aput-wide v5, v4, v3

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)D
    .locals 3

    shl-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final d(DI)V
    .locals 1

    shl-int/lit8 p3, p3, 0x1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr p3, v0

    add-int/lit8 p3, p3, 0x1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aput-wide p1, v0, p3

    return-void
.end method

.method public final e(I)I
    .locals 1

    shl-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final f(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    shl-int/lit8 v2, p1, 0x1

    iget v3, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr v2, v3

    invoke-virtual/range {p0 .. p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v3

    iget-object v4, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v5, v4, v2

    aget-wide v7, v4, v3

    iget-wide v9, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->a:D

    neg-double v11, v7

    iget-wide v13, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->b:D

    mul-double/2addr v11, v13

    mul-double v15, v5, v9

    add-double/2addr v15, v11

    aput-wide v15, v4, v2

    mul-double/2addr v7, v9

    mul-double/2addr v5, v13

    add-double/2addr v5, v7

    aput-wide v5, v4, v3

    return-void
.end method

.method public final g(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    shl-int/lit8 v2, p1, 0x1

    iget v3, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr v2, v3

    invoke-virtual/range {p0 .. p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v3

    iget-object v4, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v5, v4, v2

    aget-wide v7, v4, v3

    neg-double v9, v5

    iget-wide v11, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->b:D

    neg-double v7, v7

    iget-wide v13, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->a:D

    mul-double v15, v7, v13

    mul-double/2addr v9, v11

    add-double/2addr v9, v15

    aput-wide v9, v4, v2

    mul-double/2addr v7, v11

    mul-double/2addr v5, v13

    add-double/2addr v5, v7

    aput-wide v5, v4, v3

    return-void
.end method

.method public final h(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    shl-int/lit8 v2, p1, 0x1

    iget v3, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr v2, v3

    invoke-virtual/range {p0 .. p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v3

    iget-object v4, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v5, v4, v2

    aget-wide v7, v4, v3

    iget-wide v9, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->a:D

    iget-wide v11, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->b:D

    mul-double v13, v7, v11

    mul-double v15, v5, v9

    add-double/2addr v15, v13

    aput-wide v15, v4, v2

    neg-double v1, v5

    mul-double/2addr v7, v9

    mul-double/2addr v1, v11

    add-double/2addr v1, v7

    aput-wide v1, v4, v3

    return-void
.end method

.method public final i(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    shl-int/lit8 v2, p1, 0x1

    iget v3, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr v2, v3

    invoke-virtual/range {p0 .. p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v3

    iget-object v4, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v5, v4, v2

    aget-wide v7, v4, v3

    neg-double v5, v5

    iget-wide v9, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->b:D

    iget-wide v11, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->a:D

    mul-double v13, v7, v11

    mul-double v15, v5, v9

    add-double/2addr v15, v13

    aput-wide v15, v4, v2

    neg-double v1, v7

    mul-double/2addr v1, v9

    mul-double/2addr v5, v11

    add-double/2addr v5, v1

    aput-wide v5, v4, v3

    return-void
.end method

.method public final j(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    iget v3, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    iget v4, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    :goto_0
    if-ge v3, v2, :cond_0

    add-int/lit8 v5, v3, 0x0

    iget-object v6, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v7, v6, v5

    add-int/lit8 v9, v3, 0x1

    aget-wide v10, v6, v9

    add-int/lit8 v12, v4, 0x0

    iget-object v13, v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v14, v13, v12

    add-int/lit8 v12, v4, 0x1

    aget-wide v12, v13, v12

    neg-double v0, v10

    mul-double/2addr v0, v12

    mul-double v16, v7, v14

    add-double v16, v16, v0

    aput-wide v16, v6, v5

    mul-double/2addr v10, v14

    mul-double/2addr v7, v12

    add-double/2addr v7, v10

    aput-wide v7, v6, v9

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v3, v3, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(I)D
    .locals 3

    shl-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final l(DI)V
    .locals 1

    shl-int/lit8 p3, p3, 0x1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr p3, v0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aput-wide p1, v0, p3

    return-void
.end method

.method public final m(IDD)V
    .locals 1

    shl-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aput-wide p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-wide p4, v0, p1

    return-void
.end method

.method public final n()V
    .locals 13

    iget v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    iget v1, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x0

    iget-object v3, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v4, v3, v2

    add-int/lit8 v6, v1, 0x1

    aget-wide v7, v3, v6

    neg-double v9, v7

    mul-double/2addr v9, v7

    mul-double v11, v4, v4

    add-double/2addr v11, v9

    aput-wide v11, v3, v2

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v9

    mul-double/2addr v4, v7

    aput-wide v4, v3, v6

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method
