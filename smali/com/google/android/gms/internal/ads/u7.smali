.class public final Lcom/google/android/gms/internal/ads/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;
.implements Lcom/google/android/gms/internal/ads/w2;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/y5;

.field public final a:Lcom/google/android/gms/internal/ads/x8;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public final d:Lcom/google/android/gms/internal/ads/qc2;

.field public final e:Lcom/google/android/gms/internal/ads/qc2;

.field public final f:Lcom/google/android/gms/internal/ads/qc2;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lcom/google/android/gms/internal/ads/x7;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/google/android/gms/internal/ads/ii2;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lcom/google/android/gms/internal/ads/qc2;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Lcom/google/android/gms/internal/ads/e2;

.field public v:[Lcom/google/android/gms/internal/ads/t7;

.field public w:[[J

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/x8;->W:Lcom/google/android/gms/internal/ads/p;

    const/16 v1, 0x10

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/u7;-><init>(ILcom/google/android/gms/internal/ads/x8;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/x8;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u7;->a:Lcom/google/android/gms/internal/ads/x8;

    iput p1, p0, Lcom/google/android/gms/internal/ads/u7;->b:I

    sget-object p2, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    .line 3
    sget-object p2, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u7;->j:Lcom/google/android/gms/internal/ads/ii2;

    const/4 p2, 0x4

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/u7;->k:I

    new-instance p1, Lcom/google/android/gms/internal/ads/x7;

    .line 5
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/x7;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->h:Lcom/google/android/gms/internal/ads/x7;

    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->i:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->f:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->g:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/es2;->a:[B

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->c:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 10
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->d:Lcom/google/android/gms/internal/ads/qc2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->e:Lcom/google/android/gms/internal/ads/qc2;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/u7;->p:I

    sget-object p1, Lcom/google/android/gms/internal/ads/e2;->V:Landroidx/work/impl/c;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->u:Lcom/google/android/gms/internal/ads/e2;

    new-array p1, v0, [Lcom/google/android/gms/internal/ads/t7;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->v:[Lcom/google/android/gms/internal/ads/t7;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u7;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/u7;->n:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/u7;->p:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/u7;->q:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/u7;->r:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/u7;->s:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/u7;->k:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u7;->i()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->h:Lcom/google/android/gms/internal/ads/x7;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/x7;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lcom/google/android/gms/internal/ads/x7;->b:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->v:[Lcom/google/android/gms/internal/ads/t7;

    array-length p2, p1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/c8;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/c8;->f:[J

    invoke-static {v5, p3, p4, v0}, Lcom/google/android/gms/internal/ads/ui2;->m([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/c8;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_2
    if-ne v5, v1, :cond_4

    invoke-virtual {v4, p3, p4}, Lcom/google/android/gms/internal/ads/c8;->a(J)I

    move-result v5

    :cond_4
    iput v5, v3, Lcom/google/android/gms/internal/ads/t7;->e:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/t7;->d:Lcom/google/android/gms/internal/ads/e3;

    if-eqz v3, :cond_5

    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/e3;->b:Z

    iput v0, v3, Lcom/google/android/gms/internal/ads/e3;->c:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final d(J)Lcom/google/android/gms/internal/ads/u2;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/u7;->v:[Lcom/google/android/gms/internal/ads/t7;

    array-length v4, v3

    sget-object v5, Lcom/google/android/gms/internal/ads/x2;->c:Lcom/google/android/gms/internal/ads/x2;

    if-nez v4, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/u2;

    invoke-direct {v1, v5, v5}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/x2;Lcom/google/android/gms/internal/ads/x2;)V

    goto/16 :goto_b

    :cond_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/u7;->x:I

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eq v4, v9, :cond_6

    aget-object v3, v3, v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/c8;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/c8;->f:[J

    invoke-static {v4, v1, v2, v8}, Lcom/google/android/gms/internal/ads/ui2;->m([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_2

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/c8;->g:[I

    aget v12, v12, v4

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v4, v9

    :goto_1
    if-ne v4, v9, :cond_3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/c8;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v9, :cond_4

    new-instance v1, Lcom/google/android/gms/internal/ads/u2;

    invoke-direct {v1, v5, v5}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/x2;Lcom/google/android/gms/internal/ads/x2;)V

    goto/16 :goto_b

    :cond_4
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/c8;->f:[J

    aget-wide v12, v5, v4

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/c8;->c:[J

    aget-wide v15, v14, v4

    cmp-long v17, v12, v1

    if-gez v17, :cond_5

    iget v6, v3, Lcom/google/android/gms/internal/ads/c8;->b:I

    add-int/2addr v6, v9

    if-ge v4, v6, :cond_5

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/c8;->a(J)I

    move-result v1

    if-eq v1, v9, :cond_5

    if-eq v1, v4, :cond_5

    aget-wide v2, v5, v1

    aget-wide v4, v14, v1

    move-wide v6, v4

    goto :goto_2

    :cond_5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, -0x1

    :goto_2
    move-wide v3, v2

    move-wide v1, v12

    goto :goto_3

    :cond_6
    const-wide v15, 0x7fffffffffffffffL

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, -0x1

    :goto_3
    move v5, v8

    move-wide v12, v15

    :goto_4
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/u7;->v:[Lcom/google/android/gms/internal/ads/t7;

    array-length v15, v14

    if-ge v5, v15, :cond_11

    iget v15, v0, Lcom/google/android/gms/internal/ads/u7;->x:I

    if-eq v5, v15, :cond_10

    aget-object v14, v14, v5

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/c8;

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/c8;->f:[J

    invoke-static {v15, v1, v2, v8}, Lcom/google/android/gms/internal/ads/ui2;->m([JJZ)I

    move-result v15

    :goto_5
    if-ltz v15, :cond_8

    iget-object v8, v14, Lcom/google/android/gms/internal/ads/c8;->g:[I

    aget v8, v8, v15

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v15, v15, -0x1

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    move v15, v9

    :goto_6
    if-ne v15, v9, :cond_9

    invoke-virtual {v14, v1, v2}, Lcom/google/android/gms/internal/ads/c8;->a(J)I

    move-result v15

    :cond_9
    if-ne v15, v9, :cond_a

    goto :goto_7

    :cond_a
    iget-object v8, v14, Lcom/google/android/gms/internal/ads/c8;->c:[J

    aget-wide v9, v8, v15

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :goto_7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v3, v8

    if-eqz v10, :cond_f

    iget-object v8, v14, Lcom/google/android/gms/internal/ads/c8;->f:[J

    const/4 v9, 0x0

    invoke-static {v8, v3, v4, v9}, Lcom/google/android/gms/internal/ads/ui2;->m([JJZ)I

    move-result v8

    :goto_8
    if-ltz v8, :cond_c

    iget-object v10, v14, Lcom/google/android/gms/internal/ads/c8;->g:[I

    aget v10, v10, v8

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_c
    const/4 v8, -0x1

    :goto_9
    const/4 v10, -0x1

    if-ne v8, v10, :cond_d

    invoke-virtual {v14, v3, v4}, Lcom/google/android/gms/internal/ads/c8;->a(J)I

    move-result v8

    :cond_d
    if-ne v8, v10, :cond_e

    goto :goto_a

    :cond_e
    iget-object v11, v14, Lcom/google/android/gms/internal/ads/c8;->c:[J

    aget-wide v14, v11, v8

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    const/4 v10, -0x1

    goto :goto_a

    :cond_10
    move v10, v9

    move v9, v8

    :goto_a
    add-int/lit8 v5, v5, 0x1

    move v8, v9

    move v9, v10

    goto :goto_4

    :cond_11
    new-instance v5, Lcom/google/android/gms/internal/ads/x2;

    invoke-direct {v5, v1, v2, v12, v13}, Lcom/google/android/gms/internal/ads/x2;-><init>(JJ)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v1

    if-nez v1, :cond_12

    new-instance v1, Lcom/google/android/gms/internal/ads/u2;

    invoke-direct {v1, v5, v5}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/x2;Lcom/google/android/gms/internal/ads/x2;)V

    goto :goto_b

    :cond_12
    new-instance v1, Lcom/google/android/gms/internal/ads/x2;

    invoke-direct {v1, v3, v4, v6, v7}, Lcom/google/android/gms/internal/ads/x2;-><init>(JJ)V

    new-instance v2, Lcom/google/android/gms/internal/ads/u2;

    invoke-direct {v2, v5, v1}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/x2;Lcom/google/android/gms/internal/ads/x2;)V

    move-object v1, v2

    :goto_b
    return-object v1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->k:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/u7;->g:Ljava/util/ArrayDeque;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v15, 0x0

    const/4 v7, 0x1

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/u7;->e:Lcom/google/android/gms/internal/ads/qc2;

    if-eqz v3, :cond_3d

    const-wide/32 v19, 0x40000

    if-eq v3, v7, :cond_30

    const-wide/16 v21, 0x8

    if-eq v3, v10, :cond_19

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/u7;->i:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/u7;->h:Lcom/google/android/gms/internal/ads/x7;

    iget v5, v4, Lcom/google/android/gms/internal/ads/x7;->b:I

    if-eqz v5, :cond_15

    if-eq v5, v7, :cond_13

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/x7;->a:Ljava/util/ArrayList;

    const/4 v14, 0x3

    if-eq v5, v10, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v17

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->c()J

    move-result-wide v19

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v21

    sub-long v19, v19, v21

    iget v4, v4, Lcom/google/android/gms/internal/ads/x7;->c:I

    int-to-long v4, v4

    new-instance v13, Lcom/google/android/gms/internal/ads/qc2;

    sub-long v4, v19, v4

    long-to-int v4, v4

    invoke-direct {v13, v4}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-interface {v0, v15, v5, v4}, Lcom/google/android/gms/internal/ads/d2;->l(I[BI)V

    move v0, v15

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/w7;

    iget-wide v11, v4, Lcom/google/android/gms/internal/ads/w7;->a:J

    sub-long v11, v11, v17

    long-to-int v11, v11

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v11

    sget-object v12, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v10

    goto :goto_3

    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v9

    goto :goto_3

    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_3

    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v14

    goto :goto_3

    :sswitch_4
    const-string v15, "SlowMotion_Data"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v5, -0x1

    :goto_3
    const/16 v15, 0x890

    if-eqz v5, :cond_6

    if-eq v5, v7, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v14, :cond_3

    if-ne v5, v9, :cond_2

    const/16 v5, 0xb04

    goto :goto_4

    :cond_2
    const-string v0, "Invalid SEF name"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v5, 0xb03

    goto :goto_4

    :cond_4
    const/16 v5, 0xb01

    goto :goto_4

    :cond_5
    const/16 v5, 0xb00

    goto :goto_4

    :cond_6
    move v5, v15

    :goto_4
    add-int/lit8 v11, v11, 0x8

    iget v4, v4, Lcom/google/android/gms/internal/ads/w7;->b:I

    sub-int/2addr v4, v11

    if-eq v5, v15, :cond_8

    const/16 v11, 0xb00

    if-eq v5, v11, :cond_b

    const/16 v4, 0xb01

    if-eq v5, v4, :cond_b

    move v15, v5

    const/16 v4, 0xb03

    if-eq v15, v4, :cond_b

    const/16 v4, 0xb04

    if-ne v15, v4, :cond_7

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v4, v12}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lcom/google/android/gms/internal/ads/x7;->e:Lcom/facebook/soloader/recovery/b;

    invoke-virtual {v12, v4}, Lcom/facebook/soloader/recovery/b;->e(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_a

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    sget-object v5, Lcom/google/android/gms/internal/ads/x7;->d:Lcom/facebook/soloader/recovery/b;

    invoke-virtual {v5, v15}, Lcom/facebook/soloader/recovery/b;->e(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v14, :cond_9

    const/4 v15, 0x0

    :try_start_0
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v15, -0x1

    add-int/2addr v5, v15

    shl-int v28, v7, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/b6;

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v30}, Lcom/google/android/gms/internal/ads/b6;-><init>(JIJ)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8, v8}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, Lcom/google/android/gms/internal/ads/c6;

    invoke-direct {v4, v11}, Lcom/google/android/gms/internal/ads/c6;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v0, v0, 0x1

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    move v0, v7

    goto/16 :goto_d

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->c()J

    move-result-wide v8

    iget v3, v4, Lcom/google/android/gms/internal/ads/x7;->c:I

    add-int/lit8 v3, v3, -0x14

    new-instance v5, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v12, 0x0

    invoke-interface {v0, v12, v11, v3}, Lcom/google/android/gms/internal/ads/d2;->l(I[BI)V

    const/4 v0, 0x0

    :goto_7
    div-int/lit8 v11, v3, 0xc

    if-ge v0, v11, :cond_11

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v12, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v11, v12

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v15, v13, 0x1

    iput v15, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    aget-byte v11, v11, v13

    and-int/lit16 v11, v11, 0xff

    const/16 v13, 0x8

    shl-int/2addr v11, v13

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x890

    if-eq v11, v12, :cond_f

    const/16 v12, 0xb00

    if-eq v11, v12, :cond_f

    const/16 v15, 0xb01

    if-eq v11, v15, :cond_e

    const/16 v12, 0xb03

    if-eq v11, v12, :cond_e

    const/16 v12, 0xb04

    if-eq v11, v12, :cond_10

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    move-wide/from16 v17, v8

    goto :goto_9

    :cond_e
    const/16 v12, 0xb04

    goto :goto_8

    :cond_f
    const/16 v12, 0xb04

    const/16 v15, 0xb01

    :cond_10
    :goto_8
    iget v11, v4, Lcom/google/android/gms/internal/ads/x7;->c:I

    int-to-long v12, v11

    sub-long v11, v8, v12

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v13

    move-wide/from16 v17, v8

    int-to-long v7, v13

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v9

    new-instance v13, Lcom/google/android/gms/internal/ads/w7;

    sub-long/2addr v11, v7

    invoke-direct {v13, v11, v12, v9}, Lcom/google/android/gms/internal/ads/w7;-><init>(JI)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v8, v17

    const/4 v7, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    goto :goto_a

    :cond_12
    iput v14, v4, Lcom/google/android/gms/internal/ads/x7;->b:I

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/w7;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/w7;->a:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    goto :goto_a

    :cond_13
    move v3, v15

    new-instance v5, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-interface {v0, v3, v7, v6}, Lcom/google/android/gms/internal/ads/d2;->l(I[BI)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->q()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, v4, Lcom/google/android/gms/internal/ads/x7;->c:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    const v5, 0x53454654

    if-eq v3, v5, :cond_14

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    goto :goto_a

    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v5

    iget v0, v4, Lcom/google/android/gms/internal/ads/x7;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v7, v0

    sub-long/2addr v5, v7

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    iput v10, v4, Lcom/google/android/gms/internal/ads/x7;->b:I

    :goto_a
    const/4 v0, 0x1

    goto :goto_d

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->c()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_17

    cmp-long v0, v5, v21

    if-gez v0, :cond_16

    goto :goto_b

    :cond_16
    const-wide/16 v7, -0x8

    add-long/2addr v5, v7

    goto :goto_c

    :cond_17
    :goto_b
    const-wide/16 v5, 0x0

    :goto_c
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    const/4 v0, 0x1

    iput v0, v4, Lcom/google/android/gms/internal/ads/x7;->b:I

    :goto_d
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/u7;->i()V

    :cond_18
    return v0

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v3

    iget v6, v1, Lcom/google/android/gms/internal/ads/u7;->p:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_23

    const-wide v6, 0x7fffffffffffffffL

    move-wide/from16 v16, v6

    move-wide/from16 v26, v16

    move-wide/from16 v28, v26

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    :goto_e
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/u7;->v:[Lcom/google/android/gms/internal/ads/t7;

    array-length v9, v8

    if-ge v13, v9, :cond_21

    aget-object v8, v8, v13

    iget v9, v8, Lcom/google/android/gms/internal/ads/t7;->e:I

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/c8;

    iget v10, v8, Lcom/google/android/gms/internal/ads/c8;->b:I

    if-ne v9, v10, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/c8;->c:[J

    aget-wide v31, v8, v9

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/u7;->w:[[J

    sget v10, Lcom/google/android/gms/internal/ads/ui2;->a:I

    aget-object v8, v8, v13

    aget-wide v9, v8, v9

    sub-long v31, v31, v3

    const-wide/16 v23, 0x0

    cmp-long v8, v31, v23

    if-ltz v8, :cond_1c

    cmp-long v8, v31, v19

    if-ltz v8, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v8, 0x0

    goto :goto_10

    :cond_1c
    :goto_f
    const/4 v8, 0x1

    :goto_10
    if-nez v8, :cond_1d

    if-nez v14, :cond_1e

    const/4 v14, 0x0

    :cond_1d
    if-ne v8, v14, :cond_1f

    cmp-long v18, v31, v28

    if-gez v18, :cond_1f

    :cond_1e
    move v14, v8

    move-wide/from16 v26, v9

    move v11, v13

    move-wide/from16 v28, v31

    :cond_1f
    cmp-long v18, v9, v16

    if-gez v18, :cond_20

    move v15, v8

    move-wide/from16 v16, v9

    move v12, v13

    :cond_20
    :goto_11
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    goto :goto_e

    :cond_21
    cmp-long v6, v16, v6

    if-eqz v6, :cond_22

    if-eqz v15, :cond_22

    const-wide/32 v6, 0xa00000

    add-long v16, v16, v6

    cmp-long v6, v26, v16

    if-ltz v6, :cond_22

    move v6, v12

    goto :goto_12

    :cond_22
    move v6, v11

    :goto_12
    iput v6, v1, Lcom/google/android/gms/internal/ads/u7;->p:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_23

    const/4 v11, -0x1

    goto/16 :goto_18

    :cond_23
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/u7;->v:[Lcom/google/android/gms/internal/ads/t7;

    aget-object v6, v7, v6

    iget-object v15, v6, Lcom/google/android/gms/internal/ads/t7;->c:Lcom/google/android/gms/internal/ads/d3;

    iget v14, v6, Lcom/google/android/gms/internal/ads/t7;->e:I

    iget-object v13, v6, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/c8;

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/c8;->c:[J

    aget-wide v8, v7, v14

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/c8;->d:[I

    aget v7, v7, v14

    sub-long v3, v8, v3

    iget v10, v1, Lcom/google/android/gms/internal/ads/u7;->q:I

    int-to-long v10, v10

    add-long/2addr v3, v10

    const-wide/16 v10, 0x0

    cmp-long v10, v3, v10

    if-ltz v10, :cond_2f

    cmp-long v10, v3, v19

    if-ltz v10, :cond_24

    goto/16 :goto_17

    :cond_24
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/t7;->a:Lcom/google/android/gms/internal/ads/z7;

    iget v8, v2, Lcom/google/android/gms/internal/ads/z7;->g:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_25

    add-long v3, v3, v21

    add-int/lit8 v7, v7, -0x8

    :cond_25
    long-to-int v3, v3

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/d2;->a(I)V

    iget v3, v2, Lcom/google/android/gms/internal/ads/z7;->j:I

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/t7;->d:Lcom/google/android/gms/internal/ads/e3;

    if-eqz v3, :cond_29

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/u7;->d:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v8, 0x0

    aput-byte v8, v5, v8

    const/4 v9, 0x1

    aput-byte v8, v5, v9

    const/4 v9, 0x2

    aput-byte v8, v5, v9

    rsub-int/lit8 v8, v3, 0x4

    :goto_13
    iget v9, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    if-ge v9, v7, :cond_28

    iget v9, v1, Lcom/google/android/gms/internal/ads/u7;->s:I

    if-nez v9, :cond_27

    invoke-interface {v0, v8, v5, v3}, Lcom/google/android/gms/internal/ads/d2;->l(I[BI)V

    iget v9, v1, Lcom/google/android/gms/internal/ads/u7;->q:I

    add-int/2addr v9, v3

    iput v9, v1, Lcom/google/android/gms/internal/ads/u7;->q:I

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v9

    if-ltz v9, :cond_26

    iput v9, v1, Lcom/google/android/gms/internal/ads/u7;->s:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/u7;->c:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/u7;->c:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v11, 0x4

    invoke-interface {v15, v11, v9}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget v9, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    add-int/2addr v9, v11

    iput v9, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    add-int/2addr v7, v8

    goto :goto_13

    :cond_26
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v10, 0x0

    invoke-interface {v15, v0, v9, v10}, Lcom/google/android/gms/internal/ads/d3;->a(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result v9

    iget v10, v1, Lcom/google/android/gms/internal/ads/u7;->q:I

    add-int/2addr v10, v9

    iput v10, v1, Lcom/google/android/gms/internal/ads/u7;->q:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    add-int/2addr v10, v9

    iput v10, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/u7;->s:I

    sub-int/2addr v10, v9

    iput v10, v1, Lcom/google/android/gms/internal/ads/u7;->s:I

    goto :goto_13

    :cond_28
    move v0, v7

    goto :goto_15

    :cond_29
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z7;->f:Lcom/google/android/gms/internal/ads/ca;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget v2, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    if-nez v2, :cond_2a

    invoke-static {v7, v5}, Landroidx/compose/foundation/text/input/internal/f4;->i(ILcom/google/android/gms/internal/ads/qc2;)V

    const/4 v2, 0x7

    invoke-interface {v15, v2, v5}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    :cond_2a
    add-int/lit8 v7, v7, 0x7

    goto :goto_14

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/e3;->c(Lcom/google/android/gms/internal/ads/d2;)V

    :cond_2c
    :goto_14
    iget v2, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    if-ge v2, v7, :cond_28

    sub-int v2, v7, v2

    const/4 v3, 0x0

    invoke-interface {v15, v0, v2, v3}, Lcom/google/android/gms/internal/ads/d3;->a(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result v2

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->q:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->q:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->s:I

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->s:I

    goto :goto_14

    :goto_15
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/c8;->f:[J

    aget-wide v9, v2, v14

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/c8;->g:[I

    aget v2, v2, v14

    if-eqz v4, :cond_2d

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v7, v4

    move-object v8, v15

    move v11, v2

    move v12, v0

    move-object v0, v13

    move v13, v3

    move v2, v14

    move-object v14, v5

    invoke-virtual/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/e3;->b(Lcom/google/android/gms/internal/ads/d3;JIIILcom/google/android/gms/internal/ads/b3;)V

    const/4 v3, 0x1

    add-int/lit8 v14, v2, 0x1

    iget v0, v0, Lcom/google/android/gms/internal/ads/c8;->b:I

    if-ne v14, v0, :cond_2e

    const/4 v2, 0x0

    invoke-virtual {v4, v15, v2}, Lcom/google/android/gms/internal/ads/e3;->a(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/b3;)V

    goto :goto_16

    :cond_2d
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v15

    move-wide v8, v9

    move v10, v2

    move v11, v0

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    :cond_2e
    :goto_16
    iget v0, v6, Lcom/google/android/gms/internal/ads/t7;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v6, Lcom/google/android/gms/internal/ads/t7;->e:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/u7;->p:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/gms/internal/ads/u7;->q:I

    iput v0, v1, Lcom/google/android/gms/internal/ads/u7;->r:I

    iput v0, v1, Lcom/google/android/gms/internal/ads/u7;->s:I

    const/4 v11, 0x0

    goto :goto_18

    :cond_2f
    :goto_17
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    const/4 v11, 0x1

    :goto_18
    return v11

    :cond_30
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/u7;->o:Lcom/google/android/gms/internal/ads/qc2;

    if-eqz v3, :cond_39

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v10, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    long-to-int v5, v5

    invoke-interface {v0, v10, v9, v5}, Lcom/google/android/gms/internal/ads/d2;->l(I[BI)V

    iget v5, v1, Lcom/google/android/gms/internal/ads/u7;->l:I

    const v6, 0x66747970

    if-ne v5, v6, :cond_38

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/u7;->t:Z

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_32

    if-eq v4, v5, :cond_31

    const/4 v4, 0x0

    goto :goto_19

    :cond_31
    const/4 v4, 0x1

    goto :goto_19

    :cond_32
    const/4 v4, 0x2

    :goto_19
    if-eqz v4, :cond_33

    goto :goto_1b

    :cond_33
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_34
    iget v4, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v9, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v4, v9

    if-lez v4, :cond_37

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v4

    if-eq v4, v6, :cond_36

    if-eq v4, v5, :cond_35

    const/4 v4, 0x0

    goto :goto_1a

    :cond_35
    const/4 v4, 0x1

    goto :goto_1a

    :cond_36
    const/4 v4, 0x2

    :goto_1a
    if-eqz v4, :cond_34

    goto :goto_1b

    :cond_37
    const/4 v4, 0x0

    :goto_1b
    iput v4, v1, Lcom/google/android/gms/internal/ads/u7;->z:I

    goto :goto_1c

    :cond_38
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3b

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/c7;

    new-instance v5, Lcom/google/android/gms/internal/ads/d7;

    iget v6, v1, Lcom/google/android/gms/internal/ads/u7;->l:I

    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/d7;-><init>(ILcom/google/android/gms/internal/ads/qc2;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/c7;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_39
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/u7;->t:Z

    if-nez v3, :cond_3a

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->l:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_3a

    const/4 v3, 0x1

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->z:I

    :cond_3a
    cmp-long v3, v5, v19

    if-gez v3, :cond_3c

    long-to-int v3, v5

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/d2;->a(I)V

    :cond_3b
    :goto_1c
    const/4 v15, 0x0

    goto :goto_1d

    :cond_3c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    const/4 v15, 0x1

    :goto_1d
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/u7;->j(J)V

    if-eqz v15, :cond_0

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->k:I

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_3d
    move v3, v7

    move v6, v10

    iget v7, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/u7;->f:Lcom/google/android/gms/internal/ads/qc2;

    if-nez v7, :cond_41

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-interface {v0, v7, v10, v9, v3}, Lcom/google/android/gms/internal/ads/d2;->d([BIIZ)Z

    move-result v7

    if-nez v7, :cond_40

    iget v0, v1, Lcom/google/android/gms/internal/ads/u7;->z:I

    if-ne v0, v6, :cond_3f

    iget v0, v1, Lcom/google/android/gms/internal/ads/u7;->b:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_3f

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/u7;->u:Lcom/google/android/gms/internal/ads/e2;

    const/4 v2, 0x4

    invoke-interface {v0, v10, v2}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/u7;->A:Lcom/google/android/gms/internal/ads/y5;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_3e

    const/4 v8, 0x0

    goto :goto_1e

    :cond_3e
    new-instance v8, Lcom/google/android/gms/internal/ads/bc0;

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/google/android/gms/internal/ads/db0;

    aput-object v2, v5, v10

    invoke-direct {v8, v3, v4, v5}, Lcom/google/android/gms/internal/ads/bc0;-><init>(J[Lcom/google/android/gms/internal/ads/db0;)V

    :goto_1e
    new-instance v2, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iput-object v8, v2, Lcom/google/android/gms/internal/ads/i8;->j:Lcom/google/android/gms/internal/ads/bc0;

    new-instance v5, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/u7;->u:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e2;->p()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/u7;->u:Lcom/google/android/gms/internal/ads/e2;

    new-instance v2, Lcom/google/android/gms/internal/ads/v2;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    :cond_3f
    const/4 v0, -0x1

    return v0

    :cond_40
    const/16 v3, 0x8

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->l:I

    :cond_41
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    const-wide/16 v9, 0x1

    cmp-long v3, v6, v9

    if-nez v3, :cond_42

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/16 v6, 0x8

    invoke-interface {v0, v6, v3, v6}, Lcom/google/android/gms/internal/ads/d2;->l(I[BI)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    add-int/2addr v3, v6

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    goto :goto_20

    :cond_42
    const-wide/16 v9, 0x0

    cmp-long v3, v6, v9

    if-nez v3, :cond_45

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->c()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v3, v6, v9

    if-nez v3, :cond_44

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/c7;

    if-eqz v3, :cond_43

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/c7;->b:J

    goto :goto_1f

    :cond_43
    move-wide v6, v9

    :cond_44
    :goto_1f
    cmp-long v3, v6, v9

    if-eqz v3, :cond_45

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v9

    sub-long/2addr v6, v9

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    int-to-long v9, v3

    add-long/2addr v6, v9

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    :cond_45
    :goto_20
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    int-to-long v9, v3

    cmp-long v6, v6, v9

    if-ltz v6, :cond_50

    iget v6, v1, Lcom/google/android/gms/internal/ads/u7;->l:I

    const v7, 0x6d6f6f76

    const v9, 0x68646c72    # 4.3148E24f

    const v10, 0x6d657461

    if-eq v6, v7, :cond_4c

    const v7, 0x7472616b

    if-eq v6, v7, :cond_4c

    const v7, 0x6d646961

    if-eq v6, v7, :cond_4c

    const v7, 0x6d696e66

    if-eq v6, v7, :cond_4c

    const v7, 0x7374626c

    if-eq v6, v7, :cond_4c

    const v7, 0x65647473

    if-eq v6, v7, :cond_4c

    if-ne v6, v10, :cond_46

    goto/16 :goto_24

    :cond_46
    const v4, 0x6d646864

    if-eq v6, v4, :cond_49

    const v4, 0x6d766864

    if-eq v6, v4, :cond_49

    if-eq v6, v9, :cond_49

    const v4, 0x73747364

    if-eq v6, v4, :cond_49

    const v4, 0x73747473

    if-eq v6, v4, :cond_49

    const v4, 0x73747373

    if-eq v6, v4, :cond_49

    const v4, 0x63747473

    if-eq v6, v4, :cond_49

    const v4, 0x656c7374

    if-eq v6, v4, :cond_49

    const v4, 0x73747363

    if-eq v6, v4, :cond_49

    const v4, 0x7374737a

    if-eq v6, v4, :cond_49

    const v4, 0x73747a32

    if-eq v6, v4, :cond_49

    const v4, 0x7374636f

    if-eq v6, v4, :cond_49

    const v4, 0x636f3634

    if-eq v6, v4, :cond_49

    const v4, 0x746b6864

    if-eq v6, v4, :cond_49

    const v4, 0x66747970

    if-eq v6, v4, :cond_49

    const v4, 0x75647461

    if-eq v6, v4, :cond_49

    const v4, 0x6b657973

    if-eq v6, v4, :cond_49

    const v4, 0x696c7374

    if-ne v6, v4, :cond_47

    goto :goto_21

    :cond_47
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v3

    iget v5, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->l:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_48

    add-long v14, v10, v5

    new-instance v3, Lcom/google/android/gms/internal/ads/y5;

    const-wide/16 v8, 0x0

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    sub-long v16, v12, v5

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/y5;-><init>(JJJJJ)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/u7;->A:Lcom/google/android/gms/internal/ads/y5;

    :cond_48
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/u7;->o:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v3, 0x1

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->k:I

    goto/16 :goto_0

    :cond_49
    :goto_21
    const/16 v4, 0x8

    if-ne v3, v4, :cond_4a

    const/4 v3, 0x1

    goto :goto_22

    :cond_4a
    const/4 v3, 0x0

    :goto_22
    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v3, v5

    if-gtz v3, :cond_4b

    const/4 v3, 0x1

    goto :goto_23

    :cond_4b
    const/4 v3, 0x0

    :goto_23
    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    new-instance v3, Lcom/google/android/gms/internal/ads/qc2;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/u7;->o:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v3, 0x1

    iput v3, v1, Lcom/google/android/gms/internal/ads/u7;->k:I

    goto/16 :goto_0

    :cond_4c
    :goto_24
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->e()J

    move-result-wide v6

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    add-long/2addr v6, v11

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    int-to-long v13, v3

    cmp-long v3, v11, v13

    if-eqz v3, :cond_4e

    iget v3, v1, Lcom/google/android/gms/internal/ads/u7;->l:I

    if-ne v3, v10, :cond_4e

    const/16 v3, 0x8

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v10, 0x0

    invoke-interface {v0, v10, v8, v3}, Lcom/google/android/gms/internal/ads/d2;->k(I[BI)V

    sget-object v3, Lcom/google/android/gms/internal/ads/l7;->a:[B

    iget v3, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    const/4 v8, 0x4

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    if-eq v8, v9, :cond_4d

    add-int/lit8 v3, v3, 0x4

    :cond_4d
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget v3, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/d2;->a(I)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/d2;->h()V

    :cond_4e
    sub-long/2addr v6, v13

    new-instance v3, Lcom/google/android/gms/internal/ads/c7;

    iget v5, v1, Lcom/google/android/gms/internal/ads/u7;->l:I

    invoke-direct {v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/c7;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/u7;->m:J

    iget v5, v1, Lcom/google/android/gms/internal/ads/u7;->n:I

    int-to-long v8, v5

    cmp-long v3, v3, v8

    if-nez v3, :cond_4f

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/u7;->j(J)V

    goto/16 :goto_0

    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/u7;->i()V

    goto/16 :goto_0

    :cond_50
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/u7;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v2, v0}, Lcom/google/android/gms/internal/ads/y7;->a(Lcom/google/android/gms/internal/ads/d2;ZZ)Lcom/google/android/gms/internal/ads/a3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u7;->j:Lcom/google/android/gms/internal/ads/ii2;

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/u7;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/z8;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u7;->a:Lcom/google/android/gms/internal/ads/x8;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/z8;-><init>(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/x8;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u7;->u:Lcom/google/android/gms/internal/ads/e2;

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/u7;->k:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/u7;->n:I

    return-void
.end method

.method public final j(J)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/u7;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_65

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/c7;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/c7;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_65

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/c7;

    iget v2, v3, Lcom/google/android/gms/internal/ads/e7;->a:I

    const v4, 0x6d6f6f76

    if-ne v2, v4, :cond_64

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v4, v1, Lcom/google/android/gms/internal/ads/u7;->z:I

    new-instance v11, Lcom/google/android/gms/internal/ads/o2;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/o2;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v5

    const v6, 0x696c7374

    const v7, 0x68646c72    # 4.3148E24f

    const v8, 0x6d657461

    const/4 v9, 0x4

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v10, 0x8

    const/4 v14, 0x0

    if-eqz v5, :cond_44

    sget-object v15, Lcom/google/android/gms/internal/ads/l7;->a:[B

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/bc0;

    new-array v14, v14, [Lcom/google/android/gms/internal/ads/db0;

    invoke-direct {v15, v12, v13, v14}, Lcom/google/android/gms/internal/ads/bc0;-><init>(J[Lcom/google/android/gms/internal/ads/db0;)V

    :goto_1
    iget v12, v5, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v13, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v12, v13

    if-lt v12, v10, :cond_43

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v12

    add-int/2addr v12, v13

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v14

    if-ne v14, v8, :cond_33

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget v8, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v9

    if-eq v9, v7, :cond_1

    add-int/lit8 v8, v8, 0x4

    :cond_1
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    :goto_2
    iget v7, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    if-ge v7, v12, :cond_32

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v9

    if-ne v9, v6, :cond_31

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget v7, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    if-ge v7, v8, :cond_2f

    const-string v9, "Unrecognized cover art flags: "

    const-string v10, "Skipped unknown metadata entry: "

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v13

    add-int/2addr v13, v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    shr-int/lit8 v14, v7, 0x18

    and-int/lit16 v14, v14, 0xff

    move-object/from16 v16, v0

    const-string v0, "TCON"

    move-object/from16 v17, v2

    const-string v2, "MetadataUtil"

    const/16 v1, 0xa9

    const v18, 0xffffff

    if-eq v14, v1, :cond_1f

    const/16 v1, 0xfd

    if-ne v14, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    const v1, 0x676e7265

    if-ne v7, v1, :cond_5

    :try_start_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/r7;->a(Lcom/google/android/gms/internal/ads/qc2;)I

    move-result v1

    if-lez v1, :cond_3

    const/16 v7, 0xc0

    if-gt v1, v7, :cond_3

    sget-object v7, Lcom/google/android/gms/internal/ads/r7;->a:[Ljava/lang/String;

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v7, v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_4

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7, v1}, Lcom/google/android/gms/internal/ads/u5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ii2;)V

    goto/16 :goto_6

    :cond_4
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    const v0, 0x6469736b

    if-ne v7, v0, :cond_6

    const-string v1, "TPOS"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->c(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v2

    goto/16 :goto_6

    :cond_6
    const v0, 0x74726b6e

    if-ne v7, v0, :cond_7

    const-string v1, "TRCK"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->c(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v2

    goto/16 :goto_6

    :cond_7
    const v0, 0x746d706f

    if-ne v7, v0, :cond_8

    const-string v1, "TBPM"

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v1, v5, v2, v7}, Lcom/google/android/gms/internal/ads/r7;->b(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;ZZ)Lcom/google/android/gms/internal/ads/m5;

    move-result-object v2

    goto/16 :goto_6

    :cond_8
    const v0, 0x6370696c

    if-ne v7, v0, :cond_9

    const-string v1, "TCMP"

    const/4 v2, 0x1

    invoke-static {v0, v1, v5, v2, v2}, Lcom/google/android/gms/internal/ads/r7;->b(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;ZZ)Lcom/google/android/gms/internal/ads/m5;

    move-result-object v2

    goto/16 :goto_6

    :cond_9
    const v0, 0x636f7672

    if-ne v7, v0, :cond_e

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    const v7, 0x64617461

    if-ne v1, v7, :cond_d

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    and-int v1, v1, v18

    const/16 v7, 0xd

    if-ne v1, v7, :cond_a

    const-string v7, "image/jpeg"

    goto :goto_5

    :cond_a
    const/16 v7, 0xe

    if-ne v1, v7, :cond_b

    const-string v1, "image/png"

    move/from16 v26, v7

    move-object v7, v1

    move/from16 v1, v26

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_c
    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1, v0}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    new-instance v2, Lcom/google/android/gms/internal/ads/y4;

    const/4 v0, 0x3

    const/4 v9, 0x0

    invoke-direct {v2, v7, v9, v0, v1}, Lcom/google/android/gms/internal/ads/y4;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_6

    :cond_d
    const-string v0, "Failed to parse cover art attribute"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    const v0, 0x61415254

    if-ne v7, v0, :cond_f

    const-string v1, "TPE2"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto/16 :goto_d

    :cond_f
    const v0, 0x736f6e6d

    if-ne v7, v0, :cond_10

    const-string v1, "TSOT"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto/16 :goto_d

    :cond_10
    const v0, 0x736f616c

    if-ne v7, v0, :cond_11

    const-string v1, "TSOA"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto/16 :goto_d

    :cond_11
    const v0, 0x736f6172

    if-ne v7, v0, :cond_12

    const-string v1, "TSOP"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto/16 :goto_d

    :cond_12
    const v0, 0x736f6161

    if-ne v7, v0, :cond_13

    const-string v1, "TSO2"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto/16 :goto_d

    :cond_13
    const v0, 0x736f636f

    if-ne v7, v0, :cond_14

    const-string v1, "TSOC"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto/16 :goto_d

    :cond_14
    const v0, 0x72746e67

    if-ne v7, v0, :cond_15

    const-string v1, "ITUNESADVISORY"

    const/4 v2, 0x0

    invoke-static {v0, v1, v5, v2, v2}, Lcom/google/android/gms/internal/ads/r7;->b(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;ZZ)Lcom/google/android/gms/internal/ads/m5;

    move-result-object v2

    goto :goto_6

    :cond_15
    const v0, 0x70676170

    if-ne v7, v0, :cond_16

    const-string v1, "ITUNESGAPLESS"

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v1, v5, v7, v2}, Lcom/google/android/gms/internal/ads/r7;->b(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;ZZ)Lcom/google/android/gms/internal/ads/m5;

    move-result-object v2

    :goto_6
    move-object v0, v2

    goto/16 :goto_d

    :cond_16
    const v0, 0x736f736e

    if-ne v7, v0, :cond_17

    const-string v1, "TVSHOWSORT"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto/16 :goto_d

    :cond_17
    const v0, 0x74767368

    if-ne v7, v0, :cond_18

    const-string v1, "TVSHOW"

    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto/16 :goto_d

    :cond_18
    const v0, 0x2d2d2d2d

    if-ne v7, v0, :cond_2b

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v7, -0x1

    :goto_7
    iget v9, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    if-ge v9, v13, :cond_1d

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v14

    move/from16 v18, v9

    const/4 v9, 0x4

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    const v9, 0x6d65616e

    if-ne v14, v9, :cond_19

    add-int/lit8 v10, v10, -0xc

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/qc2;->G(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_19
    add-int/lit8 v9, v10, -0xc

    move/from16 v19, v10

    const v10, 0x6e616d65

    if-ne v14, v10, :cond_1a

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/qc2;->G(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_1a
    const v10, 0x64617461

    if-ne v14, v10, :cond_1b

    move/from16 v7, v19

    :cond_1b
    if-ne v14, v10, :cond_1c

    move/from16 v1, v18

    :cond_1c
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    goto :goto_7

    :cond_1d
    if-eqz v2, :cond_21

    if-eqz v0, :cond_21

    const/4 v9, -0x1

    if-ne v1, v9, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    add-int/lit8 v7, v7, -0x10

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/qc2;->G(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/google/android/gms/internal/ads/o5;

    invoke-direct {v7, v2, v0, v1}, Lcom/google/android/gms/internal/ads/o5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object v0, v7

    goto/16 :goto_d

    :cond_1f
    :goto_9
    and-int v1, v7, v18

    const v9, 0x636d74

    if-ne v1, v9, :cond_22

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    const v9, 0x64617461

    if-ne v1, v9, :cond_20

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/qc2;->G(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/g5;

    const-string v2, "und"

    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/internal/ads/g5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_d

    :cond_20
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/e7;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to parse comment attribute: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_a
    const/4 v0, 0x0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_22
    const v9, 0x6e616d

    if-eq v1, v9, :cond_2d

    const v9, 0x74726b

    if-ne v1, v9, :cond_23

    goto/16 :goto_c

    :cond_23
    const v9, 0x636f6d

    if-eq v1, v9, :cond_2c

    const v9, 0x777274

    if-ne v1, v9, :cond_24

    goto/16 :goto_b

    :cond_24
    const v9, 0x646179

    if-ne v1, v9, :cond_25

    const-string v0, "TDRC"

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto/16 :goto_d

    :cond_25
    const v9, 0x415254

    if-ne v1, v9, :cond_26

    const-string v0, "TPE1"

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto :goto_d

    :cond_26
    const v9, 0x746f6f

    if-ne v1, v9, :cond_27

    const-string v0, "TSSE"

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto :goto_d

    :cond_27
    const v9, 0x616c62

    if-ne v1, v9, :cond_28

    const-string v0, "TALB"

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto :goto_d

    :cond_28
    const v9, 0x6c7972

    if-ne v1, v9, :cond_29

    const-string v0, "USLT"

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto :goto_d

    :cond_29
    const v9, 0x67656e

    if-ne v1, v9, :cond_2a

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto :goto_d

    :cond_2a
    const v0, 0x677270

    if-ne v1, v0, :cond_2b

    const-string v0, "TIT1"

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto :goto_d

    :cond_2b
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/e7;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/q52;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/q52;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw v0

    :cond_2c
    :goto_b
    const-string v0, "TCOM"

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0

    goto :goto_d

    :cond_2d
    :goto_c
    const-string v0, "TIT2"

    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/ads/r7;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    if-eqz v0, :cond_2e

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object/from16 v1, p0

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    goto/16 :goto_3

    :goto_e
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    throw v0

    :cond_2f
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_f

    :cond_30
    new-instance v0, Lcom/google/android/gms/internal/ads/bc0;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/bc0;-><init>(Ljava/util/List;)V

    goto :goto_f

    :cond_31
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const v6, 0x696c7374

    const/16 v10, 0x8

    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_32
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/bc0;->d(Lcom/google/android/gms/internal/ads/bc0;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v0

    goto/16 :goto_16

    :cond_33
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/4 v0, 0x0

    const v1, 0x736d7461

    if-ne v14, v1, :cond_41

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/16 v1, 0xc

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :goto_10
    iget v1, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    if-ge v1, v12, :cond_40

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v6

    const v7, 0x73617574

    if-ne v6, v7, :cond_3f

    const/16 v1, 0x10

    if-ge v2, v1, :cond_34

    goto/16 :goto_15

    :cond_34
    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_11
    const/4 v7, 0x2

    if-ge v2, v7, :cond_37

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v8

    if-nez v7, :cond_35

    move v1, v8

    goto :goto_12

    :cond_35
    const/4 v9, 0x1

    if-ne v7, v9, :cond_36

    move v6, v8

    :cond_36
    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_37
    const v2, -0x7fffffff

    const/16 v7, 0xc

    if-ne v1, v7, :cond_38

    const/16 v1, 0xf0

    goto :goto_14

    :cond_38
    const/16 v7, 0xd

    if-ne v1, v7, :cond_39

    const/16 v1, 0x78

    goto :goto_14

    :cond_39
    const/16 v7, 0x15

    if-eq v1, v7, :cond_3a

    goto :goto_13

    :cond_3a
    iget v1, v5, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v7, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v1, v7

    const/16 v8, 0x8

    if-lt v1, v8, :cond_3d

    add-int/lit8 v7, v7, 0x8

    if-le v7, v12, :cond_3b

    goto :goto_13

    :cond_3b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    const/16 v8, 0xc

    if-lt v1, v8, :cond_3d

    const v1, 0x73726672

    if-eq v7, v1, :cond_3c

    goto :goto_13

    :cond_3c
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v7, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v9, v8, 0x1

    aget-byte v1, v1, v8

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v9, v9, 0x2

    iput v9, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v1, v7

    goto :goto_14

    :cond_3d
    :goto_13
    move v1, v2

    :goto_14
    if-ne v1, v2, :cond_3e

    goto :goto_15

    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/ads/bc0;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/db0;

    new-instance v7, Lcom/google/android/gms/internal/ads/e6;

    int-to-float v1, v1

    invoke-direct {v7, v1, v6}, Lcom/google/android/gms/internal/ads/e6;-><init>(FI)V

    const/4 v1, 0x0

    aput-object v7, v2, v1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v6, v7, v2}, Lcom/google/android/gms/internal/ads/bc0;-><init>(J[Lcom/google/android/gms/internal/ads/db0;)V

    goto :goto_15

    :cond_3f
    add-int/2addr v1, v2

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto/16 :goto_10

    :cond_40
    :goto_15
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/bc0;->d(Lcom/google/android/gms/internal/ads/bc0;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v0

    goto :goto_16

    :cond_41
    const v1, -0x56878686

    if-ne v14, v1, :cond_42

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v6, 0x2d

    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v6, 0x0

    :try_start_3
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v2, Lcom/google/android/gms/internal/ads/bc0;

    const/4 v7, 0x1

    new-array v7, v7, [Lcom/google/android/gms/internal/ads/db0;

    new-instance v8, Lcom/google/android/gms/internal/ads/yn2;

    invoke-direct {v8, v6, v1}, Lcom/google/android/gms/internal/ads/yn2;-><init>(FF)V

    const/4 v1, 0x0

    aput-object v8, v7, v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v8, v9, v7}, Lcom/google/android/gms/internal/ads/bc0;-><init>(J[Lcom/google/android/gms/internal/ads/db0;)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v0, v2

    :catch_0
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/bc0;->d(Lcom/google/android/gms/internal/ads/bc0;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v0

    :goto_16
    move-object v15, v0

    :cond_42
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const v6, 0x696c7374

    const v7, 0x68646c72    # 4.3148E24f

    const v8, 0x6d657461

    const/16 v10, 0x8

    const/4 v9, 0x4

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_43
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/o2;->b(Lcom/google/android/gms/internal/ads/bc0;)V

    const v8, 0x6d657461

    goto :goto_17

    :cond_44
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/4 v15, 0x0

    :goto_17
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/c7;->b(I)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v0

    if-eqz v0, :cond_4c

    sget-object v1, Lcom/google/android/gms/internal/ads/l7;->a:[B

    const v1, 0x68646c72    # 4.3148E24f

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v1

    const v2, 0x6b657973

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v2

    const v5, 0x696c7374

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v0

    if-eqz v1, :cond_4c

    if-eqz v2, :cond_4c

    if-eqz v0, :cond_4c

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    const v5, 0x6d647461

    if-eq v1, v5, :cond_45

    goto/16 :goto_1d

    :cond_45
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v2

    new-array v5, v2, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v2, :cond_46

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    add-int/lit8 v7, v7, -0x8

    sget-object v8, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_46
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_19
    iget v7, v0, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v7, v8

    if-le v7, v1, :cond_4b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_49

    if-ge v7, v2, :cond_49

    aget-object v7, v5, v7

    :goto_1a
    iget v8, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    if-ge v8, v1, :cond_48

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v10

    const v12, 0x64617461

    if-ne v10, v12, :cond_47

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v10

    add-int/lit8 v9, v9, -0x10

    new-array v12, v9, [B

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v12, v9}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    new-instance v9, Lcom/google/android/gms/internal/ads/am2;

    invoke-direct {v9, v7, v12, v10, v8}, Lcom/google/android/gms/internal/ads/am2;-><init>(Ljava/lang/String;[BII)V

    goto :goto_1b

    :cond_47
    add-int/2addr v8, v9

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto :goto_1a

    :cond_48
    const/4 v9, 0x0

    :goto_1b
    if-eqz v9, :cond_4a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_49
    const-string v8, "Skipped metadata with unknown key index: "

    const-string v9, "AtomParsers"

    invoke-static {v8, v7, v9}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4a
    :goto_1c
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/16 v1, 0x8

    goto :goto_19

    :cond_4b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    new-instance v0, Lcom/google/android/gms/internal/ads/bc0;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/bc0;-><init>(Ljava/util/List;)V

    goto :goto_1e

    :cond_4c
    :goto_1d
    const/4 v0, 0x0

    :goto_1e
    new-instance v1, Lcom/google/android/gms/internal/ads/bc0;

    const/4 v2, 0x1

    new-array v5, v2, [Lcom/google/android/gms/internal/ads/db0;

    const v6, 0x6d766864

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v2, :cond_4d

    move v9, v2

    goto :goto_1f

    :cond_4d
    const/4 v4, 0x0

    move v9, v4

    :goto_1f
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/l7;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/lp2;

    move-result-object v4

    const/4 v12, 0x0

    aput-object v4, v5, v12

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v13, v14, v5}, Lcom/google/android/gms/internal/ads/bc0;-><init>(J[Lcom/google/android/gms/internal/ads/db0;)V

    move-object/from16 v10, p0

    iget v8, v10, Lcom/google/android/gms/internal/ads/u7;->b:I

    and-int/lit8 v4, v8, 0x1

    if-eq v2, v4, :cond_4e

    move v2, v12

    goto :goto_20

    :cond_4e
    const/4 v2, 0x1

    :goto_20
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    new-instance v18, Lcom/google/android/gms/internal/ads/s7;

    invoke-direct/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/s7;-><init>()V

    move-object v4, v11

    move/from16 v19, v8

    move v8, v2

    move-object v2, v10

    move-object/from16 v10, v18

    invoke-static/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/l7;->b(Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/o2;JLcom/google/android/gms/internal/ads/g2;ZZLcom/google/android/gms/internal/ads/ue2;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, -0x1

    move v5, v12

    move-wide v6, v13

    :goto_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v12, v8, :cond_5e

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/c8;

    iget v9, v8, Lcom/google/android/gms/internal/ads/c8;->b:I

    if-nez v9, :cond_4f

    move-object v10, v0

    move-object/from16 v18, v1

    move-object/from16 v23, v3

    move-object/from16 v0, v17

    goto/16 :goto_29

    :cond_4f
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/z7;

    move-object v10, v0

    move-object/from16 v18, v1

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/z7;->e:J

    cmp-long v6, v0, v6

    if-eqz v6, :cond_50

    goto :goto_22

    :cond_50
    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/c8;->h:J

    :goto_22
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v13, Lcom/google/android/gms/internal/ads/t7;

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/u7;->u:Lcom/google/android/gms/internal/ads/e2;

    add-int/lit8 v22, v5, 0x1

    move-object/from16 v23, v3

    iget v3, v9, Lcom/google/android/gms/internal/ads/z7;->b:I

    invoke-interface {v14, v5, v3}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v5

    invoke-direct {v13, v9, v8, v5}, Lcom/google/android/gms/internal/ads/t7;-><init>(Lcom/google/android/gms/internal/ads/z7;Lcom/google/android/gms/internal/ads/c8;Lcom/google/android/gms/internal/ads/d3;)V

    const-string v5, "audio/true-hd"

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/z7;->f:Lcom/google/android/gms/internal/ads/ca;

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    iget v5, v8, Lcom/google/android/gms/internal/ads/c8;->e:I

    mul-int/lit8 v5, v5, 0x10

    goto :goto_23

    :cond_51
    iget v5, v8, Lcom/google/android/gms/internal/ads/c8;->e:I

    add-int/lit8 v5, v5, 0x1e

    :goto_23
    new-instance v14, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v14, v9}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/ca;)V

    iput v5, v14, Lcom/google/android/gms/internal/ads/i8;->m:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_54

    and-int/lit8 v5, v19, 0x8

    if-eqz v5, :cond_53

    const/4 v5, -0x1

    if-ne v4, v5, :cond_52

    const/4 v5, 0x1

    goto :goto_24

    :cond_52
    const/4 v5, 0x2

    :goto_24
    iget v9, v9, Lcom/google/android/gms/internal/ads/ca;->f:I

    or-int/2addr v5, v9

    iput v5, v14, Lcom/google/android/gms/internal/ads/i8;->f:I

    :cond_53
    const-wide/16 v20, 0x0

    cmp-long v5, v0, v20

    if-lez v5, :cond_54

    iget v5, v8, Lcom/google/android/gms/internal/ads/c8;->b:I

    if-lez v5, :cond_54

    long-to-float v0, v0

    int-to-float v1, v5

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v0, v5

    div-float/2addr v1, v0

    iput v1, v14, Lcom/google/android/gms/internal/ads/i8;->s:F

    :cond_54
    const/4 v0, 0x1

    if-ne v3, v0, :cond_55

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/o2;->a()Z

    move-result v0

    if-eqz v0, :cond_55

    iget v0, v11, Lcom/google/android/gms/internal/ads/o2;->a:I

    iput v0, v14, Lcom/google/android/gms/internal/ads/i8;->B:I

    iget v0, v11, Lcom/google/android/gms/internal/ads/o2;->b:I

    iput v0, v14, Lcom/google/android/gms/internal/ads/i8;->C:I

    :cond_55
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u7;->i:Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/bc0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_25

    :cond_56
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u7;->i:Ljava/util/ArrayList;

    new-instance v5, Lcom/google/android/gms/internal/ads/bc0;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/bc0;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    :goto_25
    aput-object v5, v1, v0

    const/4 v5, 0x1

    aput-object v15, v1, v5

    const/4 v5, 0x2

    aput-object v18, v1, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/bc0;

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/db0;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v8, v9, v0}, Lcom/google/android/gms/internal/ads/bc0;-><init>(J[Lcom/google/android/gms/internal/ads/db0;)V

    if-eqz v10, :cond_5a

    const/4 v0, 0x0

    :goto_26
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/bc0;->a:[Lcom/google/android/gms/internal/ads/db0;

    array-length v9, v8

    if-ge v0, v9, :cond_5a

    aget-object v8, v8, v0

    instance-of v9, v8, Lcom/google/android/gms/internal/ads/am2;

    if-eqz v9, :cond_58

    check-cast v8, Lcom/google/android/gms/internal/ads/am2;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/am2;->a:Ljava/lang/String;

    move-wide/from16 v24, v6

    const-string v6, "com.android.capture.fps"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    const/4 v6, 0x2

    if-ne v3, v6, :cond_59

    const/4 v6, 0x1

    new-array v6, v6, [Lcom/google/android/gms/internal/ads/db0;

    const/4 v7, 0x0

    aput-object v8, v6, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/bc0;->c([Lcom/google/android/gms/internal/ads/db0;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v5

    goto :goto_27

    :cond_57
    const/4 v6, 0x1

    const/4 v7, 0x0

    new-array v6, v6, [Lcom/google/android/gms/internal/ads/db0;

    aput-object v8, v6, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/bc0;->c([Lcom/google/android/gms/internal/ads/db0;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v5

    goto :goto_27

    :cond_58
    move-wide/from16 v24, v6

    :cond_59
    :goto_27
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v6, v24

    goto :goto_26

    :cond_5a
    move-wide/from16 v24, v6

    const/4 v0, 0x0

    const/4 v6, 0x3

    :goto_28
    if-ge v0, v6, :cond_5b

    aget-object v7, v1, v0

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/bc0;->d(Lcom/google/android/gms/internal/ads/bc0;)Lcom/google/android/gms/internal/ads/bc0;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_5b
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/bc0;->a:[Lcom/google/android/gms/internal/ads/db0;

    array-length v0, v0

    if-lez v0, :cond_5c

    iput-object v5, v14, Lcom/google/android/gms/internal/ads/i8;->j:Lcom/google/android/gms/internal/ads/bc0;

    :cond_5c
    new-instance v0, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/t7;->c:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5d

    const/4 v0, -0x1

    if-ne v4, v0, :cond_5d

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_5d
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v22

    move-wide/from16 v13, v24

    :goto_29
    add-int/lit8 v12, v12, 0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v0

    move-object v0, v10

    move-object/from16 v1, v18

    move-object/from16 v3, v23

    goto/16 :goto_21

    :cond_5e
    move-object/from16 v0, v17

    const-wide/16 v20, 0x0

    iput v4, v2, Lcom/google/android/gms/internal/ads/u7;->x:I

    iput-wide v13, v2, Lcom/google/android/gms/internal/ads/u7;->y:J

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/t7;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/t7;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/u7;->v:[Lcom/google/android/gms/internal/ads/t7;

    array-length v3, v0

    new-array v4, v3, [[J

    new-array v5, v3, [I

    new-array v6, v3, [J

    new-array v3, v3, [Z

    const/4 v7, 0x0

    :goto_2a
    array-length v8, v0

    if-ge v7, v8, :cond_5f

    aget-object v8, v0, v7

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/c8;

    iget v8, v8, Lcom/google/android/gms/internal/ads/c8;->b:I

    new-array v8, v8, [J

    aput-object v8, v4, v7

    aget-object v8, v0, v7

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/c8;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/c8;->f:[J

    const/4 v9, 0x0

    aget-wide v9, v8, v9

    aput-wide v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_5f
    const/4 v7, 0x0

    move v8, v7

    move-wide/from16 v9, v20

    :goto_2b
    array-length v11, v0

    if-ge v8, v11, :cond_63

    const-wide v11, 0x7fffffffffffffffL

    move v13, v7

    const/4 v14, -0x1

    :goto_2c
    array-length v15, v0

    if-ge v13, v15, :cond_61

    aget-boolean v15, v3, v13

    if-nez v15, :cond_60

    aget-wide v17, v6, v13

    cmp-long v15, v17, v11

    if-gtz v15, :cond_60

    move v14, v13

    move-wide/from16 v11, v17

    :cond_60
    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_61
    aget v11, v5, v14

    aget-object v12, v4, v14

    aput-wide v9, v12, v11

    aget-object v13, v0, v14

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/c8;

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/c8;->d:[I

    aget v15, v15, v11

    int-to-long v1, v15

    add-long/2addr v9, v1

    const/4 v1, 0x1

    add-int/2addr v11, v1

    aput v11, v5, v14

    array-length v2, v12

    if-ge v11, v2, :cond_62

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/c8;->f:[J

    aget-wide v11, v1, v11

    aput-wide v11, v6, v14

    goto :goto_2d

    :cond_62
    aput-boolean v1, v3, v14

    add-int/lit8 v8, v8, 0x1

    :goto_2d
    move-object/from16 v2, p0

    goto :goto_2b

    :cond_63
    move-object v1, v2

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/u7;->w:[[J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/u7;->u:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e2;->p()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/u7;->u:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v1, Lcom/google/android/gms/internal/ads/u7;->k:I

    goto/16 :goto_0

    :cond_64
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/c7;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c7;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_65
    iget v0, v1, Lcom/google/android/gms/internal/ads/u7;->k:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_66

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/u7;->i()V

    :cond_66
    return-void
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/u7;->y:J

    return-wide v0
.end method

.method public final synthetic zzc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u7;->j:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
