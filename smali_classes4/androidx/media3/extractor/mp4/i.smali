.class public final Landroidx/media3/extractor/mp4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;
.implements Landroidx/media3/extractor/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/i$a;
    }
.end annotation


# instance fields
.field public A:Landroidx/media3/extractor/metadata/mp4/a;

.field public final a:Landroidx/media3/extractor/text/o$a;

.field public final b:I

.field public final c:Landroidx/media3/common/util/y;

.field public final d:Landroidx/media3/common/util/y;

.field public final e:Landroidx/media3/common/util/y;

.field public final f:Landroidx/media3/common/util/y;

.field public final g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/extractor/mp4/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/media3/extractor/mp4/k;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/google/common/collect/q0;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Landroidx/media3/common/util/y;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Landroidx/media3/extractor/q;

.field public v:[Landroidx/media3/extractor/mp4/i$a;

.field public w:[[J

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/mp4/h;

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/extractor/text/o$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/extractor/mp4/i;->a:Landroidx/media3/extractor/text/o$a;

    iput p1, p0, Landroidx/media3/extractor/mp4/i;->b:I

    sget-object p2, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object p2, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iput-object p2, p0, Landroidx/media3/extractor/mp4/i;->j:Lcom/google/common/collect/q0;

    const/4 p2, 0x4

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Landroidx/media3/extractor/mp4/i;->k:I

    new-instance p1, Landroidx/media3/extractor/mp4/k;

    invoke-direct {p1}, Landroidx/media3/extractor/mp4/k;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->h:Landroidx/media3/extractor/mp4/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->i:Ljava/util/ArrayList;

    new-instance p1, Landroidx/media3/common/util/y;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->f:Landroidx/media3/common/util/y;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->g:Ljava/util/ArrayDeque;

    new-instance p1, Landroidx/media3/common/util/y;

    sget-object v1, Landroidx/media3/container/e;->a:[B

    invoke-direct {p1, v1}, Landroidx/media3/common/util/y;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->c:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1, p2}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->d:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1}, Landroidx/media3/common/util/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->e:Landroidx/media3/common/util/y;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/extractor/mp4/i;->p:I

    sget-object p1, Landroidx/media3/extractor/q;->G:Landroidx/media3/extractor/q$a;

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->u:Landroidx/media3/extractor/q;

    new-array p1, v0, [Landroidx/media3/extractor/mp4/i$a;

    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->v:[Landroidx/media3/extractor/mp4/i$a;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->n:I

    const/4 v1, -0x1

    iput v1, p0, Landroidx/media3/extractor/mp4/i;->p:I

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->q:I

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->r:I

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->s:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/media3/extractor/mp4/i;->k:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->k:I

    iput v0, p0, Landroidx/media3/extractor/mp4/i;->n:I

    goto :goto_3

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->h:Landroidx/media3/extractor/mp4/k;

    iget-object p2, p1, Landroidx/media3/extractor/mp4/k;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Landroidx/media3/extractor/mp4/k;->b:I

    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Landroidx/media3/extractor/mp4/i;->v:[Landroidx/media3/extractor/mp4/i$a;

    array-length p2, p1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    iget-object v4, v3, Landroidx/media3/extractor/mp4/i$a;->b:Landroidx/media3/extractor/mp4/p;

    iget-object v5, v4, Landroidx/media3/extractor/mp4/p;->f:[J

    invoke-static {v5, p3, p4, v0}, Landroidx/media3/common/util/l0;->f([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    iget-object v6, v4, Landroidx/media3/extractor/mp4/p;->g:[I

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

    invoke-virtual {v4, p3, p4}, Landroidx/media3/extractor/mp4/p;->a(J)I

    move-result v5

    :cond_4
    iput v5, v3, Landroidx/media3/extractor/mp4/i$a;->e:I

    iget-object v3, v3, Landroidx/media3/extractor/mp4/i$a;->d:Landroidx/media3/extractor/k0;

    if-eqz v3, :cond_5

    iput-boolean v0, v3, Landroidx/media3/extractor/k0;->b:Z

    iput v0, v3, Landroidx/media3/extractor/k0;->c:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final b(J)Landroidx/media3/extractor/e0$a;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Landroidx/media3/extractor/mp4/i;->v:[Landroidx/media3/extractor/mp4/i$a;

    array-length v4, v3

    sget-object v5, Landroidx/media3/extractor/f0;->c:Landroidx/media3/extractor/f0;

    if-nez v4, :cond_0

    new-instance v1, Landroidx/media3/extractor/e0$a;

    invoke-direct {v1, v5, v5}, Landroidx/media3/extractor/e0$a;-><init>(Landroidx/media3/extractor/f0;Landroidx/media3/extractor/f0;)V

    goto/16 :goto_c

    :cond_0
    iget v4, v0, Landroidx/media3/extractor/mp4/i;->x:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eq v4, v7, :cond_6

    aget-object v3, v3, v4

    iget-object v3, v3, Landroidx/media3/extractor/mp4/i$a;->b:Landroidx/media3/extractor/mp4/p;

    iget-object v4, v3, Landroidx/media3/extractor/mp4/p;->f:[J

    invoke-static {v4, v1, v2, v6}, Landroidx/media3/common/util/l0;->f([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_2

    iget-object v10, v3, Landroidx/media3/extractor/mp4/p;->g:[I

    aget v10, v10, v4

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v4, v7

    :goto_1
    if-ne v4, v7, :cond_3

    invoke-virtual {v3, v1, v2}, Landroidx/media3/extractor/mp4/p;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v7, :cond_4

    new-instance v1, Landroidx/media3/extractor/e0$a;

    invoke-direct {v1, v5, v5}, Landroidx/media3/extractor/e0$a;-><init>(Landroidx/media3/extractor/f0;Landroidx/media3/extractor/f0;)V

    goto/16 :goto_c

    :cond_4
    iget-object v5, v3, Landroidx/media3/extractor/mp4/p;->f:[J

    aget-wide v10, v5, v4

    iget-object v12, v3, Landroidx/media3/extractor/mp4/p;->c:[J

    aget-wide v13, v12, v4

    cmp-long v15, v10, v1

    if-gez v15, :cond_5

    iget v15, v3, Landroidx/media3/extractor/mp4/p;->b:I

    add-int/2addr v15, v7

    if-ge v4, v15, :cond_5

    invoke-virtual {v3, v1, v2}, Landroidx/media3/extractor/mp4/p;->a(J)I

    move-result v1

    if-eq v1, v7, :cond_5

    if-eq v1, v4, :cond_5

    aget-wide v2, v5, v1

    aget-wide v4, v12, v1

    goto :goto_3

    :cond_5
    move-wide v1, v10

    goto :goto_2

    :cond_6
    const-wide v13, 0x7fffffffffffffffL

    :goto_2
    const-wide/16 v4, -0x1

    move-wide v10, v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    move v1, v6

    :goto_4
    iget-object v12, v0, Landroidx/media3/extractor/mp4/i;->v:[Landroidx/media3/extractor/mp4/i$a;

    array-length v15, v12

    if-ge v1, v15, :cond_10

    iget v15, v0, Landroidx/media3/extractor/mp4/i;->x:I

    if-eq v1, v15, :cond_f

    aget-object v12, v12, v1

    iget-object v12, v12, Landroidx/media3/extractor/mp4/i$a;->b:Landroidx/media3/extractor/mp4/p;

    iget-object v15, v12, Landroidx/media3/extractor/mp4/p;->f:[J

    invoke-static {v15, v10, v11, v6}, Landroidx/media3/common/util/l0;->f([JJZ)I

    move-result v15

    :goto_5
    if-ltz v15, :cond_8

    iget-object v6, v12, Landroidx/media3/extractor/mp4/p;->g:[I

    aget v6, v6, v15

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v15, v15, -0x1

    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    move v15, v7

    :goto_6
    if-ne v15, v7, :cond_9

    invoke-virtual {v12, v10, v11}, Landroidx/media3/extractor/mp4/p;->a(J)I

    move-result v15

    :cond_9
    if-ne v15, v7, :cond_a

    goto :goto_7

    :cond_a
    iget-object v6, v12, Landroidx/media3/extractor/mp4/p;->c:[J

    aget-wide v7, v6, v15

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :goto_7
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v2, v6

    if-eqz v8, :cond_f

    iget-object v6, v12, Landroidx/media3/extractor/mp4/p;->f:[J

    const/4 v7, 0x0

    invoke-static {v6, v2, v3, v7}, Landroidx/media3/common/util/l0;->f([JJZ)I

    move-result v6

    :goto_8
    if-ltz v6, :cond_c

    iget-object v8, v12, Landroidx/media3/extractor/mp4/p;->g:[I

    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_c
    const/4 v6, -0x1

    :goto_9
    const/4 v8, -0x1

    if-ne v6, v8, :cond_d

    invoke-virtual {v12, v2, v3}, Landroidx/media3/extractor/mp4/p;->a(J)I

    move-result v6

    :cond_d
    if-ne v6, v8, :cond_e

    goto :goto_a

    :cond_e
    iget-object v9, v12, Landroidx/media3/extractor/mp4/p;->c:[J

    aget-wide v7, v9, v6

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_f
    :goto_a
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    goto :goto_4

    :cond_10
    new-instance v1, Landroidx/media3/extractor/f0;

    invoke-direct {v1, v10, v11, v13, v14}, Landroidx/media3/extractor/f0;-><init>(JJ)V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v6

    if-nez v6, :cond_11

    new-instance v2, Landroidx/media3/extractor/e0$a;

    invoke-direct {v2, v1, v1}, Landroidx/media3/extractor/e0$a;-><init>(Landroidx/media3/extractor/f0;Landroidx/media3/extractor/f0;)V

    goto :goto_b

    :cond_11
    new-instance v6, Landroidx/media3/extractor/f0;

    invoke-direct {v6, v2, v3, v4, v5}, Landroidx/media3/extractor/f0;-><init>(JJ)V

    new-instance v2, Landroidx/media3/extractor/e0$a;

    invoke-direct {v2, v1, v6}, Landroidx/media3/extractor/e0$a;-><init>(Landroidx/media3/extractor/f0;Landroidx/media3/extractor/f0;)V

    :goto_b
    move-object v1, v2

    :goto_c
    return-object v1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/mp4/i;->y:J

    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/mp4/i;->j:Lcom/google/common/collect/q0;

    return-object v0
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_0
    iget v3, v1, Landroidx/media3/extractor/mp4/i;->k:I

    iget-object v4, v1, Landroidx/media3/extractor/mp4/i;->g:Ljava/util/ArrayDeque;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v15, 0x1

    const/4 v7, 0x0

    iget-object v11, v1, Landroidx/media3/extractor/mp4/i;->e:Landroidx/media3/common/util/y;

    if-eqz v3, :cond_45

    const-wide/32 v17, 0x40000

    if-eq v3, v15, :cond_37

    const-wide/16 v19, 0x8

    if-eq v3, v9, :cond_1f

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1e

    iget-object v3, v1, Landroidx/media3/extractor/mp4/i;->i:Ljava/util/ArrayList;

    iget-object v11, v1, Landroidx/media3/extractor/mp4/i;->h:Landroidx/media3/extractor/mp4/k;

    iget v5, v11, Landroidx/media3/extractor/mp4/k;->b:I

    if-eqz v5, :cond_1a

    if-eq v5, v15, :cond_18

    iget-object v6, v11, Landroidx/media3/extractor/mp4/k;->a:Ljava/util/ArrayList;

    const/16 v14, 0xb00

    if-eq v5, v9, :cond_12

    if-ne v5, v4, :cond_11

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v18

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getLength()J

    move-result-wide v20

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v22

    sub-long v20, v20, v22

    iget v5, v11, Landroidx/media3/extractor/mp4/k;->c:I

    int-to-long v12, v5

    sub-long v11, v20, v12

    long-to-int v5, v11

    new-instance v11, Landroidx/media3/common/util/y;

    invoke-direct {v11, v5}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v12, v11, Landroidx/media3/common/util/y;->a:[B

    invoke-interface {v0, v12, v7, v5}, Landroidx/media3/extractor/p;->readFully([BII)V

    move v0, v7

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/extractor/mp4/k$a;

    iget-wide v12, v5, Landroidx/media3/extractor/mp4/k$a;->a:J

    sub-long v12, v12, v18

    long-to-int v12, v12

    invoke-virtual {v11, v12}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v11, v10}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v11}, Landroidx/media3/common/util/y;->h()I

    move-result v12

    invoke-virtual {v11, v12}, Landroidx/media3/common/util/y;->r(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v10

    goto :goto_2

    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move v7, v4

    goto :goto_2

    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v9

    goto :goto_2

    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v15

    goto :goto_2

    :sswitch_4
    const-string v7, "SlowMotion_Data"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :goto_1
    const/4 v7, -0x1

    :goto_2
    if-eqz v7, :cond_a

    if-eq v7, v15, :cond_9

    if-eq v7, v9, :cond_8

    if-eq v7, v4, :cond_7

    if-ne v7, v10, :cond_6

    const/16 v7, 0xb01

    goto :goto_3

    :cond_6
    const-string v0, "Invalid SEF name"

    invoke-static {v0, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v7, 0xb04

    goto :goto_3

    :cond_8
    move v7, v14

    goto :goto_3

    :cond_9
    const/16 v7, 0xb03

    goto :goto_3

    :cond_a
    const/16 v7, 0x890

    :goto_3
    add-int/lit8 v12, v12, 0x8

    iget v5, v5, Landroidx/media3/extractor/mp4/k$a;->b:I

    sub-int/2addr v5, v12

    const/16 v12, 0x890

    if-eq v7, v12, :cond_c

    if-eq v7, v14, :cond_f

    const/16 v5, 0xb01

    if-eq v7, v5, :cond_f

    const/16 v5, 0xb03

    if-eq v7, v5, :cond_f

    const/16 v5, 0xb04

    if-ne v7, v5, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v5}, Landroidx/media3/common/util/y;->r(I)Ljava/lang/String;

    move-result-object v5

    sget-object v12, Landroidx/media3/extractor/mp4/k;->e:Lcom/google/common/base/o;

    invoke-virtual {v12, v5}, Lcom/google/common/base/o;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_e

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    sget-object v10, Landroidx/media3/extractor/mp4/k;->d:Lcom/google/common/base/o;

    invoke-virtual {v10, v13}, Lcom/google/common/base/o;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v4, :cond_d

    const/4 v13, 0x0

    :try_start_0
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    sub-int/2addr v10, v15

    shl-int v27, v15, v10

    new-instance v10, Landroidx/media3/extractor/metadata/mp4/b$b;

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v29}, Landroidx/media3/extractor/metadata/mp4/b$b;-><init>(JIJ)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x4

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v5, Landroidx/media3/extractor/metadata/mp4/b;

    invoke-direct {v5, v7}, Landroidx/media3/extractor/metadata/mp4/b;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x4

    goto/16 :goto_0

    :cond_10
    const-wide/16 v12, 0x0

    iput-wide v12, v2, Landroidx/media3/extractor/d0;->a:J

    goto/16 :goto_b

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_12
    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getLength()J

    move-result-wide v7

    iget v3, v11, Landroidx/media3/extractor/mp4/k;->c:I

    add-int/lit8 v3, v3, -0xc

    const/16 v5, 0x8

    sub-int/2addr v3, v5

    new-instance v5, Landroidx/media3/common/util/y;

    invoke-direct {v5, v3}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v10, v5, Landroidx/media3/common/util/y;->a:[B

    const/4 v12, 0x0

    invoke-interface {v0, v10, v12, v3}, Landroidx/media3/extractor/p;->readFully([BII)V

    const/4 v0, 0x0

    :goto_6
    div-int/lit8 v10, v3, 0xc

    if-ge v0, v10, :cond_16

    invoke-virtual {v5, v9}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->j()S

    move-result v10

    const/16 v12, 0x890

    if-eq v10, v12, :cond_14

    if-eq v10, v14, :cond_14

    const/16 v13, 0xb01

    if-eq v10, v13, :cond_13

    const/16 v12, 0xb03

    if-eq v10, v12, :cond_13

    const/16 v12, 0xb04

    if-eq v10, v12, :cond_15

    const/16 v10, 0x8

    invoke-virtual {v5, v10}, Landroidx/media3/common/util/y;->G(I)V

    goto :goto_8

    :cond_13
    const/16 v12, 0xb04

    goto :goto_7

    :cond_14
    const/16 v12, 0xb04

    const/16 v13, 0xb01

    :cond_15
    :goto_7
    iget v10, v11, Landroidx/media3/extractor/mp4/k;->c:I

    int-to-long v12, v10

    sub-long v12, v7, v12

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v10

    int-to-long v14, v10

    sub-long/2addr v12, v14

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->h()I

    move-result v10

    new-instance v14, Landroidx/media3/extractor/mp4/k$a;

    invoke-direct {v14, v12, v13, v10}, Landroidx/media3/extractor/mp4/k$a;-><init>(JI)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v0, v0, 0x1

    const/16 v14, 0xb00

    const/4 v15, 0x1

    goto :goto_6

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Landroidx/media3/extractor/d0;->a:J

    goto :goto_b

    :cond_17
    iput v4, v11, Landroidx/media3/extractor/mp4/k;->b:I

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/mp4/k$a;

    iget-wide v4, v0, Landroidx/media3/extractor/mp4/k$a;->a:J

    iput-wide v4, v2, Landroidx/media3/extractor/d0;->a:J

    goto :goto_b

    :cond_18
    move v3, v7

    new-instance v4, Landroidx/media3/common/util/y;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v6, v4, Landroidx/media3/common/util/y;->a:[B

    invoke-interface {v0, v6, v3, v5}, Landroidx/media3/extractor/p;->readFully([BII)V

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->h()I

    move-result v3

    add-int/2addr v3, v5

    iput v3, v11, Landroidx/media3/extractor/mp4/k;->c:I

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_19

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Landroidx/media3/extractor/d0;->a:J

    goto :goto_b

    :cond_19
    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v3

    iget v0, v11, Landroidx/media3/extractor/mp4/k;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iput-wide v3, v2, Landroidx/media3/extractor/d0;->a:J

    iput v9, v11, Landroidx/media3/extractor/mp4/k;->b:I

    goto :goto_b

    :cond_1a
    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getLength()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1c

    cmp-long v0, v3, v19

    if-gez v0, :cond_1b

    goto :goto_9

    :cond_1b
    sub-long v3, v3, v19

    goto :goto_a

    :cond_1c
    :goto_9
    const-wide/16 v3, 0x0

    :goto_a
    iput-wide v3, v2, Landroidx/media3/extractor/d0;->a:J

    const/4 v0, 0x1

    iput v0, v11, Landroidx/media3/extractor/mp4/k;->b:I

    :goto_b
    iget-wide v2, v2, Landroidx/media3/extractor/d0;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    iput v0, v1, Landroidx/media3/extractor/mp4/i;->k:I

    iput v0, v1, Landroidx/media3/extractor/mp4/i;->n:I

    :cond_1d
    const/4 v0, 0x1

    return v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1f
    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v3

    iget v5, v1, Landroidx/media3/extractor/mp4/i;->p:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2a

    const/4 v7, -0x1

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const-wide v15, 0x7fffffffffffffffL

    const-wide v21, 0x7fffffffffffffffL

    const-wide v25, 0x7fffffffffffffffL

    :goto_c
    iget-object v8, v1, Landroidx/media3/extractor/mp4/i;->v:[Landroidx/media3/extractor/mp4/i$a;

    array-length v9, v8

    if-ge v12, v9, :cond_27

    aget-object v8, v8, v12

    iget v9, v8, Landroidx/media3/extractor/mp4/i$a;->e:I

    iget-object v8, v8, Landroidx/media3/extractor/mp4/i$a;->b:Landroidx/media3/extractor/mp4/p;

    iget v5, v8, Landroidx/media3/extractor/mp4/p;->b:I

    if-ne v9, v5, :cond_20

    goto :goto_f

    :cond_20
    iget-object v5, v8, Landroidx/media3/extractor/mp4/p;->c:[J

    aget-wide v30, v5, v9

    iget-object v5, v1, Landroidx/media3/extractor/mp4/i;->w:[[J

    sget v6, Landroidx/media3/common/util/l0;->a:I

    aget-object v5, v5, v12

    aget-wide v8, v5, v9

    sub-long v30, v30, v3

    const-wide/16 v5, 0x0

    cmp-long v23, v30, v5

    if-ltz v23, :cond_22

    cmp-long v5, v30, v17

    if-ltz v5, :cond_21

    goto :goto_d

    :cond_21
    const/4 v5, 0x0

    goto :goto_e

    :cond_22
    :goto_d
    const/4 v5, 0x1

    :goto_e
    if-nez v5, :cond_23

    if-nez v14, :cond_24

    :cond_23
    if-ne v5, v14, :cond_25

    cmp-long v6, v30, v25

    if-gez v6, :cond_25

    :cond_24
    move v14, v5

    move-wide/from16 v21, v8

    move v10, v12

    move-wide/from16 v25, v30

    :cond_25
    cmp-long v6, v8, v15

    if-gez v6, :cond_26

    move v13, v5

    move-wide v15, v8

    move v7, v12

    :cond_26
    :goto_f
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x2

    goto :goto_c

    :cond_27
    const-wide v5, 0x7fffffffffffffffL

    cmp-long v5, v15, v5

    if-eqz v5, :cond_28

    if-eqz v13, :cond_28

    const-wide/32 v5, 0xa00000

    add-long/2addr v15, v5

    cmp-long v5, v21, v15

    if-gez v5, :cond_29

    :cond_28
    move v7, v10

    :cond_29
    iput v7, v1, Landroidx/media3/extractor/mp4/i;->p:I

    const/4 v5, -0x1

    if-ne v7, v5, :cond_2a

    const/4 v11, -0x1

    goto/16 :goto_14

    :cond_2a
    iget-object v5, v1, Landroidx/media3/extractor/mp4/i;->v:[Landroidx/media3/extractor/mp4/i$a;

    iget v6, v1, Landroidx/media3/extractor/mp4/i;->p:I

    aget-object v5, v5, v6

    iget-object v6, v5, Landroidx/media3/extractor/mp4/i$a;->c:Landroidx/media3/extractor/j0;

    iget v7, v5, Landroidx/media3/extractor/mp4/i$a;->e:I

    iget-object v8, v5, Landroidx/media3/extractor/mp4/i$a;->b:Landroidx/media3/extractor/mp4/p;

    iget-object v9, v8, Landroidx/media3/extractor/mp4/p;->c:[J

    aget-wide v12, v9, v7

    iget-object v9, v8, Landroidx/media3/extractor/mp4/p;->d:[I

    aget v9, v9, v7

    sub-long v3, v12, v3

    iget v10, v1, Landroidx/media3/extractor/mp4/i;->q:I

    int-to-long v14, v10

    add-long/2addr v3, v14

    const-wide/16 v14, 0x0

    cmp-long v10, v3, v14

    if-ltz v10, :cond_36

    cmp-long v10, v3, v17

    if-ltz v10, :cond_2b

    goto/16 :goto_13

    :cond_2b
    iget-object v2, v5, Landroidx/media3/extractor/mp4/i$a;->a:Landroidx/media3/extractor/mp4/m;

    iget v10, v2, Landroidx/media3/extractor/mp4/m;->g:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_2c

    add-long v3, v3, v19

    add-int/lit8 v9, v9, -0x8

    :cond_2c
    long-to-int v3, v3

    invoke-interface {v0, v3}, Landroidx/media3/extractor/p;->i(I)V

    iget v3, v2, Landroidx/media3/extractor/mp4/m;->j:I

    iget-object v4, v5, Landroidx/media3/extractor/mp4/i$a;->d:Landroidx/media3/extractor/k0;

    if-eqz v3, :cond_2f

    iget-object v2, v1, Landroidx/media3/extractor/mp4/i;->d:Landroidx/media3/common/util/y;

    iget-object v10, v2, Landroidx/media3/common/util/y;->a:[B

    const/4 v11, 0x0

    aput-byte v11, v10, v11

    const/4 v12, 0x1

    aput-byte v11, v10, v12

    const/4 v12, 0x2

    aput-byte v11, v10, v12

    rsub-int/lit8 v11, v3, 0x4

    :goto_10
    iget v12, v1, Landroidx/media3/extractor/mp4/i;->r:I

    if-ge v12, v9, :cond_33

    iget v12, v1, Landroidx/media3/extractor/mp4/i;->s:I

    if-nez v12, :cond_2e

    invoke-interface {v0, v10, v11, v3}, Landroidx/media3/extractor/p;->readFully([BII)V

    iget v12, v1, Landroidx/media3/extractor/mp4/i;->q:I

    add-int/2addr v12, v3

    iput v12, v1, Landroidx/media3/extractor/mp4/i;->q:I

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->e()I

    move-result v12

    if-ltz v12, :cond_2d

    iput v12, v1, Landroidx/media3/extractor/mp4/i;->s:I

    iget-object v12, v1, Landroidx/media3/extractor/mp4/i;->c:Landroidx/media3/common/util/y;

    invoke-virtual {v12, v13}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v14, 0x4

    invoke-interface {v6, v14, v12}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v12, v1, Landroidx/media3/extractor/mp4/i;->r:I

    add-int/2addr v12, v14

    iput v12, v1, Landroidx/media3/extractor/mp4/i;->r:I

    add-int/2addr v9, v11

    goto :goto_10

    :cond_2d
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v13, 0x0

    invoke-interface {v6, v0, v12, v13}, Landroidx/media3/extractor/j0;->a(Landroidx/media3/common/i;IZ)I

    move-result v12

    iget v13, v1, Landroidx/media3/extractor/mp4/i;->q:I

    add-int/2addr v13, v12

    iput v13, v1, Landroidx/media3/extractor/mp4/i;->q:I

    iget v13, v1, Landroidx/media3/extractor/mp4/i;->r:I

    add-int/2addr v13, v12

    iput v13, v1, Landroidx/media3/extractor/mp4/i;->r:I

    iget v13, v1, Landroidx/media3/extractor/mp4/i;->s:I

    sub-int/2addr v13, v12

    iput v13, v1, Landroidx/media3/extractor/mp4/i;->s:I

    goto :goto_10

    :cond_2f
    iget-object v2, v2, Landroidx/media3/extractor/mp4/m;->f:Landroidx/media3/common/p;

    iget-object v2, v2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget v2, v1, Landroidx/media3/extractor/mp4/i;->r:I

    if-nez v2, :cond_30

    invoke-static {v9, v11}, Landroidx/media3/extractor/c;->a(ILandroidx/media3/common/util/y;)V

    const/4 v2, 0x7

    invoke-interface {v6, v2, v11}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->r:I

    add-int/2addr v3, v2

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->r:I

    :cond_30
    add-int/lit8 v9, v9, 0x7

    goto :goto_11

    :cond_31
    if-eqz v4, :cond_32

    invoke-virtual {v4, v0}, Landroidx/media3/extractor/k0;->c(Landroidx/media3/extractor/p;)V

    :cond_32
    :goto_11
    iget v2, v1, Landroidx/media3/extractor/mp4/i;->r:I

    if-ge v2, v9, :cond_33

    sub-int v2, v9, v2

    const/4 v3, 0x0

    invoke-interface {v6, v0, v2, v3}, Landroidx/media3/extractor/j0;->a(Landroidx/media3/common/i;IZ)I

    move-result v2

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->q:I

    add-int/2addr v3, v2

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->q:I

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->r:I

    add-int/2addr v3, v2

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->r:I

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->s:I

    sub-int/2addr v3, v2

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->s:I

    goto :goto_11

    :cond_33
    iget-object v0, v8, Landroidx/media3/extractor/mp4/p;->f:[J

    aget-wide v2, v0, v7

    iget-object v0, v8, Landroidx/media3/extractor/mp4/p;->g:[I

    aget v0, v0, v7

    if-eqz v4, :cond_34

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-wide/from16 v30, v2

    move/from16 v32, v0

    move/from16 v33, v9

    invoke-virtual/range {v28 .. v35}, Landroidx/media3/extractor/k0;->b(Landroidx/media3/extractor/j0;JIIILandroidx/media3/extractor/j0$a;)V

    const/4 v0, 0x1

    add-int/2addr v7, v0

    iget v0, v8, Landroidx/media3/extractor/mp4/p;->b:I

    if-ne v7, v0, :cond_35

    const/4 v2, 0x0

    invoke-virtual {v4, v6, v2}, Landroidx/media3/extractor/k0;->a(Landroidx/media3/extractor/j0;Landroidx/media3/extractor/j0$a;)V

    goto :goto_12

    :cond_34
    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v6

    move-wide/from16 v29, v2

    move/from16 v31, v0

    move/from16 v32, v9

    invoke-interface/range {v28 .. v34}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    :cond_35
    :goto_12
    iget v0, v5, Landroidx/media3/extractor/mp4/i$a;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v5, Landroidx/media3/extractor/mp4/i$a;->e:I

    const/4 v0, -0x1

    iput v0, v1, Landroidx/media3/extractor/mp4/i;->p:I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/media3/extractor/mp4/i;->q:I

    iput v0, v1, Landroidx/media3/extractor/mp4/i;->r:I

    iput v0, v1, Landroidx/media3/extractor/mp4/i;->s:I

    const/4 v11, 0x0

    goto :goto_14

    :cond_36
    :goto_13
    iput-wide v12, v2, Landroidx/media3/extractor/d0;->a:J

    const/4 v11, 0x1

    :goto_14
    return v11

    :cond_37
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/i;->m:J

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->n:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v1, Landroidx/media3/extractor/mp4/i;->o:Landroidx/media3/common/util/y;

    if-eqz v3, :cond_40

    iget-object v9, v3, Landroidx/media3/common/util/y;->a:[B

    iget v10, v1, Landroidx/media3/extractor/mp4/i;->n:I

    long-to-int v5, v5

    invoke-interface {v0, v9, v10, v5}, Landroidx/media3/extractor/p;->readFully([BII)V

    iget v5, v1, Landroidx/media3/extractor/mp4/i;->l:I

    const v6, 0x66747970

    if-ne v5, v6, :cond_3f

    const/4 v5, 0x1

    iput-boolean v5, v1, Landroidx/media3/extractor/mp4/i;->t:Z

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_39

    if-eq v4, v5, :cond_38

    const/4 v4, 0x0

    goto :goto_15

    :cond_38
    const/4 v4, 0x1

    goto :goto_15

    :cond_39
    const/4 v4, 0x2

    :goto_15
    if-eqz v4, :cond_3a

    goto :goto_17

    :cond_3a
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroidx/media3/common/util/y;->G(I)V

    :cond_3b
    iget v4, v3, Landroidx/media3/common/util/y;->c:I

    iget v9, v3, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v4, v9

    if-lez v4, :cond_3e

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v4

    if-eq v4, v6, :cond_3d

    if-eq v4, v5, :cond_3c

    const/4 v4, 0x0

    goto :goto_16

    :cond_3c
    const/4 v4, 0x1

    goto :goto_16

    :cond_3d
    const/4 v4, 0x2

    :goto_16
    if-eqz v4, :cond_3b

    goto :goto_17

    :cond_3e
    const/4 v4, 0x0

    :goto_17
    iput v4, v1, Landroidx/media3/extractor/mp4/i;->z:I

    goto :goto_18

    :cond_3f
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/mp4/a$a;

    new-instance v5, Landroidx/media3/extractor/mp4/a$b;

    iget v6, v1, Landroidx/media3/extractor/mp4/i;->l:I

    invoke-direct {v5, v6, v3}, Landroidx/media3/extractor/mp4/a$b;-><init>(ILandroidx/media3/common/util/y;)V

    iget-object v3, v4, Landroidx/media3/extractor/mp4/a$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_40
    iget-boolean v3, v1, Landroidx/media3/extractor/mp4/i;->t:Z

    if-nez v3, :cond_41

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->l:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_41

    const/4 v3, 0x1

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->z:I

    :cond_41
    cmp-long v3, v5, v17

    if-gez v3, :cond_43

    long-to-int v3, v5

    invoke-interface {v0, v3}, Landroidx/media3/extractor/p;->i(I)V

    :cond_42
    :goto_18
    const/4 v3, 0x0

    goto :goto_19

    :cond_43
    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Landroidx/media3/extractor/d0;->a:J

    const/4 v3, 0x1

    :goto_19
    invoke-virtual {v1, v7, v8}, Landroidx/media3/extractor/mp4/i;->m(J)V

    if-eqz v3, :cond_44

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->k:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_44

    const/4 v7, 0x1

    goto :goto_1a

    :cond_44
    const/4 v7, 0x0

    :goto_1a
    if-eqz v7, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_45
    move v3, v15

    iget v5, v1, Landroidx/media3/extractor/mp4/i;->n:I

    iget-object v6, v1, Landroidx/media3/extractor/mp4/i;->f:Landroidx/media3/common/util/y;

    if-nez v5, :cond_49

    iget-object v5, v6, Landroidx/media3/common/util/y;->a:[B

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-interface {v0, v5, v8, v7, v3}, Landroidx/media3/extractor/p;->b([BIIZ)Z

    move-result v5

    if-nez v5, :cond_48

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->z:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_47

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->b:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_47

    iget-object v3, v1, Landroidx/media3/extractor/mp4/i;->u:Landroidx/media3/extractor/q;

    const/4 v4, 0x4

    invoke-interface {v3, v8, v4}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v3

    iget-object v4, v1, Landroidx/media3/extractor/mp4/i;->A:Landroidx/media3/extractor/metadata/mp4/a;

    if-nez v4, :cond_46

    const/4 v8, 0x0

    goto :goto_1b

    :cond_46
    new-instance v5, Landroidx/media3/common/x;

    const/4 v6, 0x1

    new-array v6, v6, [Landroidx/media3/common/x$b;

    aput-object v4, v6, v8

    invoke-direct {v5, v6}, Landroidx/media3/common/x;-><init>([Landroidx/media3/common/x$b;)V

    move-object v8, v5

    :goto_1b
    new-instance v4, Landroidx/media3/common/p$a;

    invoke-direct {v4}, Landroidx/media3/common/p$a;-><init>()V

    iput-object v8, v4, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    new-instance v5, Landroidx/media3/common/p;

    invoke-direct {v5, v4}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v3, v5}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iget-object v3, v1, Landroidx/media3/extractor/mp4/i;->u:Landroidx/media3/extractor/q;

    invoke-interface {v3}, Landroidx/media3/extractor/q;->d()V

    iget-object v3, v1, Landroidx/media3/extractor/mp4/i;->u:Landroidx/media3/extractor/q;

    new-instance v4, Landroidx/media3/extractor/e0$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v4, v5, v6}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {v3, v4}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    :cond_47
    const/4 v15, 0x0

    goto/16 :goto_25

    :cond_48
    const/16 v3, 0x8

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->n:I

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v6}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v7

    iput-wide v7, v1, Landroidx/media3/extractor/mp4/i;->m:J

    invoke-virtual {v6}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->l:I

    :cond_49
    iget-wide v7, v1, Landroidx/media3/extractor/mp4/i;->m:J

    const-wide/16 v9, 0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_4a

    iget-object v3, v6, Landroidx/media3/common/util/y;->a:[B

    const/16 v5, 0x8

    invoke-interface {v0, v3, v5, v5}, Landroidx/media3/extractor/p;->readFully([BII)V

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->n:I

    add-int/2addr v3, v5

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->n:I

    invoke-virtual {v6}, Landroidx/media3/common/util/y;->y()J

    move-result-wide v7

    iput-wide v7, v1, Landroidx/media3/extractor/mp4/i;->m:J

    goto :goto_1c

    :cond_4a
    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-nez v3, :cond_4c

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getLength()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_4b

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/mp4/a$a;

    if-eqz v3, :cond_4b

    iget-wide v7, v3, Landroidx/media3/extractor/mp4/a$a;->b:J

    :cond_4b
    cmp-long v3, v7, v9

    if-eqz v3, :cond_4c

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->n:I

    int-to-long v9, v3

    add-long/2addr v7, v9

    iput-wide v7, v1, Landroidx/media3/extractor/mp4/i;->m:J

    :cond_4c
    :goto_1c
    iget-wide v7, v1, Landroidx/media3/extractor/mp4/i;->m:J

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->n:I

    int-to-long v9, v3

    cmp-long v5, v7, v9

    if-ltz v5, :cond_59

    iget v5, v1, Landroidx/media3/extractor/mp4/i;->l:I

    const v7, 0x6d6f6f76

    const v8, 0x6d657461

    if-eq v5, v7, :cond_4e

    const v7, 0x7472616b

    if-eq v5, v7, :cond_4e

    const v7, 0x6d646961

    if-eq v5, v7, :cond_4e

    const v7, 0x6d696e66

    if-eq v5, v7, :cond_4e

    const v7, 0x7374626c

    if-eq v5, v7, :cond_4e

    const v7, 0x65647473

    if-eq v5, v7, :cond_4e

    if-ne v5, v8, :cond_4d

    goto :goto_1d

    :cond_4d
    const/4 v7, 0x0

    goto :goto_1e

    :cond_4e
    :goto_1d
    const/4 v7, 0x1

    :goto_1e
    const v9, 0x68646c72    # 4.3148E24f

    if-eqz v7, :cond_52

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v5

    iget-wide v12, v1, Landroidx/media3/extractor/mp4/i;->m:J

    add-long/2addr v5, v12

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->n:I

    int-to-long v14, v3

    sub-long/2addr v5, v14

    cmp-long v3, v12, v14

    if-eqz v3, :cond_50

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->l:I

    if-ne v3, v8, :cond_50

    const/16 v3, 0x8

    invoke-virtual {v11, v3}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v7, v11, Landroidx/media3/common/util/y;->a:[B

    const/4 v8, 0x0

    invoke-interface {v0, v8, v7, v3}, Landroidx/media3/extractor/p;->f(I[BI)V

    sget-object v3, Landroidx/media3/extractor/mp4/b;->a:[B

    iget v3, v11, Landroidx/media3/common/util/y;->b:I

    const/4 v7, 0x4

    invoke-virtual {v11, v7}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v11}, Landroidx/media3/common/util/y;->e()I

    move-result v7

    if-eq v7, v9, :cond_4f

    add-int/lit8 v3, v3, 0x4

    :cond_4f
    invoke-virtual {v11, v3}, Landroidx/media3/common/util/y;->F(I)V

    iget v3, v11, Landroidx/media3/common/util/y;->b:I

    invoke-interface {v0, v3}, Landroidx/media3/extractor/p;->i(I)V

    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->e()V

    :cond_50
    new-instance v3, Landroidx/media3/extractor/mp4/a$a;

    iget v7, v1, Landroidx/media3/extractor/mp4/i;->l:I

    invoke-direct {v3, v7, v5, v6}, Landroidx/media3/extractor/mp4/a$a;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, Landroidx/media3/extractor/mp4/i;->m:J

    iget v7, v1, Landroidx/media3/extractor/mp4/i;->n:I

    int-to-long v7, v7

    cmp-long v3, v3, v7

    if-nez v3, :cond_51

    invoke-virtual {v1, v5, v6}, Landroidx/media3/extractor/mp4/i;->m(J)V

    goto :goto_1f

    :cond_51
    const/4 v3, 0x0

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->k:I

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->n:I

    :goto_1f
    const/4 v3, 0x1

    goto/16 :goto_24

    :cond_52
    const v4, 0x6d646864

    if-eq v5, v4, :cond_54

    const v4, 0x6d766864

    if-eq v5, v4, :cond_54

    if-eq v5, v9, :cond_54

    const v4, 0x73747364

    if-eq v5, v4, :cond_54

    const v4, 0x73747473

    if-eq v5, v4, :cond_54

    const v4, 0x73747373

    if-eq v5, v4, :cond_54

    const v4, 0x63747473

    if-eq v5, v4, :cond_54

    const v4, 0x656c7374

    if-eq v5, v4, :cond_54

    const v4, 0x73747363

    if-eq v5, v4, :cond_54

    const v4, 0x7374737a

    if-eq v5, v4, :cond_54

    const v4, 0x73747a32

    if-eq v5, v4, :cond_54

    const v4, 0x7374636f

    if-eq v5, v4, :cond_54

    const v4, 0x636f3634

    if-eq v5, v4, :cond_54

    const v4, 0x746b6864

    if-eq v5, v4, :cond_54

    const v4, 0x66747970

    if-eq v5, v4, :cond_54

    const v4, 0x75647461

    if-eq v5, v4, :cond_54

    const v4, 0x6b657973

    if-eq v5, v4, :cond_54

    const v4, 0x696c7374

    if-ne v5, v4, :cond_53

    goto :goto_20

    :cond_53
    const/4 v13, 0x0

    goto :goto_21

    :cond_54
    :goto_20
    const/4 v13, 0x1

    :goto_21
    if-eqz v13, :cond_57

    const/16 v4, 0x8

    if-ne v3, v4, :cond_55

    const/4 v13, 0x1

    goto :goto_22

    :cond_55
    const/4 v13, 0x0

    :goto_22
    invoke-static {v13}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-wide v3, v1, Landroidx/media3/extractor/mp4/i;->m:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v3, v7

    if-gtz v3, :cond_56

    const/4 v13, 0x1

    goto :goto_23

    :cond_56
    const/4 v13, 0x0

    :goto_23
    invoke-static {v13}, Lcom/facebook/common/memory/e;->h(Z)V

    new-instance v3, Landroidx/media3/common/util/y;

    iget-wide v4, v1, Landroidx/media3/extractor/mp4/i;->m:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v4, v6, Landroidx/media3/common/util/y;->a:[B

    iget-object v5, v3, Landroidx/media3/common/util/y;->a:[B

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, Landroidx/media3/extractor/mp4/i;->o:Landroidx/media3/common/util/y;

    const/4 v3, 0x1

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->k:I

    goto :goto_24

    :cond_57
    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/p;->getPosition()J

    move-result-wide v3

    iget v5, v1, Landroidx/media3/extractor/mp4/i;->n:I

    int-to-long v5, v5

    sub-long v28, v3, v5

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->l:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_58

    new-instance v3, Landroidx/media3/extractor/metadata/mp4/a;

    const-wide/16 v26, 0x0

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    add-long v32, v28, v5

    iget-wide v7, v1, Landroidx/media3/extractor/mp4/i;->m:J

    sub-long v34, v7, v5

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v35}, Landroidx/media3/extractor/metadata/mp4/a;-><init>(JJJJJ)V

    iput-object v3, v1, Landroidx/media3/extractor/mp4/i;->A:Landroidx/media3/extractor/metadata/mp4/a;

    :cond_58
    const/4 v3, 0x0

    iput-object v3, v1, Landroidx/media3/extractor/mp4/i;->o:Landroidx/media3/common/util/y;

    const/4 v3, 0x1

    iput v3, v1, Landroidx/media3/extractor/mp4/i;->k:I

    :goto_24
    move v15, v3

    :goto_25
    if-nez v15, :cond_0

    const/4 v3, -0x1

    return v3

    :cond_59
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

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

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v2, v0}, Landroidx/media3/extractor/mp4/l;->b(Landroidx/media3/extractor/p;ZZ)Landroidx/media3/extractor/i0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    :goto_1
    iput-object v0, p0, Landroidx/media3/extractor/mp4/i;->j:Lcom/google/common/collect/q0;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 2

    iget v0, p0, Landroidx/media3/extractor/mp4/i;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/extractor/text/q;

    iget-object v1, p0, Landroidx/media3/extractor/mp4/i;->a:Landroidx/media3/extractor/text/o$a;

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/q;-><init>(Landroidx/media3/extractor/q;Landroidx/media3/extractor/text/o$a;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mp4/i;->u:Landroidx/media3/extractor/q;

    return-void
.end method

.method public final m(J)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    iget-object v0, v1, Landroidx/media3/extractor/mp4/i;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_64

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/mp4/a$a;

    iget-wide v4, v2, Landroidx/media3/extractor/mp4/a$a;->b:J

    cmp-long v2, v4, p1

    if-nez v2, :cond_64

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/media3/extractor/mp4/a$a;

    iget v2, v4, Landroidx/media3/extractor/mp4/a;->a:I

    const v5, 0x6d6f6f76

    if-ne v2, v5, :cond_63

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v5, v1, Landroidx/media3/extractor/mp4/i;->z:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    move v10, v6

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    new-instance v12, Landroidx/media3/extractor/y;

    invoke-direct {v12}, Landroidx/media3/extractor/y;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v4, v5}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v5

    const v6, 0x696c7374

    const v7, 0x68646c72    # 4.3148E24f

    const v8, 0x6d657461

    const/4 v9, 0x4

    const/16 v11, 0x8

    if-eqz v5, :cond_3f

    sget-object v13, Landroidx/media3/extractor/mp4/b;->a:[B

    iget-object v5, v5, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    invoke-virtual {v5, v11}, Landroidx/media3/common/util/y;->F(I)V

    new-instance v13, Landroidx/media3/common/x;

    new-array v3, v3, [Landroidx/media3/common/x$b;

    invoke-direct {v13, v3}, Landroidx/media3/common/x;-><init>([Landroidx/media3/common/x$b;)V

    :goto_2
    iget v3, v5, Landroidx/media3/common/util/y;->c:I

    iget v14, v5, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v3, v14

    if-lt v3, v11, :cond_3e

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v15

    if-ne v15, v8, :cond_2e

    invoke-virtual {v5, v14}, Landroidx/media3/common/util/y;->F(I)V

    add-int v8, v14, v3

    invoke-virtual {v5, v11}, Landroidx/media3/common/util/y;->G(I)V

    iget v15, v5, Landroidx/media3/common/util/y;->b:I

    invoke-virtual {v5, v9}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v9

    if-eq v9, v7, :cond_2

    add-int/lit8 v15, v15, 0x4

    :cond_2
    invoke-virtual {v5, v15}, Landroidx/media3/common/util/y;->F(I)V

    :goto_3
    iget v7, v5, Landroidx/media3/common/util/y;->b:I

    if-ge v7, v8, :cond_2d

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v9

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v15

    if-ne v15, v6, :cond_2c

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/y;->F(I)V

    add-int/2addr v7, v9

    invoke-virtual {v5, v11}, Landroidx/media3/common/util/y;->G(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget v8, v5, Landroidx/media3/common/util/y;->b:I

    if-ge v8, v7, :cond_2a

    const-string v9, "Skipped unknown metadata entry: "

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v8

    shr-int/lit8 v15, v8, 0x18

    and-int/lit16 v15, v15, 0xff

    move/from16 v16, v7

    const/16 v7, 0xa9

    move-object/from16 v17, v0

    const-string v0, "TCON"

    move-object/from16 v18, v2

    const-string v2, "MetadataUtil"

    if-eq v15, v7, :cond_1b

    const/16 v7, 0xfd

    if-ne v15, v7, :cond_3

    goto/16 :goto_9

    :cond_3
    const v7, 0x676e7265

    if-ne v8, v7, :cond_5

    :try_start_0
    invoke-static {v5}, Landroidx/media3/extractor/mp4/g;->d(Landroidx/media3/common/util/y;)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7}, Landroidx/media3/extractor/metadata/id3/j;->a(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v2, Landroidx/media3/extractor/metadata/id3/n;

    invoke-static {v7}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8, v7}, Landroidx/media3/extractor/metadata/id3/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/q0;)V

    goto :goto_5

    :cond_4
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v2, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v20, v10

    goto/16 :goto_b

    :cond_5
    const/4 v0, 0x0

    const v7, 0x6469736b

    if-ne v8, v7, :cond_6

    const-string v0, "TPOS"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->c(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    :goto_5
    move/from16 v20, v10

    goto/16 :goto_e

    :cond_6
    const v7, 0x74726b6e

    if-ne v8, v7, :cond_7

    const-string v0, "TRCK"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->c(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_5

    :cond_7
    const v7, 0x746d706f

    if-ne v8, v7, :cond_8

    const-string v0, "TBPM"

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v0, v5, v7, v2}, Landroidx/media3/extractor/mp4/g;->e(ILjava/lang/String;Landroidx/media3/common/util/y;ZZ)Landroidx/media3/extractor/metadata/id3/i;

    move-result-object v0

    goto :goto_6

    :cond_8
    const v7, 0x6370696c

    if-ne v8, v7, :cond_9

    const-string v0, "TCMP"

    const/4 v2, 0x1

    invoke-static {v8, v0, v5, v2, v2}, Landroidx/media3/extractor/mp4/g;->e(ILjava/lang/String;Landroidx/media3/common/util/y;ZZ)Landroidx/media3/extractor/metadata/id3/i;

    move-result-object v0

    :goto_6
    move-object v2, v0

    goto :goto_5

    :cond_9
    const v7, 0x636f7672

    if-ne v8, v7, :cond_a

    invoke-static {v5}, Landroidx/media3/extractor/mp4/g;->b(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/metadata/id3/a;

    move-result-object v2

    goto :goto_5

    :cond_a
    const v7, 0x61415254

    if-ne v8, v7, :cond_b

    const-string v0, "TPE2"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_5

    :cond_b
    const v7, 0x736f6e6d

    if-ne v8, v7, :cond_c

    const-string v0, "TSOT"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_5

    :cond_c
    const v7, 0x736f616c

    if-ne v8, v7, :cond_d

    const-string v0, "TSOA"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_5

    :cond_d
    const v7, 0x736f6172

    if-ne v8, v7, :cond_e

    const-string v0, "TSOP"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_5

    :cond_e
    const v7, 0x736f6161

    if-ne v8, v7, :cond_f

    const-string v0, "TSO2"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_5

    :cond_f
    const v7, 0x736f636f

    if-ne v8, v7, :cond_10

    const-string v0, "TSOC"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_5

    :cond_10
    const v7, 0x72746e67

    if-ne v8, v7, :cond_11

    const-string v0, "ITUNESADVISORY"

    const/4 v2, 0x0

    invoke-static {v8, v0, v5, v2, v2}, Landroidx/media3/extractor/mp4/g;->e(ILjava/lang/String;Landroidx/media3/common/util/y;ZZ)Landroidx/media3/extractor/metadata/id3/i;

    move-result-object v0

    goto :goto_6

    :cond_11
    const v7, 0x70676170

    if-ne v8, v7, :cond_12

    const-string v0, "ITUNESGAPLESS"

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v0, v5, v2, v7}, Landroidx/media3/extractor/mp4/g;->e(ILjava/lang/String;Landroidx/media3/common/util/y;ZZ)Landroidx/media3/extractor/metadata/id3/i;

    move-result-object v0

    goto :goto_6

    :cond_12
    const v7, 0x736f736e

    if-ne v8, v7, :cond_13

    const-string v0, "TVSHOWSORT"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto/16 :goto_5

    :cond_13
    const v7, 0x74767368

    if-ne v8, v7, :cond_14

    const-string v0, "TVSHOW"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto/16 :goto_5

    :cond_14
    const v7, 0x2d2d2d2d

    if-ne v8, v7, :cond_1a

    const/4 v2, -0x1

    const/4 v7, -0x1

    move v8, v7

    move v7, v2

    move-object v2, v0

    :goto_7
    iget v9, v5, Landroidx/media3/common/util/y;->b:I

    if-ge v9, v11, :cond_18

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v15

    move/from16 v19, v9

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v9

    move/from16 v20, v10

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Landroidx/media3/common/util/y;->G(I)V

    const v10, 0x6d65616e

    if-ne v9, v10, :cond_15

    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v5, v15}, Landroidx/media3/common/util/y;->p(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_15
    const v10, 0x6e616d65

    if-ne v9, v10, :cond_16

    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v5, v15}, Landroidx/media3/common/util/y;->p(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_16
    const v10, 0x64617461

    if-ne v9, v10, :cond_17

    move v7, v15

    move/from16 v8, v19

    :cond_17
    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v5, v15}, Landroidx/media3/common/util/y;->G(I)V

    :goto_8
    move/from16 v10, v20

    goto :goto_7

    :cond_18
    move/from16 v20, v10

    if-eqz v0, :cond_26

    if-eqz v2, :cond_26

    const/4 v9, -0x1

    if-ne v8, v9, :cond_19

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v5, v8}, Landroidx/media3/common/util/y;->F(I)V

    const/16 v8, 0x10

    invoke-virtual {v5, v8}, Landroidx/media3/common/util/y;->G(I)V

    add-int/lit8 v7, v7, -0x10

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/y;->p(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroidx/media3/extractor/metadata/id3/k;

    invoke-direct {v8, v0, v2, v7}, Landroidx/media3/extractor/metadata/id3/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    goto/16 :goto_e

    :cond_1a
    move/from16 v20, v10

    goto/16 :goto_a

    :cond_1b
    :goto_9
    move/from16 v20, v10

    const v7, 0xffffff

    and-int/2addr v7, v8

    const v10, 0x636d74

    if-ne v7, v10, :cond_1c

    invoke-static {v8, v5}, Landroidx/media3/extractor/mp4/g;->a(ILandroidx/media3/common/util/y;)Landroidx/media3/extractor/metadata/id3/e;

    move-result-object v2

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_1c
    const v10, 0x6e616d

    if-eq v7, v10, :cond_28

    const v10, 0x74726b

    if-ne v7, v10, :cond_1d

    goto/16 :goto_d

    :cond_1d
    const v10, 0x636f6d

    if-eq v7, v10, :cond_27

    const v10, 0x777274

    if-ne v7, v10, :cond_1e

    goto/16 :goto_c

    :cond_1e
    const v10, 0x646179

    if-ne v7, v10, :cond_1f

    const-string v0, "TDRC"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto/16 :goto_e

    :cond_1f
    const v10, 0x415254

    if-ne v7, v10, :cond_20

    const-string v0, "TPE1"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_e

    :cond_20
    const v10, 0x746f6f

    if-ne v7, v10, :cond_21

    const-string v0, "TSSE"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_e

    :cond_21
    const v10, 0x616c62

    if-ne v7, v10, :cond_22

    const-string v0, "TALB"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_e

    :cond_22
    const v10, 0x6c7972

    if-ne v7, v10, :cond_23

    const-string v0, "USLT"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_e

    :cond_23
    const v10, 0x67656e

    if-ne v7, v10, :cond_24

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_e

    :cond_24
    const v0, 0x677270

    if-ne v7, v0, :cond_25

    const-string v0, "TIT1"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_e

    :cond_25
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/media3/extractor/mp4/a;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/media3/common/util/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_b
    const/4 v2, 0x0

    goto :goto_e

    :cond_27
    :goto_c
    const-string v0, "TCOM"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2

    goto :goto_e

    :cond_28
    :goto_d
    const-string v0, "TIT2"

    invoke-static {v8, v5, v0}, Landroidx/media3/extractor/mp4/g;->f(ILandroidx/media3/common/util/y;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/n;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    invoke-virtual {v5, v11}, Landroidx/media3/common/util/y;->F(I)V

    if-eqz v2, :cond_29

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move/from16 v7, v16

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move/from16 v10, v20

    goto/16 :goto_4

    :goto_f
    invoke-virtual {v5, v11}, Landroidx/media3/common/util/y;->F(I)V

    throw v0

    :cond_2a
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_10

    :cond_2b
    new-instance v0, Landroidx/media3/common/x;

    invoke-direct {v0, v6}, Landroidx/media3/common/x;-><init>(Ljava/util/List;)V

    goto :goto_11

    :cond_2c
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v10

    add-int/2addr v7, v9

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/y;->F(I)V

    const v6, 0x696c7374

    const/16 v11, 0x8

    goto/16 :goto_3

    :cond_2d
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v10

    :goto_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v13, v0}, Landroidx/media3/common/x;->b(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object v0

    goto/16 :goto_1a

    :cond_2e
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v10

    const v0, 0x736d7461

    if-ne v15, v0, :cond_3c

    invoke-virtual {v5, v14}, Landroidx/media3/common/util/y;->F(I)V

    add-int v0, v14, v3

    const/16 v2, 0xc

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/y;->G(I)V

    :goto_12
    iget v2, v5, Landroidx/media3/common/util/y;->b:I

    if-ge v2, v0, :cond_3b

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v6

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v7

    const v8, 0x73617574

    if-ne v7, v8, :cond_3a

    const/16 v2, 0x10

    if-ge v6, v2, :cond_2f

    goto/16 :goto_17

    :cond_2f
    const/4 v2, 0x4

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/y;->G(I)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, -0x1

    :goto_13
    if-ge v2, v7, :cond_32

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->u()I

    move-result v9

    if-nez v7, :cond_30

    move v8, v9

    goto :goto_14

    :cond_30
    const/4 v10, 0x1

    if-ne v7, v10, :cond_31

    move v6, v9

    :cond_31
    :goto_14
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    goto :goto_13

    :cond_32
    const v2, -0x7fffffff

    const/16 v7, 0xc

    if-ne v8, v7, :cond_33

    const/16 v0, 0xf0

    goto :goto_16

    :cond_33
    const/16 v7, 0xd

    if-ne v8, v7, :cond_34

    const/16 v0, 0x78

    goto :goto_16

    :cond_34
    const/16 v7, 0x15

    if-eq v8, v7, :cond_35

    goto :goto_15

    :cond_35
    iget v7, v5, Landroidx/media3/common/util/y;->c:I

    iget v8, v5, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v7, v8

    const/16 v9, 0x8

    if-lt v7, v9, :cond_38

    add-int/lit8 v8, v8, 0x8

    if-le v8, v0, :cond_36

    goto :goto_15

    :cond_36
    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v0

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->e()I

    move-result v7

    const/16 v8, 0xc

    if-lt v0, v8, :cond_38

    const v0, 0x73726672

    if-eq v7, v0, :cond_37

    goto :goto_15

    :cond_37
    iget-object v0, v5, Landroidx/media3/common/util/y;->a:[B

    iget v7, v5, Landroidx/media3/common/util/y;->b:I

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v9, v8, 0x1

    aget-byte v0, v0, v8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v7

    add-int/lit8 v9, v9, 0x2

    iput v9, v5, Landroidx/media3/common/util/y;->b:I

    goto :goto_16

    :cond_38
    :goto_15
    move v0, v2

    :goto_16
    if-ne v0, v2, :cond_39

    goto :goto_17

    :cond_39
    new-instance v2, Landroidx/media3/common/x;

    const/4 v7, 0x1

    new-array v7, v7, [Landroidx/media3/common/x$b;

    new-instance v8, Landroidx/media3/extractor/metadata/mp4/c;

    int-to-float v0, v0

    invoke-direct {v8, v0, v6}, Landroidx/media3/extractor/metadata/mp4/c;-><init>(FI)V

    const/4 v0, 0x0

    aput-object v8, v7, v0

    invoke-direct {v2, v7}, Landroidx/media3/common/x;-><init>([Landroidx/media3/common/x$b;)V

    goto :goto_18

    :cond_3a
    add-int/2addr v2, v6

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/y;->F(I)V

    goto/16 :goto_12

    :cond_3b
    :goto_17
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v13, v2}, Landroidx/media3/common/x;->b(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object v0

    goto :goto_1a

    :cond_3c
    const v0, -0x56878686

    if-ne v15, v0, :cond_3d

    invoke-virtual {v5}, Landroidx/media3/common/util/y;->q()S

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v5, v0}, Landroidx/media3/common/util/y;->r(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2b

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v6, 0x2d

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v6, 0x0

    :try_start_1
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v2, Landroidx/media3/common/x;

    new-array v7, v8, [Landroidx/media3/common/x$b;

    new-instance v8, Landroidx/media3/container/b;

    invoke-direct {v8, v6, v0}, Landroidx/media3/container/b;-><init>(FF)V

    const/4 v0, 0x0

    aput-object v8, v7, v0

    invoke-direct {v2, v7}, Landroidx/media3/common/x;-><init>([Landroidx/media3/common/x$b;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_19

    :catch_0
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v13, v2}, Landroidx/media3/common/x;->b(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object v0

    :goto_1a
    move-object v13, v0

    :cond_3d
    add-int/2addr v14, v3

    invoke-virtual {v5, v14}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v9, 0x4

    const v6, 0x696c7374

    const v7, 0x68646c72    # 4.3148E24f

    const v8, 0x6d657461

    const/16 v11, 0x8

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move/from16 v10, v20

    goto/16 :goto_2

    :cond_3e
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v10

    invoke-virtual {v12, v13}, Landroidx/media3/extractor/y;->b(Landroidx/media3/common/x;)V

    const v8, 0x6d657461

    goto :goto_1b

    :cond_3f
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v10

    const/4 v13, 0x0

    :goto_1b
    invoke-virtual {v4, v8}, Landroidx/media3/extractor/mp4/a$a;->b(I)Landroidx/media3/extractor/mp4/a$a;

    move-result-object v0

    if-eqz v0, :cond_48

    sget-object v2, Landroidx/media3/extractor/mp4/b;->a:[B

    const v2, 0x68646c72    # 4.3148E24f

    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v2

    const v3, 0x6b657973

    invoke-virtual {v0, v3}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v3

    const v5, 0x696c7374

    invoke-virtual {v0, v5}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v0

    if-eqz v2, :cond_48

    if-eqz v3, :cond_48

    if-eqz v0, :cond_48

    iget-object v2, v2, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->e()I

    move-result v2

    const v5, 0x6d647461

    if-eq v2, v5, :cond_40

    goto/16 :goto_21

    :cond_40
    iget-object v2, v3, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    new-array v5, v3, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v3, :cond_41

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->e()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v2, v8}, Landroidx/media3/common/util/y;->G(I)V

    add-int/lit8 v7, v7, -0x8

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/y;->r(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_41
    const/16 v2, 0x8

    iget-object v0, v0, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/y;->F(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1d
    iget v7, v0, Landroidx/media3/common/util/y;->c:I

    iget v8, v0, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v7, v8

    if-le v7, v2, :cond_46

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v2

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_44

    if-ge v7, v3, :cond_44

    aget-object v7, v5, v7

    add-int v9, v8, v2

    :goto_1e
    iget v10, v0, Landroidx/media3/common/util/y;->b:I

    if-ge v10, v9, :cond_43

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v11

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v14

    const v15, 0x64617461

    if-ne v14, v15, :cond_42

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v9

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v14, v11, [B

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v14, v11}, Landroidx/media3/common/util/y;->d(I[BI)V

    new-instance v11, Landroidx/media3/container/a;

    invoke-direct {v11, v7, v14, v10, v9}, Landroidx/media3/container/a;-><init>(Ljava/lang/String;[BII)V

    goto :goto_1f

    :cond_42
    add-int/2addr v10, v11

    invoke-virtual {v0, v10}, Landroidx/media3/common/util/y;->F(I)V

    goto :goto_1e

    :cond_43
    const/4 v11, 0x0

    :goto_1f
    if-eqz v11, :cond_45

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_44
    const-string v9, "Skipped metadata with unknown key index: "

    const-string v10, "AtomParsers"

    invoke-static {v9, v7, v10}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    :cond_45
    :goto_20
    add-int/2addr v8, v2

    invoke-virtual {v0, v8}, Landroidx/media3/common/util/y;->F(I)V

    const/16 v2, 0x8

    goto :goto_1d

    :cond_46
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_21

    :cond_47
    new-instance v0, Landroidx/media3/common/x;

    invoke-direct {v0, v6}, Landroidx/media3/common/x;-><init>(Ljava/util/List;)V

    goto :goto_22

    :cond_48
    :goto_21
    const/4 v0, 0x0

    :goto_22
    new-instance v2, Landroidx/media3/common/x;

    const/4 v3, 0x1

    new-array v3, v3, [Landroidx/media3/common/x$b;

    const v5, 0x6d766864

    invoke-virtual {v4, v5}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    invoke-static {v5}, Landroidx/media3/extractor/mp4/b;->d(Landroidx/media3/common/util/y;)Landroidx/media3/container/c;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-direct {v2, v3}, Landroidx/media3/common/x;-><init>([Landroidx/media3/common/x$b;)V

    iget v3, v1, Landroidx/media3/extractor/mp4/i;->b:I

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_49

    const/4 v5, 0x1

    goto :goto_23

    :cond_49
    const/4 v5, 0x0

    :goto_23
    move v9, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    new-instance v11, Landroidx/fragment/app/k;

    invoke-direct {v11}, Landroidx/fragment/app/k;-><init>()V

    const/4 v14, -0x1

    move-object v5, v12

    move/from16 v10, v20

    invoke-static/range {v4 .. v11}, Landroidx/media3/extractor/mp4/b;->g(Landroidx/media3/extractor/mp4/a$a;Landroidx/media3/extractor/y;JLandroidx/media3/common/l;ZZLcom/google/common/base/f;)Ljava/util/ArrayList;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v7

    move v10, v8

    move v11, v14

    move-wide v7, v5

    :goto_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    const-wide/16 v19, 0x0

    if-ge v9, v15, :cond_5d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/media3/extractor/mp4/p;

    iget v15, v14, Landroidx/media3/extractor/mp4/p;->b:I

    if-nez v15, :cond_4a

    const/4 v7, -0x1

    move-object/from16 v16, v0

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move v14, v7

    move-object v8, v12

    move-object/from16 v21, v13

    move-object/from16 v2, v18

    goto/16 :goto_2f

    :cond_4a
    iget-object v15, v14, Landroidx/media3/extractor/mp4/p;->a:Landroidx/media3/extractor/mp4/m;

    move-object/from16 v16, v12

    move-object/from16 v21, v13

    iget-wide v12, v15, Landroidx/media3/extractor/mp4/m;->e:J

    cmp-long v7, v12, v7

    if-eqz v7, :cond_4b

    goto :goto_25

    :cond_4b
    iget-wide v12, v14, Landroidx/media3/extractor/mp4/p;->h:J

    :goto_25
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    new-instance v7, Landroidx/media3/extractor/mp4/i$a;

    iget-object v8, v1, Landroidx/media3/extractor/mp4/i;->u:Landroidx/media3/extractor/q;

    add-int/lit8 v22, v10, 0x1

    move-object/from16 v23, v4

    iget v4, v15, Landroidx/media3/extractor/mp4/m;->b:I

    invoke-interface {v8, v10, v4}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v8

    invoke-direct {v7, v15, v14, v8}, Landroidx/media3/extractor/mp4/i$a;-><init>(Landroidx/media3/extractor/mp4/m;Landroidx/media3/extractor/mp4/p;Landroidx/media3/extractor/j0;)V

    iget-object v8, v15, Landroidx/media3/extractor/mp4/m;->f:Landroidx/media3/common/p;

    iget-object v10, v8, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v15, "audio/true-hd"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget v15, v14, Landroidx/media3/extractor/mp4/p;->e:I

    if-eqz v10, :cond_4c

    mul-int/lit8 v15, v15, 0x10

    goto :goto_26

    :cond_4c
    add-int/lit8 v15, v15, 0x1e

    :goto_26
    new-instance v10, Landroidx/media3/common/p$a;

    invoke-direct {v10, v8}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    iput v15, v10, Landroidx/media3/common/p$a;->n:I

    const/4 v15, 0x2

    if-ne v4, v15, :cond_4f

    and-int/lit8 v15, v3, 0x8

    if-eqz v15, :cond_4e

    const/4 v15, -0x1

    if-ne v11, v15, :cond_4d

    const/4 v15, 0x1

    goto :goto_27

    :cond_4d
    const/4 v15, 0x2

    :goto_27
    iget v8, v8, Landroidx/media3/common/p;->f:I

    or-int/2addr v8, v15

    iput v8, v10, Landroidx/media3/common/p$a;->f:I

    :cond_4e
    cmp-long v8, v12, v19

    if-lez v8, :cond_4f

    iget v8, v14, Landroidx/media3/extractor/mp4/p;->b:I

    if-lez v8, :cond_4f

    int-to-float v8, v8

    long-to-float v12, v12

    const v13, 0x49742400    # 1000000.0f

    div-float/2addr v12, v13

    div-float/2addr v8, v12

    iput v8, v10, Landroidx/media3/common/p$a;->u:F

    :cond_4f
    const/4 v8, 0x1

    if-ne v4, v8, :cond_51

    move-object/from16 v8, v16

    iget v12, v8, Landroidx/media3/extractor/y;->a:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_50

    iget v14, v8, Landroidx/media3/extractor/y;->b:I

    if-eq v14, v13, :cond_50

    const/4 v13, 0x1

    goto :goto_28

    :cond_50
    const/4 v13, 0x0

    :goto_28
    if-eqz v13, :cond_52

    iput v12, v10, Landroidx/media3/common/p$a;->D:I

    iget v12, v8, Landroidx/media3/extractor/y;->b:I

    iput v12, v10, Landroidx/media3/common/p$a;->E:I

    goto :goto_29

    :cond_51
    move-object/from16 v8, v16

    :cond_52
    :goto_29
    const/4 v12, 0x3

    new-array v12, v12, [Landroidx/media3/common/x;

    iget-object v13, v1, Landroidx/media3/extractor/mp4/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_53

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_2a

    :cond_53
    new-instance v14, Landroidx/media3/common/x;

    invoke-direct {v14, v13}, Landroidx/media3/common/x;-><init>(Ljava/util/List;)V

    const/4 v13, 0x0

    :goto_2a
    aput-object v14, v12, v13

    const/4 v14, 0x1

    aput-object v21, v12, v14

    const/4 v14, 0x2

    aput-object v2, v12, v14

    new-instance v14, Landroidx/media3/common/x;

    new-array v13, v13, [Landroidx/media3/common/x$b;

    invoke-direct {v14, v13}, Landroidx/media3/common/x;-><init>([Landroidx/media3/common/x$b;)V

    if-eqz v0, :cond_57

    const/4 v13, 0x0

    :goto_2b
    iget-object v15, v0, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    move-object/from16 v16, v0

    array-length v0, v15

    if-ge v13, v0, :cond_58

    aget-object v0, v15, v13

    instance-of v15, v0, Landroidx/media3/container/a;

    if-eqz v15, :cond_55

    check-cast v0, Landroidx/media3/container/a;

    iget-object v15, v0, Landroidx/media3/container/a;->a:Ljava/lang/String;

    move-object/from16 v24, v2

    const-string v2, "com.android.capture.fps"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    const/4 v2, 0x2

    if-ne v4, v2, :cond_56

    const/4 v2, 0x1

    new-array v2, v2, [Landroidx/media3/common/x$b;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    invoke-virtual {v14, v2}, Landroidx/media3/common/x;->a([Landroidx/media3/common/x$b;)Landroidx/media3/common/x;

    move-result-object v14

    goto :goto_2c

    :cond_54
    const/4 v2, 0x1

    const/4 v15, 0x0

    new-array v2, v2, [Landroidx/media3/common/x$b;

    aput-object v0, v2, v15

    invoke-virtual {v14, v2}, Landroidx/media3/common/x;->a([Landroidx/media3/common/x$b;)Landroidx/media3/common/x;

    move-result-object v14

    goto :goto_2c

    :cond_55
    move-object/from16 v24, v2

    :cond_56
    :goto_2c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v16

    move-object/from16 v2, v24

    goto :goto_2b

    :cond_57
    move-object/from16 v16, v0

    :cond_58
    move-object/from16 v24, v2

    const/4 v0, 0x0

    const/4 v2, 0x3

    :goto_2d
    if-ge v0, v2, :cond_59

    aget-object v13, v12, v0

    invoke-virtual {v14, v13}, Landroidx/media3/common/x;->b(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object v14

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_59
    iget-object v0, v14, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    array-length v0, v0

    if-lez v0, :cond_5a

    iput-object v14, v10, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    :cond_5a
    new-instance v0, Landroidx/media3/common/p;

    invoke-direct {v0, v10}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iget-object v2, v7, Landroidx/media3/extractor/mp4/i$a;->c:Landroidx/media3/extractor/j0;

    invoke-interface {v2, v0}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    const/4 v0, 0x2

    if-ne v4, v0, :cond_5b

    const/4 v0, -0x1

    if-ne v11, v0, :cond_5c

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v11

    goto :goto_2e

    :cond_5b
    const/4 v0, -0x1

    :cond_5c
    :goto_2e
    move-object/from16 v2, v18

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v0

    move/from16 v10, v22

    :goto_2f
    add-int/lit8 v9, v9, 0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v18, v2

    move-object/from16 v0, v16

    move-object/from16 v4, v23

    move-object/from16 v2, v24

    move-wide/from16 v25, v12

    move-object v12, v8

    move-wide/from16 v7, v25

    move-object/from16 v13, v21

    goto/16 :goto_24

    :cond_5d
    move-object/from16 v2, v18

    iput v11, v1, Landroidx/media3/extractor/mp4/i;->x:I

    iput-wide v5, v1, Landroidx/media3/extractor/mp4/i;->y:J

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/media3/extractor/mp4/i$a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/extractor/mp4/i$a;

    iput-object v0, v1, Landroidx/media3/extractor/mp4/i;->v:[Landroidx/media3/extractor/mp4/i$a;

    array-length v2, v0

    new-array v2, v2, [[J

    array-length v3, v0

    new-array v3, v3, [I

    array-length v4, v0

    new-array v4, v4, [J

    array-length v5, v0

    new-array v5, v5, [Z

    const/4 v6, 0x0

    :goto_30
    array-length v7, v0

    if-ge v6, v7, :cond_5e

    aget-object v7, v0, v6

    iget-object v7, v7, Landroidx/media3/extractor/mp4/i$a;->b:Landroidx/media3/extractor/mp4/p;

    iget v7, v7, Landroidx/media3/extractor/mp4/p;->b:I

    new-array v7, v7, [J

    aput-object v7, v2, v6

    aget-object v7, v0, v6

    iget-object v7, v7, Landroidx/media3/extractor/mp4/i$a;->b:Landroidx/media3/extractor/mp4/p;

    iget-object v7, v7, Landroidx/media3/extractor/mp4/p;->f:[J

    const/4 v8, 0x0

    aget-wide v8, v7, v8

    aput-wide v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_5e
    const/4 v6, 0x0

    :goto_31
    array-length v7, v0

    if-ge v6, v7, :cond_62

    const-wide v7, 0x7fffffffffffffffL

    const/4 v9, 0x0

    move v10, v14

    :goto_32
    array-length v11, v0

    if-ge v9, v11, :cond_60

    aget-boolean v11, v5, v9

    if-nez v11, :cond_5f

    aget-wide v11, v4, v9

    cmp-long v13, v11, v7

    if-gtz v13, :cond_5f

    move v10, v9

    move-wide v7, v11

    :cond_5f
    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_60
    aget v7, v3, v10

    aget-object v8, v2, v10

    aput-wide v19, v8, v7

    aget-object v9, v0, v10

    iget-object v9, v9, Landroidx/media3/extractor/mp4/i$a;->b:Landroidx/media3/extractor/mp4/p;

    iget-object v11, v9, Landroidx/media3/extractor/mp4/p;->d:[I

    aget v11, v11, v7

    int-to-long v11, v11

    add-long v19, v19, v11

    const/4 v11, 0x1

    add-int/2addr v7, v11

    aput v7, v3, v10

    array-length v8, v8

    if-ge v7, v8, :cond_61

    iget-object v8, v9, Landroidx/media3/extractor/mp4/p;->f:[J

    aget-wide v7, v8, v7

    aput-wide v7, v4, v10

    goto :goto_31

    :cond_61
    aput-boolean v11, v5, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_62
    iput-object v2, v1, Landroidx/media3/extractor/mp4/i;->w:[[J

    iget-object v0, v1, Landroidx/media3/extractor/mp4/i;->u:Landroidx/media3/extractor/q;

    invoke-interface {v0}, Landroidx/media3/extractor/q;->d()V

    iget-object v0, v1, Landroidx/media3/extractor/mp4/i;->u:Landroidx/media3/extractor/q;

    invoke-interface {v0, v1}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v1, Landroidx/media3/extractor/mp4/i;->k:I

    goto/16 :goto_0

    :cond_63
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/mp4/a$a;

    iget-object v0, v0, Landroidx/media3/extractor/mp4/a$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_64
    iget v0, v1, Landroidx/media3/extractor/mp4/i;->k:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_65

    const/4 v0, 0x0

    iput v0, v1, Landroidx/media3/extractor/mp4/i;->k:I

    iput v0, v1, Landroidx/media3/extractor/mp4/i;->n:I

    :cond_65
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
