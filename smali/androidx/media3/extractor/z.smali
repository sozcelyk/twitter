.class public final Landroidx/media3/extractor/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(FIIIIIIILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Landroidx/media3/extractor/z;->a:Ljava/util/List;

    iput p2, p0, Landroidx/media3/extractor/z;->b:I

    iput p3, p0, Landroidx/media3/extractor/z;->c:I

    iput p4, p0, Landroidx/media3/extractor/z;->d:I

    iput p5, p0, Landroidx/media3/extractor/z;->e:I

    iput p6, p0, Landroidx/media3/extractor/z;->f:I

    iput p7, p0, Landroidx/media3/extractor/z;->g:I

    iput p1, p0, Landroidx/media3/extractor/z;->h:F

    iput p8, p0, Landroidx/media3/extractor/z;->i:I

    iput-object p9, p0, Landroidx/media3/extractor/z;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/z;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x15

    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->u()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    iget v3, v0, Landroidx/media3/common/util/y;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v2, :cond_1

    invoke-virtual {v0, v7}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->z()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->z()I

    move-result v9

    add-int/lit8 v10, v9, 0x4

    add-int/2addr v6, v10

    invoke-virtual {v0, v9}, Landroidx/media3/common/util/y;->G(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/y;->F(I)V

    new-array v3, v6, [B

    const/4 v5, -0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move v13, v5

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move v11, v8

    move-object/from16 v19, v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->u()I

    move-result v9

    and-int/lit8 v9, v9, 0x3f

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->z()I

    move-result v10

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v10, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->z()I

    move-result v7

    sget-object v4, Landroidx/media3/container/e;->a:[B

    move/from16 v21, v2

    const/4 v2, 0x4

    move/from16 v22, v10

    const/4 v10, 0x0

    invoke-static {v4, v10, v3, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x4

    iget-object v2, v0, Landroidx/media3/common/util/y;->a:[B

    iget v4, v0, Landroidx/media3/common/util/y;->b:I

    invoke-static {v2, v4, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x21

    if-ne v9, v2, :cond_2

    if-nez v12, :cond_2

    add-int v2, v8, v7

    invoke-static {v8, v3, v2}, Landroidx/media3/container/e;->c(I[BI)Landroidx/media3/container/e$a;

    move-result-object v2

    iget v4, v2, Landroidx/media3/container/e$a;->e:I

    add-int/lit8 v13, v4, 0x8

    iget v4, v2, Landroidx/media3/container/e$a;->f:I

    add-int/lit8 v14, v4, 0x8

    iget v15, v2, Landroidx/media3/container/e$a;->m:I

    iget v4, v2, Landroidx/media3/container/e$a;->n:I

    iget v11, v2, Landroidx/media3/container/e$a;->o:I

    iget v10, v2, Landroidx/media3/container/e$a;->k:F

    move/from16 v16, v4

    iget v4, v2, Landroidx/media3/container/e$a;->l:I

    move/from16 v17, v4

    iget v4, v2, Landroidx/media3/container/e$a;->a:I

    move/from16 v29, v9

    iget-boolean v9, v2, Landroidx/media3/container/e$a;->b:Z

    move/from16 v18, v10

    iget v10, v2, Landroidx/media3/container/e$a;->c:I

    move/from16 v19, v11

    iget v11, v2, Landroidx/media3/container/e$a;->d:I

    move/from16 v30, v13

    iget-object v13, v2, Landroidx/media3/container/e$a;->g:[I

    iget v2, v2, Landroidx/media3/container/e$a;->h:I

    move/from16 v23, v4

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v2

    move/from16 v27, v9

    move-object/from16 v28, v13

    invoke-static/range {v23 .. v28}, Landroidx/media3/common/util/c;->b(IIIIZ[I)Ljava/lang/String;

    move-result-object v2

    move/from16 v11, v18

    move/from16 v13, v30

    move/from16 v18, v17

    move/from16 v17, v19

    move-object/from16 v19, v2

    goto :goto_4

    :cond_2
    move/from16 v29, v9

    :goto_4
    add-int/2addr v8, v7

    invoke-virtual {v0, v7}, Landroidx/media3/common/util/y;->G(I)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v21

    move/from16 v10, v22

    move/from16 v9, v29

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    move/from16 v21, v2

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_4
    if-nez v6, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    new-instance v2, Landroidx/media3/extractor/z;

    const/4 v3, 0x1

    add-int/lit8 v12, v1, 0x1

    move-object v10, v2

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v20}, Landroidx/media3/extractor/z;-><init>(FIIIIIIILjava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    const-string v1, "Error parsing HEVC config"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method
