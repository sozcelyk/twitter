.class public final Landroidx/media3/extractor/ts/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/j;


# instance fields
.field public final a:Landroidx/media3/common/util/y;

.field public final b:Landroidx/media3/common/util/x;

.field public final c:Landroidx/media3/common/util/y;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Landroidx/media3/extractor/j0;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Landroidx/media3/extractor/ts/s$a;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/r;->d:I

    new-instance v1, Landroidx/media3/common/util/y;

    const/16 v2, 0xf

    new-array v2, v2, [B

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Landroidx/media3/common/util/y;-><init>(I[B)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/r;->a:Landroidx/media3/common/util/y;

    new-instance v1, Landroidx/media3/common/util/x;

    invoke-direct {v1, v0}, Landroidx/media3/common/util/x;-><init>(I)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/r;->b:Landroidx/media3/common/util/x;

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-direct {v0}, Landroidx/media3/common/util/y;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/ts/r;->c:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/extractor/ts/s$a;

    invoke-direct {v0}, Landroidx/media3/extractor/ts/s$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/ts/r;->p:Landroidx/media3/extractor/ts/s$a;

    const v0, -0x7fffffff

    iput v0, p0, Landroidx/media3/extractor/ts/r;->q:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/extractor/ts/r;->r:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/extractor/ts/r;->t:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/r;->j:Z

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/r;->m:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Landroidx/media3/extractor/ts/r;->g:D

    iput-wide v0, p0, Landroidx/media3/extractor/ts/r;->h:D

    return-void
.end method

.method public static f(Landroidx/media3/common/util/y;Landroidx/media3/common/util/y;Z)V
    .locals 4

    iget v0, p0, Landroidx/media3/common/util/y;->b:I

    iget v1, p0, Landroidx/media3/common/util/y;->c:I

    sub-int/2addr v1, v0

    iget v2, p1, Landroidx/media3/common/util/y;->c:I

    iget v3, p1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p1, Landroidx/media3/common/util/y;->a:[B

    iget v3, p1, Landroidx/media3/common/util/y;->b:I

    invoke-virtual {p0, v3, v2, v1}, Landroidx/media3/common/util/y;->d(I[BI)V

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/y;->G(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/y;->F(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/r;->d:I

    iput v0, p0, Landroidx/media3/extractor/ts/r;->l:I

    iget-object v1, p0, Landroidx/media3/extractor/ts/r;->a:Landroidx/media3/common/util/y;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/y;->C(I)V

    iput v0, p0, Landroidx/media3/extractor/ts/r;->n:I

    iput v0, p0, Landroidx/media3/extractor/ts/r;->o:I

    const v1, -0x7fffffff

    iput v1, p0, Landroidx/media3/extractor/ts/r;->q:I

    const/4 v1, -0x1

    iput v1, p0, Landroidx/media3/extractor/ts/r;->r:I

    iput v0, p0, Landroidx/media3/extractor/ts/r;->s:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Landroidx/media3/extractor/ts/r;->t:J

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/r;->u:Z

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/r;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/r;->m:Z

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/r;->j:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Landroidx/media3/extractor/ts/r;->g:D

    iput-wide v0, p0, Landroidx/media3/extractor/ts/r;->h:D

    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/ts/r;->f:Landroidx/media3/extractor/j0;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int v3, v2, v3

    if-lez v3, :cond_47

    iget v3, v0, Landroidx/media3/extractor/ts/r;->d:I

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v3, :cond_41

    const/16 v2, 0x11

    const/16 v7, 0x18

    const/4 v8, 0x3

    const/4 v11, 0x2

    iget-object v12, v0, Landroidx/media3/extractor/ts/r;->c:Landroidx/media3/common/util/y;

    iget-object v13, v0, Landroidx/media3/extractor/ts/r;->p:Landroidx/media3/extractor/ts/s$a;

    if-eq v3, v5, :cond_30

    if-ne v3, v11, :cond_2f

    iget v3, v13, Landroidx/media3/extractor/ts/s$a;->a:I

    if-eq v3, v5, :cond_2

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {v1, v12, v5}, Landroidx/media3/extractor/ts/r;->f(Landroidx/media3/common/util/y;Landroidx/media3/common/util/y;Z)V

    :cond_3
    iget v3, v1, Landroidx/media3/common/util/y;->c:I

    iget v14, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v3, v14

    iget v14, v13, Landroidx/media3/extractor/ts/s$a;->c:I

    iget v15, v0, Landroidx/media3/extractor/ts/r;->n:I

    sub-int/2addr v14, v15

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v14, v0, Landroidx/media3/extractor/ts/r;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v14, v3, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v14, v0, Landroidx/media3/extractor/ts/r;->n:I

    add-int/2addr v14, v3

    iput v14, v0, Landroidx/media3/extractor/ts/r;->n:I

    iget v3, v13, Landroidx/media3/extractor/ts/s$a;->c:I

    if-ne v14, v3, :cond_0

    iget v3, v13, Landroidx/media3/extractor/ts/s$a;->a:I

    if-ne v3, v5, :cond_29

    new-instance v2, Landroidx/media3/common/util/x;

    iget-object v3, v12, Landroidx/media3/common/util/y;->a:[B

    array-length v12, v3

    invoke-direct {v2, v12, v3}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    const/16 v10, 0x1f

    if-ne v15, v10, :cond_4

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    goto/16 :goto_3

    :cond_4
    packed-switch v15, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported sampling rate index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :pswitch_1
    const/16 v7, 0x2580

    goto/16 :goto_3

    :pswitch_2
    const/16 v7, 0x3200

    goto/16 :goto_3

    :pswitch_3
    const/16 v7, 0x3840

    goto :goto_3

    :pswitch_4
    const/16 v7, 0x42b3

    goto :goto_3

    :pswitch_5
    const/16 v7, 0x4b00

    goto :goto_3

    :pswitch_6
    const/16 v7, 0x4e20

    goto :goto_3

    :pswitch_7
    const/16 v7, 0x6400

    goto :goto_3

    :pswitch_8
    const/16 v7, 0x7080

    goto :goto_3

    :pswitch_9
    const v7, 0x8566

    goto :goto_3

    :pswitch_a
    const v7, 0x9600

    goto :goto_3

    :pswitch_b
    const v7, 0x9c40

    goto :goto_3

    :pswitch_c
    const v7, 0xc800

    goto :goto_3

    :pswitch_d
    const v7, 0xe100

    goto :goto_3

    :pswitch_e
    const/16 v7, 0x1cb6

    goto :goto_3

    :pswitch_f
    const/16 v7, 0x1f40

    goto :goto_3

    :pswitch_10
    const/16 v7, 0x2b11

    goto :goto_3

    :pswitch_11
    const/16 v7, 0x2ee0

    goto :goto_3

    :pswitch_12
    const/16 v7, 0x3e80

    goto :goto_3

    :pswitch_13
    const/16 v7, 0x5622

    goto :goto_3

    :pswitch_14
    const/16 v7, 0x5dc0

    goto :goto_3

    :pswitch_15
    const/16 v7, 0x7d00

    goto :goto_3

    :pswitch_16
    const v7, 0xac44

    goto :goto_3

    :pswitch_17
    const v7, 0xbb80

    goto :goto_3

    :pswitch_18
    const v7, 0xfa00

    goto :goto_3

    :pswitch_19
    const v7, 0x15888

    goto :goto_3

    :pswitch_1a
    const v7, 0x17700

    :goto_3
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    const/4 v15, 0x4

    const-string v9, "Unsupported coreSbrFrameLengthIndex "

    if-eqz v10, :cond_8

    if-eq v10, v5, :cond_7

    if-eq v10, v11, :cond_6

    if-eq v10, v8, :cond_6

    if-ne v10, v15, :cond_5

    const/16 v16, 0x1000

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_6
    const/16 v16, 0x800

    goto :goto_4

    :cond_7
    const/16 v16, 0x400

    goto :goto_4

    :cond_8
    const/16 v16, 0x300

    :goto_4
    move/from16 v17, v16

    if-eqz v10, :cond_c

    if-eq v10, v5, :cond_c

    if-eq v10, v11, :cond_b

    if-eq v10, v8, :cond_a

    if-ne v10, v15, :cond_9

    move v9, v5

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_a
    move v9, v8

    goto :goto_5

    :cond_b
    move v9, v11

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->n(I)V

    invoke-static {v2}, Landroidx/media3/extractor/ts/s;->c(Landroidx/media3/common/util/x;)V

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_6
    add-int/lit8 v6, v10, 0x1

    const/16 v15, 0x10

    if-ge v14, v6, :cond_f

    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    invoke-static {v2, v12, v4, v15}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    move-result v15

    add-int/2addr v15, v5

    add-int v18, v15, v18

    if-eqz v6, :cond_d

    if-ne v6, v11, :cond_e

    :cond_d
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v2}, Landroidx/media3/extractor/ts/s;->c(Landroidx/media3/common/util/x;)V

    :cond_e
    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x4

    goto :goto_6

    :cond_f
    const/4 v6, 0x4

    invoke-static {v2, v6, v4, v15}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    move-result v10

    add-int/2addr v10, v5

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->m()V

    const/4 v14, 0x0

    :goto_7
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    if-ge v14, v10, :cond_21

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v12

    if-eqz v12, :cond_1e

    if-eq v12, v5, :cond_13

    if-eq v12, v8, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v2, v6, v4, v15}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    invoke-static {v2, v6, v4, v15}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    move-result v12

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x0

    invoke-static {v2, v4, v15, v6}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    :cond_11
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->m()V

    if-lez v12, :cond_12

    mul-int/lit8 v12, v12, 0x8

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_12
    :goto_8
    move v12, v9

    const/4 v4, 0x5

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    if-eqz v6, :cond_14

    const/16 v12, 0xd

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->m()V

    :cond_15
    if-lez v9, :cond_16

    invoke-static {v2}, Landroidx/media3/extractor/ts/s;->b(Landroidx/media3/common/util/x;)V

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    goto :goto_9

    :cond_16
    const/4 v6, 0x0

    :goto_9
    if-lez v6, :cond_1a

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_a

    :cond_17
    const/4 v4, 0x5

    :goto_a
    if-eq v6, v11, :cond_18

    if-ne v6, v8, :cond_19

    :cond_18
    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_19
    if-ne v15, v11, :cond_1b

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->m()V

    goto :goto_b

    :cond_1a
    const/4 v4, 0x5

    :cond_1b
    :goto_b
    add-int/lit8 v6, v18, -0x1

    move v12, v9

    int-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    move-result-wide v20

    div-double v8, v8, v20

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v6, v8

    add-int/2addr v6, v5

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    if-lez v8, :cond_1c

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1c
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1d
    if-nez v12, :cond_20

    if-nez v8, :cond_20

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->m()V

    goto :goto_c

    :cond_1e
    move v12, v9

    const/4 v4, 0x5

    move v6, v8

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    if-eqz v6, :cond_1f

    const/16 v6, 0xd

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1f
    if-lez v12, :cond_20

    invoke-static {v2}, Landroidx/media3/extractor/ts/s;->b(Landroidx/media3/common/util/x;)V

    :cond_20
    :goto_c
    add-int/lit8 v14, v14, 0x1

    move v9, v12

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/16 v15, 0x10

    move v12, v4

    const/16 v4, 0x8

    goto/16 :goto_7

    :cond_21
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x4

    const/16 v6, 0x8

    invoke-static {v2, v11, v4, v6}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    move-result v8

    add-int/2addr v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_d
    if-ge v9, v8, :cond_25

    const/16 v11, 0x10

    invoke-static {v2, v4, v6, v11}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    move-result v12

    invoke-static {v2, v4, v6, v11}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    move-result v14

    const/4 v15, 0x7

    if-ne v12, v15, :cond_23

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    add-int/2addr v10, v5

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->n(I)V

    new-array v12, v10, [B

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v10, :cond_22

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_22
    move-object v10, v12

    goto :goto_f

    :cond_23
    mul-int/2addr v14, v6

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :goto_f
    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0x8

    goto :goto_d

    :cond_24
    const/4 v10, 0x0

    :cond_25
    sparse-switch v7, :sswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported sampling rate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    :sswitch_1
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    goto :goto_10

    :sswitch_2
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    :goto_10
    :sswitch_3
    int-to-double v6, v7

    mul-double v6, v6, v20

    double-to-int v2, v6

    move/from16 v4, v17

    int-to-double v6, v4

    mul-double v6, v6, v20

    double-to-int v4, v6

    iput v2, v0, Landroidx/media3/extractor/ts/r;->q:I

    iput v4, v0, Landroidx/media3/extractor/ts/r;->r:I

    iget-wide v6, v0, Landroidx/media3/extractor/ts/r;->t:J

    iget-wide v8, v13, Landroidx/media3/extractor/ts/s$a;->b:J

    cmp-long v2, v6, v8

    if-eqz v2, :cond_28

    iput-wide v8, v0, Landroidx/media3/extractor/ts/r;->t:J

    const-string v2, "mhm1"

    const/4 v4, -0x1

    if-eq v3, v4, :cond_26

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, ".%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_26
    if-eqz v10, :cond_27

    array-length v3, v10

    if-lez v3, :cond_27

    sget-object v3, Landroidx/media3/common/util/l0;->f:[B

    invoke-static {v3, v10}, Lcom/google/common/collect/w;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v10

    goto :goto_11

    :cond_27
    const/4 v10, 0x0

    :goto_11
    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v4, v0, Landroidx/media3/extractor/ts/r;->e:Ljava/lang/String;

    iput-object v4, v3, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    const-string v4, "audio/mhm1"

    invoke-virtual {v3, v4}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iget v4, v0, Landroidx/media3/extractor/ts/r;->q:I

    iput v4, v3, Landroidx/media3/common/p$a;->B:I

    iput-object v2, v3, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iput-object v10, v3, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    new-instance v2, Landroidx/media3/common/p;

    invoke-direct {v2, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iget-object v3, v0, Landroidx/media3/extractor/ts/r;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v3, v2}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    :cond_28
    iput-boolean v5, v0, Landroidx/media3/extractor/ts/r;->u:Z

    goto :goto_15

    :cond_29
    if-ne v3, v2, :cond_2b

    new-instance v2, Landroidx/media3/common/util/x;

    iget-object v3, v12, Landroidx/media3/common/util/y;->a:[B

    array-length v4, v3

    invoke-direct {v2, v4, v3}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->n(I)V

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    goto :goto_12

    :cond_2a
    const/4 v6, 0x0

    :goto_12
    iput v6, v0, Landroidx/media3/extractor/ts/r;->s:I

    goto :goto_15

    :cond_2b
    if-ne v3, v11, :cond_2e

    iget-boolean v2, v0, Landroidx/media3/extractor/ts/r;->u:Z

    if-eqz v2, :cond_2c

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/media3/extractor/ts/r;->j:Z

    move v9, v5

    goto :goto_13

    :cond_2c
    const/4 v9, 0x0

    :goto_13
    iget v2, v0, Landroidx/media3/extractor/ts/r;->r:I

    iget v3, v0, Landroidx/media3/extractor/ts/r;->s:I

    sub-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v6

    iget v4, v0, Landroidx/media3/extractor/ts/r;->q:I

    int-to-double v6, v4

    div-double/2addr v2, v6

    iget-wide v6, v0, Landroidx/media3/extractor/ts/r;->g:D

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    iget-boolean v4, v0, Landroidx/media3/extractor/ts/r;->i:Z

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    iput-boolean v4, v0, Landroidx/media3/extractor/ts/r;->i:Z

    iget-wide v2, v0, Landroidx/media3/extractor/ts/r;->h:D

    iput-wide v2, v0, Landroidx/media3/extractor/ts/r;->g:D

    goto :goto_14

    :cond_2d
    iget-wide v10, v0, Landroidx/media3/extractor/ts/r;->g:D

    add-double/2addr v10, v2

    iput-wide v10, v0, Landroidx/media3/extractor/ts/r;->g:D

    :goto_14
    iget-object v6, v0, Landroidx/media3/extractor/ts/r;->f:Landroidx/media3/extractor/j0;

    iget v10, v0, Landroidx/media3/extractor/ts/r;->o:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroidx/media3/extractor/ts/r;->u:Z

    iput v3, v0, Landroidx/media3/extractor/ts/r;->s:I

    iput v3, v0, Landroidx/media3/extractor/ts/r;->o:I

    :cond_2e
    :goto_15
    iput v5, v0, Landroidx/media3/extractor/ts/r;->d:I

    goto/16 :goto_0

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_30
    const/4 v3, 0x0

    iget-object v4, v0, Landroidx/media3/extractor/ts/r;->a:Landroidx/media3/common/util/y;

    invoke-static {v1, v4, v3}, Landroidx/media3/extractor/ts/r;->f(Landroidx/media3/common/util/y;Landroidx/media3/common/util/y;Z)V

    iget v3, v4, Landroidx/media3/common/util/y;->c:I

    iget v6, v4, Landroidx/media3/common/util/y;->b:I

    sub-int v6, v3, v6

    if-nez v6, :cond_40

    iget-object v6, v4, Landroidx/media3/common/util/y;->a:[B

    iget-object v8, v0, Landroidx/media3/extractor/ts/r;->b:Landroidx/media3/common/util/x;

    invoke-virtual {v8, v3, v6}, Landroidx/media3/common/util/x;->k(I[B)V

    invoke-virtual {v8}, Landroidx/media3/common/util/x;->d()I

    const/4 v6, 0x3

    const/16 v9, 0x8

    invoke-static {v8, v6, v9, v9}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    move-result v6

    iput v6, v13, Landroidx/media3/extractor/ts/s$a;->a:I

    const/4 v10, -0x1

    if-ne v6, v10, :cond_31

    move/from16 v19, v3

    goto/16 :goto_1a

    :cond_31
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v9, 0x20

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v10, 0x3f

    if-gt v6, v10, :cond_32

    move v6, v5

    goto :goto_16

    :cond_32
    const/4 v6, 0x0

    :goto_16
    invoke-static {v6}, Lcom/facebook/common/memory/e;->d(Z)V

    const-wide/16 v14, 0x3

    move v10, v3

    const-wide/16 v2, 0xff

    invoke-static {v14, v15, v2, v3}, Lcom/google/common/math/c;->a(JJ)J

    move-result-wide v6

    move/from16 v19, v10

    const-wide v9, 0x100000000L

    invoke-static {v6, v7, v9, v10}, Lcom/google/common/math/c;->a(JJ)J

    invoke-virtual {v8}, Landroidx/media3/common/util/x;->b()I

    move-result v6

    const-wide/16 v9, -0x1

    if-ge v6, v11, :cond_33

    goto :goto_17

    :cond_33
    invoke-virtual {v8, v11}, Landroidx/media3/common/util/x;->i(I)J

    move-result-wide v6

    cmp-long v14, v6, v14

    if-nez v14, :cond_36

    invoke-virtual {v8}, Landroidx/media3/common/util/x;->b()I

    move-result v14

    const/16 v15, 0x8

    if-ge v14, v15, :cond_34

    goto :goto_17

    :cond_34
    invoke-virtual {v8, v15}, Landroidx/media3/common/util/x;->i(I)J

    move-result-wide v14

    add-long/2addr v6, v14

    cmp-long v2, v14, v2

    if-nez v2, :cond_36

    invoke-virtual {v8}, Landroidx/media3/common/util/x;->b()I

    move-result v2

    const/16 v3, 0x20

    if-ge v2, v3, :cond_35

    :goto_17
    move-wide v6, v9

    goto :goto_18

    :cond_35
    invoke-virtual {v8, v3}, Landroidx/media3/common/util/x;->i(I)J

    move-result-wide v2

    add-long/2addr v6, v2

    :cond_36
    :goto_18
    iput-wide v6, v13, Landroidx/media3/extractor/ts/s$a;->b:J

    cmp-long v2, v6, v9

    if-nez v2, :cond_37

    goto :goto_1a

    :cond_37
    const-wide/16 v2, 0x10

    cmp-long v2, v6, v2

    if-gtz v2, :cond_3f

    const-wide/16 v2, 0x0

    cmp-long v2, v6, v2

    if-nez v2, :cond_3b

    iget v2, v13, Landroidx/media3/extractor/ts/s$a;->a:I

    if-eq v2, v5, :cond_3a

    if-eq v2, v11, :cond_39

    const/16 v3, 0x11

    if-eq v2, v3, :cond_38

    goto :goto_19

    :cond_38
    const-string v1, "AudioTruncation packet with invalid packet label 0"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_39
    const/4 v2, 0x0

    const-string v1, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_3a
    const/4 v2, 0x0

    const-string v1, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_3b
    :goto_19
    const/16 v2, 0xb

    const/16 v3, 0x18

    invoke-static {v8, v2, v3, v3}, Landroidx/media3/extractor/ts/s;->a(Landroidx/media3/common/util/x;III)I

    move-result v2

    iput v2, v13, Landroidx/media3/extractor/ts/s$a;->c:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3c

    move v2, v5

    goto :goto_1b

    :cond_3c
    :goto_1a
    const/4 v2, 0x0

    :goto_1b
    const/4 v3, 0x0

    if-eqz v2, :cond_3d

    iput v3, v0, Landroidx/media3/extractor/ts/r;->n:I

    iget v6, v0, Landroidx/media3/extractor/ts/r;->o:I

    iget v7, v13, Landroidx/media3/extractor/ts/s$a;->c:I

    add-int v7, v7, v19

    add-int/2addr v7, v6

    iput v7, v0, Landroidx/media3/extractor/ts/r;->o:I

    :cond_3d
    if-eqz v2, :cond_3e

    invoke-virtual {v4, v3}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v2, v0, Landroidx/media3/extractor/ts/r;->f:Landroidx/media3/extractor/j0;

    iget v3, v4, Landroidx/media3/common/util/y;->c:I

    invoke-interface {v2, v3, v4}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    invoke-virtual {v4, v11}, Landroidx/media3/common/util/y;->C(I)V

    iget v2, v13, Landroidx/media3/extractor/ts/s$a;->c:I

    invoke-virtual {v12, v2}, Landroidx/media3/common/util/y;->C(I)V

    iput-boolean v5, v0, Landroidx/media3/extractor/ts/r;->m:Z

    iput v11, v0, Landroidx/media3/extractor/ts/r;->d:I

    goto/16 :goto_0

    :cond_3e
    iget v2, v4, Landroidx/media3/common/util/y;->c:I

    const/16 v3, 0xf

    if-ge v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Landroidx/media3/common/util/y;->E(I)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/media3/extractor/ts/r;->m:Z

    goto/16 :goto_0

    :cond_3f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Contains sub-stream with an invalid packet label "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v13, Landroidx/media3/extractor/ts/s$a;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_40
    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/media3/extractor/ts/r;->m:Z

    goto/16 :goto_0

    :cond_41
    iget v3, v0, Landroidx/media3/extractor/ts/r;->k:I

    and-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_42

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v6, 0x0

    goto :goto_1e

    :cond_42
    and-int/lit8 v2, v3, 0x4

    if-nez v2, :cond_46

    :cond_43
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_45

    iget v2, v0, Landroidx/media3/extractor/ts/r;->l:I

    const/16 v3, 0x8

    shl-int/2addr v2, v3

    iput v2, v0, Landroidx/media3/extractor/ts/r;->l:I

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v4

    or-int/2addr v2, v4

    iput v2, v0, Landroidx/media3/extractor/ts/r;->l:I

    const v4, 0xffffff

    and-int/2addr v2, v4

    const v4, 0xc001a5

    if-ne v2, v4, :cond_44

    move v6, v5

    goto :goto_1c

    :cond_44
    const/4 v6, 0x0

    :goto_1c
    if-eqz v6, :cond_43

    iget v2, v1, Landroidx/media3/common/util/y;->b:I

    add-int/lit8 v2, v2, -0x3

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v2, 0x0

    iput v2, v0, Landroidx/media3/extractor/ts/r;->l:I

    goto :goto_1d

    :cond_45
    const/4 v2, 0x0

    move v6, v2

    goto :goto_1e

    :cond_46
    :goto_1d
    move v6, v5

    :goto_1e
    if-eqz v6, :cond_0

    iput v5, v0, Landroidx/media3/extractor/ts/r;->d:I

    goto/16 :goto_0

    :cond_47
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_2
        0x3e80 -> :sswitch_2
        0x5622 -> :sswitch_3
        0x5dc0 -> :sswitch_3
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(IJ)V
    .locals 2

    iput p1, p0, Landroidx/media3/extractor/ts/r;->k:I

    iget-boolean p1, p0, Landroidx/media3/extractor/ts/r;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/media3/extractor/ts/r;->o:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/media3/extractor/ts/r;->m:Z

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/extractor/ts/r;->i:Z

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Landroidx/media3/extractor/ts/r;->i:Z

    if-eqz p1, :cond_2

    long-to-double p1, p2

    iput-wide p1, p0, Landroidx/media3/extractor/ts/r;->h:D

    goto :goto_0

    :cond_2
    long-to-double p1, p2

    iput-wide p1, p0, Landroidx/media3/extractor/ts/r;->g:D

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object v0, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/extractor/ts/r;->e:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget p2, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/r;->f:Landroidx/media3/extractor/j0;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method
