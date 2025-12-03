.class public final Lcom/google/android/exoplayer2/extractor/ts/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/ts/o$a;,
        Lcom/google/android/exoplayer2/extractor/ts/o$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/ts/j0;

.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public final c:[Z

.field public final d:Lcom/google/android/exoplayer2/extractor/ts/o$a;

.field public final e:Lcom/google/android/exoplayer2/extractor/ts/u;

.field public f:Lcom/google/android/exoplayer2/extractor/ts/o$b;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/exoplayer2/extractor/x;

.field public j:Z

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/ts/o;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/ts/j0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->a:Lcom/google/android/exoplayer2/extractor/ts/j0;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->c:[Z

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/o$a;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/ts/o$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->d:Lcom/google/android/exoplayer2/extractor/ts/o$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->k:J

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/u;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->e:Lcom/google/android/exoplayer2/extractor/ts/u;

    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->b:Lcom/google/android/exoplayer2/util/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->c:[Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/z;->a([Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->d:Lcom/google/android/exoplayer2/extractor/ts/o$a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/o$a;->a:Z

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/ts/o$a;->c:I

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/ts/o$a;->b:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->f:Lcom/google/android/exoplayer2/extractor/ts/o$b;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/o$b;->b:Z

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/o$b;->c:Z

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/o$b;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/ts/o$b;->e:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->e:Lcom/google/android/exoplayer2/extractor/ts/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ts/u;->c()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->k:J

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->k:J

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/util/e0;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->f:Lcom/google/android/exoplayer2/extractor/ts/o$b;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->i:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->g:J

    sub-int v7, v3, v2

    int-to-long v8, v7

    add-long/2addr v5, v8

    iput-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->g:J

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->i:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v5, v7, v1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    :goto_0
    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->c:[Z

    invoke-static {v4, v2, v3, v5}, Lcom/google/android/exoplayer2/util/z;->b([BII[Z)I

    move-result v5

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->d:Lcom/google/android/exoplayer2/extractor/ts/o$a;

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->e:Lcom/google/android/exoplayer2/extractor/ts/u;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v2, v4, v3}, Lcom/google/android/exoplayer2/extractor/ts/o$a;->a(I[BI)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->f:Lcom/google/android/exoplayer2/extractor/ts/o$b;

    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/exoplayer2/extractor/ts/o$b;->a(I[BI)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v2, v4, v3}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    sub-int v10, v5, v2

    iget-boolean v11, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->j:Z

    const/4 v13, 0x1

    if-nez v11, :cond_18

    if-lez v10, :cond_3

    invoke-virtual {v6, v2, v4, v5}, Lcom/google/android/exoplayer2/extractor/ts/o$a;->a(I[BI)V

    :cond_3
    if-gez v10, :cond_4

    neg-int v11, v10

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    iget v15, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->b:I

    const-string v14, "H263Reader"

    if-eqz v15, :cond_d

    const-string v12, "Unexpected start code value"

    if-eq v15, v13, :cond_b

    const/4 v13, 0x2

    if-eq v15, v13, :cond_9

    const/4 v13, 0x3

    if-eq v15, v13, :cond_7

    const/4 v13, 0x4

    if-ne v15, v13, :cond_6

    const/16 v12, 0xb3

    if-eq v8, v12, :cond_5

    const/16 v12, 0xb5

    if-ne v8, v12, :cond_e

    :cond_5
    iget v12, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->c:I

    sub-int/2addr v12, v11

    iput v12, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->c:I

    const/4 v11, 0x0

    iput-boolean v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->a:Z

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_7
    const/4 v11, 0x0

    and-int/lit16 v13, v8, 0xf0

    const/16 v15, 0x20

    if-eq v13, v15, :cond_8

    invoke-static {v14, v12}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->a:Z

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->c:I

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->b:I

    goto :goto_2

    :cond_8
    iget v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->c:I

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->d:I

    const/4 v11, 0x4

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->b:I

    goto :goto_2

    :cond_9
    const/16 v11, 0x1f

    if-le v8, v11, :cond_a

    invoke-static {v14, v12}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    iput-boolean v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->a:Z

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->c:I

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->b:I

    goto :goto_2

    :cond_a
    const/4 v11, 0x0

    const/4 v12, 0x3

    iput v12, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->b:I

    goto :goto_2

    :cond_b
    const/4 v11, 0x0

    const/16 v13, 0xb5

    if-eq v8, v13, :cond_c

    invoke-static {v14, v12}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->a:Z

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->c:I

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->b:I

    goto :goto_2

    :cond_c
    const/4 v11, 0x2

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->b:I

    goto :goto_2

    :cond_d
    const/16 v11, 0xb0

    if-ne v8, v11, :cond_e

    const/4 v11, 0x1

    iput v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->b:I

    iput-boolean v11, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->a:Z

    :cond_e
    :goto_2
    sget-object v11, Lcom/google/android/exoplayer2/extractor/ts/o$a;->f:[B

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v11, v12}, Lcom/google/android/exoplayer2/extractor/ts/o$a;->a(I[BI)V

    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_18

    iget-object v11, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->i:Lcom/google/android/exoplayer2/extractor/x;

    iget v12, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->d:I

    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->h:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->e:[B

    iget v6, v6, Lcom/google/android/exoplayer2/extractor/ts/o$a;->c:I

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v15, Lcom/google/android/exoplayer2/util/d0;

    move/from16 v17, v9

    array-length v9, v6

    invoke-direct {v15, v9, v6}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    invoke-virtual {v15, v12}, Lcom/google/android/exoplayer2/util/d0;->n(I)V

    const/4 v9, 0x4

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->n(I)V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    const/16 v12, 0x8

    invoke-virtual {v15, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v12, 0x3

    invoke-virtual {v15, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_f
    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v9

    const/16 v12, 0xf

    move/from16 v18, v3

    const-string v3, "Invalid aspect ratio"

    if-ne v9, v12, :cond_11

    const/16 v12, 0x8

    invoke-virtual {v15, v12}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v9

    invoke-virtual {v15, v12}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v12

    if-nez v12, :cond_10

    invoke-static {v14, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    int-to-float v3, v9

    int-to-float v9, v12

    div-float/2addr v3, v9

    goto :goto_5

    :cond_11
    const/4 v12, 0x7

    if-ge v9, v12, :cond_12

    sget-object v3, Lcom/google/android/exoplayer2/extractor/ts/o;->l:[F

    aget v3, v3, v9

    goto :goto_5

    :cond_12
    invoke-static {v14, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x2

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0xf

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    const/4 v12, 0x3

    invoke-virtual {v15, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/16 v12, 0xb

    invoke-virtual {v15, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    :cond_13
    const/4 v9, 0x2

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "Unhandled video object layer shape"

    invoke-static {v14, v9}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    const/16 v9, 0x10

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v9

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    if-eqz v12, :cond_17

    if-nez v9, :cond_15

    const-string v9, "Invalid vop_increment_time_resolution"

    invoke-static {v14, v9}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    add-int/lit8 v9, v9, -0x1

    const/4 v12, 0x0

    :goto_6
    if-lez v9, :cond_16

    add-int/lit8 v12, v12, 0x1

    shr-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_16
    invoke-virtual {v15, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_17
    :goto_7
    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    const/16 v9, 0xd

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v12

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    invoke-virtual {v15, v9}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v9

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/util/d0;->l()V

    new-instance v14, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v14}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v13, v14, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    const-string v13, "video/mp4v-es"

    iput-object v13, v14, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v12, v14, Lcom/google/android/exoplayer2/o0$a;->p:I

    iput v9, v14, Lcom/google/android/exoplayer2/o0$a;->q:I

    iput v3, v14, Lcom/google/android/exoplayer2/o0$a;->t:F

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v14, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    new-instance v3, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v3, v14}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v11, v3}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->j:Z

    goto :goto_8

    :cond_18
    move/from16 v18, v3

    move/from16 v17, v9

    :goto_8
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->f:Lcom/google/android/exoplayer2/extractor/ts/o$b;

    invoke-virtual {v3, v2, v4, v5}, Lcom/google/android/exoplayer2/extractor/ts/o$b;->a(I[BI)V

    if-eqz v7, :cond_1b

    if-lez v10, :cond_19

    invoke-virtual {v7, v2, v4, v5}, Lcom/google/android/exoplayer2/extractor/ts/u;->a(I[BI)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_19
    neg-int v2, v10

    :goto_9
    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/extractor/ts/u;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v7, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget v3, v7, Lcom/google/android/exoplayer2/extractor/ts/u;->e:I

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/util/z;->e(I[B)I

    move-result v2

    sget v3, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v3, v7, Lcom/google/android/exoplayer2/extractor/ts/u;->d:[B

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->b:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v6, v2, v3}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->k:J

    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->a:Lcom/google/android/exoplayer2/extractor/ts/j0;

    invoke-virtual {v9, v2, v3, v6}, Lcom/google/android/exoplayer2/extractor/ts/j0;->a(JLcom/google/android/exoplayer2/util/e0;)V

    :cond_1a
    const/16 v2, 0xb2

    if-ne v8, v2, :cond_1b

    iget-object v2, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v11, 0x1

    if-ne v2, v11, :cond_1c

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/extractor/ts/u;->d(I)V

    goto :goto_a

    :cond_1b
    const/4 v11, 0x1

    :cond_1c
    :goto_a
    sub-int v2, v18, v5

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->g:J

    int-to-long v9, v2

    sub-long/2addr v5, v9

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->f:Lcom/google/android/exoplayer2/extractor/ts/o$b;

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->j:Z

    iget v9, v3, Lcom/google/android/exoplayer2/extractor/ts/o$b;->e:I

    const/16 v10, 0xb6

    if-ne v9, v10, :cond_1d

    if-eqz v7, :cond_1d

    iget-boolean v7, v3, Lcom/google/android/exoplayer2/extractor/ts/o$b;->b:Z

    if-eqz v7, :cond_1d

    iget-wide v12, v3, Lcom/google/android/exoplayer2/extractor/ts/o$b;->h:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v12, v14

    if-eqz v7, :cond_1d

    iget-wide v14, v3, Lcom/google/android/exoplayer2/extractor/ts/o$b;->g:J

    sub-long v14, v5, v14

    long-to-int v7, v14

    iget-boolean v9, v3, Lcom/google/android/exoplayer2/extractor/ts/o$b;->d:Z

    iget-object v14, v3, Lcom/google/android/exoplayer2/extractor/ts/o$b;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/16 v25, 0x0

    move-object/from16 v19, v14

    move-wide/from16 v20, v12

    move/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v2

    invoke-interface/range {v19 .. v25}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    :cond_1d
    iget v2, v3, Lcom/google/android/exoplayer2/extractor/ts/o$b;->e:I

    const/16 v7, 0xb3

    if-eq v2, v7, :cond_1e

    iput-wide v5, v3, Lcom/google/android/exoplayer2/extractor/ts/o$b;->g:J

    :cond_1e
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->f:Lcom/google/android/exoplayer2/extractor/ts/o$b;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ts/o;->k:J

    iput v8, v2, Lcom/google/android/exoplayer2/extractor/ts/o$b;->e:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/ts/o$b;->d:Z

    if-eq v8, v10, :cond_20

    if-ne v8, v7, :cond_1f

    goto :goto_b

    :cond_1f
    const/4 v3, 0x0

    goto :goto_c

    :cond_20
    :goto_b
    move v3, v11

    :goto_c
    iput-boolean v3, v2, Lcom/google/android/exoplayer2/extractor/ts/o$b;->b:Z

    if-ne v8, v10, :cond_21

    move v13, v11

    goto :goto_d

    :cond_21
    const/4 v13, 0x0

    :goto_d
    iput-boolean v13, v2, Lcom/google/android/exoplayer2/extractor/ts/o$b;->c:Z

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/ts/o$b;->f:I

    iput-wide v5, v2, Lcom/google/android/exoplayer2/extractor/ts/o$b;->h:J

    move/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->a()V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget-object v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->i:Lcom/google/android/exoplayer2/extractor/x;

    new-instance v1, Lcom/google/android/exoplayer2/extractor/ts/o$b;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/extractor/ts/o$b;-><init>(Lcom/google/android/exoplayer2/extractor/x;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->f:Lcom/google/android/exoplayer2/extractor/ts/o$b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/o;->a:Lcom/google/android/exoplayer2/extractor/ts/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/j0;->b(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V

    :cond_0
    return-void
.end method
