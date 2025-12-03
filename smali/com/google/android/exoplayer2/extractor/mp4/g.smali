.class public final Lcom/google/android/exoplayer2/extractor/mp4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;
.implements Lcom/google/android/exoplayer2/extractor/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mp4/g$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public final c:Lcom/google/android/exoplayer2/util/e0;

.field public final d:Lcom/google/android/exoplayer2/util/e0;

.field public final e:Lcom/google/android/exoplayer2/util/e0;

.field public final f:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/extractor/mp4/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/android/exoplayer2/extractor/mp4/i;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public m:Lcom/google/android/exoplayer2/util/e0;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lcom/google/android/exoplayer2/extractor/k;

.field public s:[Lcom/google/android/exoplayer2/extractor/mp4/g$a;

.field public t:[[J

.field public u:I

.field public v:J

.field public w:I

.field public x:Lcom/google/android/exoplayer2/metadata/mp4/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/v4/media/session/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/g;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->a:I

    const/4 v0, 0x4

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, v1

    .line 4
    :goto_0
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    .line 5
    new-instance p1, Lcom/google/android/exoplayer2/extractor/mp4/i;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/mp4/i;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->g:Lcom/google/android/exoplayer2/extractor/mp4/i;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->h:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->e:Lcom/google/android/exoplayer2/util/e0;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->f:Ljava/util/ArrayDeque;

    .line 9
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    sget-object v2, Lcom/google/android/exoplayer2/util/z;->a:[B

    invoke-direct {p1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->b:Lcom/google/android/exoplayer2/util/e0;

    .line 10
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->c:Lcom/google/android/exoplayer2/util/e0;

    .line 11
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->d:Lcom/google/android/exoplayer2/util/e0;

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->n:I

    .line 13
    sget-object p1, Lcom/google/android/exoplayer2/extractor/k;->P:Lcom/google/android/exoplayer2/extractor/k$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->r:Lcom/google/android/exoplayer2/extractor/k;

    new-array p1, v1, [Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    .line 14
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->s:[Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->n:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->o:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->q:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->g:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object p2, p1, Lcom/google/android/exoplayer2/extractor/mp4/i;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lcom/google/android/exoplayer2/extractor/mp4/i;->b:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->s:[Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    array-length p2, p1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->b:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/n;->f:[J

    invoke-static {v5, p3, p4, v0}, Lcom/google/android/exoplayer2/util/p0;->f([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    iget-object v6, v4, Lcom/google/android/exoplayer2/extractor/mp4/n;->g:[I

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

    invoke-virtual {v4, p3, p4}, Lcom/google/android/exoplayer2/extractor/mp4/n;->a(J)I

    move-result v5

    :cond_4
    iput v5, v3, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->e:I

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->d:Lcom/google/android/exoplayer2/extractor/y;

    if-eqz v3, :cond_5

    iput-boolean v0, v3, Lcom/google/android/exoplayer2/extractor/y;->b:Z

    iput v0, v3, Lcom/google/android/exoplayer2/extractor/y;->c:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final b(J)Lcom/google/android/exoplayer2/extractor/v$a;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/g;->s:[Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    array-length v4, v3

    sget-object v5, Lcom/google/android/exoplayer2/extractor/w;->c:Lcom/google/android/exoplayer2/extractor/w;

    if-nez v4, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/extractor/v$a;

    invoke-direct {v1, v5, v5}, Lcom/google/android/exoplayer2/extractor/v$a;-><init>(Lcom/google/android/exoplayer2/extractor/w;Lcom/google/android/exoplayer2/extractor/w;)V

    goto/16 :goto_c

    :cond_0
    iget v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/g;->u:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eq v4, v7, :cond_6

    aget-object v3, v3, v4

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->b:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->f:[J

    invoke-static {v4, v1, v2, v6}, Lcom/google/android/exoplayer2/util/p0;->f([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_2

    iget-object v10, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->g:[I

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

    invoke-virtual {v3, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/n;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v7, :cond_4

    new-instance v1, Lcom/google/android/exoplayer2/extractor/v$a;

    invoke-direct {v1, v5, v5}, Lcom/google/android/exoplayer2/extractor/v$a;-><init>(Lcom/google/android/exoplayer2/extractor/w;Lcom/google/android/exoplayer2/extractor/w;)V

    goto/16 :goto_c

    :cond_4
    iget-object v5, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->f:[J

    aget-wide v10, v5, v4

    iget-object v12, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->c:[J

    aget-wide v13, v12, v4

    cmp-long v15, v10, v1

    if-gez v15, :cond_5

    iget v15, v3, Lcom/google/android/exoplayer2/extractor/mp4/n;->b:I

    add-int/2addr v15, v7

    if-ge v4, v15, :cond_5

    invoke-virtual {v3, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/n;->a(J)I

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
    iget-object v12, v0, Lcom/google/android/exoplayer2/extractor/mp4/g;->s:[Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    array-length v15, v12

    if-ge v1, v15, :cond_10

    iget v15, v0, Lcom/google/android/exoplayer2/extractor/mp4/g;->u:I

    if-eq v1, v15, :cond_f

    aget-object v12, v12, v1

    iget-object v12, v12, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->b:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v15, v12, Lcom/google/android/exoplayer2/extractor/mp4/n;->f:[J

    invoke-static {v15, v10, v11, v6}, Lcom/google/android/exoplayer2/util/p0;->f([JJZ)I

    move-result v15

    :goto_5
    if-ltz v15, :cond_8

    iget-object v6, v12, Lcom/google/android/exoplayer2/extractor/mp4/n;->g:[I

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

    invoke-virtual {v12, v10, v11}, Lcom/google/android/exoplayer2/extractor/mp4/n;->a(J)I

    move-result v15

    :cond_9
    if-ne v15, v7, :cond_a

    goto :goto_7

    :cond_a
    iget-object v6, v12, Lcom/google/android/exoplayer2/extractor/mp4/n;->c:[J

    aget-wide v7, v6, v15

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :goto_7
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v2, v6

    if-eqz v8, :cond_f

    iget-object v6, v12, Lcom/google/android/exoplayer2/extractor/mp4/n;->f:[J

    const/4 v7, 0x0

    invoke-static {v6, v2, v3, v7}, Lcom/google/android/exoplayer2/util/p0;->f([JJZ)I

    move-result v6

    :goto_8
    if-ltz v6, :cond_c

    iget-object v8, v12, Lcom/google/android/exoplayer2/extractor/mp4/n;->g:[I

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

    invoke-virtual {v12, v2, v3}, Lcom/google/android/exoplayer2/extractor/mp4/n;->a(J)I

    move-result v6

    :cond_d
    if-ne v6, v8, :cond_e

    goto :goto_a

    :cond_e
    iget-object v9, v12, Lcom/google/android/exoplayer2/extractor/mp4/n;->c:[J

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
    new-instance v1, Lcom/google/android/exoplayer2/extractor/w;

    invoke-direct {v1, v10, v11, v13, v14}, Lcom/google/android/exoplayer2/extractor/w;-><init>(JJ)V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v6

    if-nez v6, :cond_11

    new-instance v2, Lcom/google/android/exoplayer2/extractor/v$a;

    invoke-direct {v2, v1, v1}, Lcom/google/android/exoplayer2/extractor/v$a;-><init>(Lcom/google/android/exoplayer2/extractor/w;Lcom/google/android/exoplayer2/extractor/w;)V

    goto :goto_b

    :cond_11
    new-instance v6, Lcom/google/android/exoplayer2/extractor/w;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/google/android/exoplayer2/extractor/w;-><init>(JJ)V

    new-instance v2, Lcom/google/android/exoplayer2/extractor/v$a;

    invoke-direct {v2, v1, v6}, Lcom/google/android/exoplayer2/extractor/v$a;-><init>(Lcom/google/android/exoplayer2/extractor/w;Lcom/google/android/exoplayer2/extractor/w;)V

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

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->v:J

    return-wide v0
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->a:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, v1, v0}, Lcom/google/android/exoplayer2/extractor/mp4/j;->a(Lcom/google/android/exoplayer2/extractor/j;ZZ)Z

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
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
    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->f:Ljava/util/ArrayDeque;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v15, 0x1

    const/4 v7, 0x0

    iget-object v11, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->d:Lcom/google/android/exoplayer2/util/e0;

    if-eqz v3, :cond_44

    const-wide/32 v17, 0x40000

    if-eq v3, v15, :cond_37

    const-wide/16 v19, 0x8

    if-eq v3, v9, :cond_1f

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1e

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->h:Ljava/util/ArrayList;

    iget-object v11, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->g:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget v5, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->b:I

    if-eqz v5, :cond_1a

    if-eq v5, v15, :cond_18

    iget-object v6, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->a:Ljava/util/ArrayList;

    const/16 v14, 0xb00

    if-eq v5, v9, :cond_12

    if-ne v5, v4, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v18

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getLength()J

    move-result-wide v20

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v22

    sub-long v20, v20, v22

    iget v5, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->c:I

    int-to-long v12, v5

    sub-long v11, v20, v12

    long-to-int v5, v11

    new-instance v11, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v11, v5}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v12, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-interface {v0, v12, v7, v5}, Lcom/google/android/exoplayer2/extractor/j;->readFully([BII)V

    move v0, v7

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp4/i$a;

    iget-wide v12, v5, Lcom/google/android/exoplayer2/extractor/mp4/i$a;->a:J

    sub-long v12, v12, v18

    long-to-int v12, v12

    invoke-virtual {v11, v12}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v11, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/google/android/exoplayer2/util/e0;->r(I)Ljava/lang/String;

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

    invoke-static {v0, v8}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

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

    iget v5, v5, Lcom/google/android/exoplayer2/extractor/mp4/i$a;->b:I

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

    invoke-virtual {v11, v5}, Lcom/google/android/exoplayer2/util/e0;->r(I)Ljava/lang/String;

    move-result-object v5

    sget-object v12, Lcom/google/android/exoplayer2/extractor/mp4/i;->e:Lcom/google/common/base/o;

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

    sget-object v10, Lcom/google/android/exoplayer2/extractor/mp4/i;->d:Lcom/google/common/base/o;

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

    new-instance v10, Lcom/google/android/exoplayer2/metadata/mp4/c$b;

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v29}, Lcom/google/android/exoplayer2/metadata/mp4/c$b;-><init>(JIJ)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x4

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v8, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8, v8}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v5, Lcom/google/android/exoplayer2/metadata/mp4/c;

    invoke-direct {v5, v7}, Lcom/google/android/exoplayer2/metadata/mp4/c;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x4

    goto/16 :goto_0

    :cond_10
    const-wide/16 v12, 0x0

    iput-wide v12, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    goto/16 :goto_b

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getLength()J

    move-result-wide v7

    iget v3, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->c:I

    add-int/lit8 v3, v3, -0xc

    const/16 v5, 0x8

    sub-int/2addr v3, v5

    new-instance v5, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v5, v3}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v10, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v12, 0x0

    invoke-interface {v0, v10, v12, v3}, Lcom/google/android/exoplayer2/extractor/j;->readFully([BII)V

    const/4 v0, 0x0

    :goto_6
    div-int/lit8 v10, v3, 0xc

    if-ge v0, v10, :cond_16

    invoke-virtual {v5, v9}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->j()S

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

    invoke-virtual {v5, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    goto :goto_8

    :cond_13
    const/16 v12, 0xb04

    goto :goto_7

    :cond_14
    const/16 v12, 0xb04

    const/16 v13, 0xb01

    :cond_15
    :goto_7
    iget v10, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->c:I

    int-to-long v12, v10

    sub-long v12, v7, v12

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v10

    int-to-long v14, v10

    sub-long/2addr v12, v14

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v10

    new-instance v14, Lcom/google/android/exoplayer2/extractor/mp4/i$a;

    invoke-direct {v14, v12, v13, v10}, Lcom/google/android/exoplayer2/extractor/mp4/i$a;-><init>(JI)V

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

    iput-wide v7, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    goto :goto_b

    :cond_17
    iput v4, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->b:I

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/i$a;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/i$a;->a:J

    iput-wide v4, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    goto :goto_b

    :cond_18
    move v3, v7

    new-instance v4, Lcom/google/android/exoplayer2/util/e0;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v6, v4, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-interface {v0, v6, v3, v5}, Lcom/google/android/exoplayer2/extractor/j;->readFully([BII)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->h()I

    move-result v3

    add-int/2addr v3, v5

    iput v3, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->c:I

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_19

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    goto :goto_b

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v3

    iget v0, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    iput v9, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->b:I

    goto :goto_b

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getLength()J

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
    iput-wide v3, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    const/4 v0, 0x1

    iput v0, v11, Lcom/google/android/exoplayer2/extractor/mp4/i;->b:I

    :goto_b
    iget-wide v2, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    :cond_1d
    const/4 v0, 0x1

    return v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v3

    iget v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->n:I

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
    iget-object v8, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->s:[Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    array-length v9, v8

    if-ge v12, v9, :cond_27

    aget-object v8, v8, v12

    iget v9, v8, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->e:I

    iget-object v8, v8, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->b:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget v5, v8, Lcom/google/android/exoplayer2/extractor/mp4/n;->b:I

    if-ne v9, v5, :cond_20

    goto :goto_f

    :cond_20
    iget-object v5, v8, Lcom/google/android/exoplayer2/extractor/mp4/n;->c:[J

    aget-wide v30, v5, v9

    iget-object v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->t:[[J

    sget v6, Lcom/google/android/exoplayer2/util/p0;->a:I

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
    iput v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->n:I

    const/4 v5, -0x1

    if-ne v7, v5, :cond_2a

    const/4 v11, -0x1

    goto/16 :goto_14

    :cond_2a
    iget-object v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->s:[Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    iget v6, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->n:I

    aget-object v5, v5, v6

    iget-object v6, v5, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->c:Lcom/google/android/exoplayer2/extractor/x;

    iget v7, v5, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->e:I

    iget-object v8, v5, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->b:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v9, v8, Lcom/google/android/exoplayer2/extractor/mp4/n;->c:[J

    aget-wide v12, v9, v7

    iget-object v9, v8, Lcom/google/android/exoplayer2/extractor/mp4/n;->d:[I

    aget v9, v9, v7

    sub-long v3, v12, v3

    iget v10, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->o:I

    int-to-long v14, v10

    add-long/2addr v3, v14

    const-wide/16 v14, 0x0

    cmp-long v10, v3, v14

    if-ltz v10, :cond_36

    cmp-long v10, v3, v17

    if-ltz v10, :cond_2b

    goto/16 :goto_13

    :cond_2b
    iget-object v2, v5, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget v10, v2, Lcom/google/android/exoplayer2/extractor/mp4/k;->g:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_2c

    add-long v3, v3, v19

    add-int/lit8 v9, v9, -0x8

    :cond_2c
    long-to-int v3, v3

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/extractor/j;->i(I)V

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/k;->j:I

    iget-object v4, v5, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->d:Lcom/google/android/exoplayer2/extractor/y;

    if-eqz v3, :cond_2f

    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->c:Lcom/google/android/exoplayer2/util/e0;

    iget-object v10, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v11, 0x0

    aput-byte v11, v10, v11

    const/4 v12, 0x1

    aput-byte v11, v10, v12

    const/4 v12, 0x2

    aput-byte v11, v10, v12

    rsub-int/lit8 v11, v3, 0x4

    :goto_10
    iget v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    if-ge v12, v9, :cond_33

    iget v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->q:I

    if-nez v12, :cond_2e

    invoke-interface {v0, v10, v11, v3}, Lcom/google/android/exoplayer2/extractor/j;->readFully([BII)V

    iget v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->o:I

    add-int/2addr v12, v3

    iput v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->o:I

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v12

    if-ltz v12, :cond_2d

    iput v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->q:I

    iget-object v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->b:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v12, v13}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v14, 0x4

    invoke-interface {v6, v14, v12}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    add-int/2addr v12, v14

    iput v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    add-int/2addr v9, v11

    goto :goto_10

    :cond_2d
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v13, 0x0

    invoke-interface {v6, v0, v12, v13}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result v12

    iget v13, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->o:I

    add-int/2addr v13, v12

    iput v13, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->o:I

    iget v13, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    add-int/2addr v13, v12

    iput v13, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    iget v13, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->q:I

    sub-int/2addr v13, v12

    iput v13, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->q:I

    goto :goto_10

    :cond_2f
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/k;->f:Lcom/google/android/exoplayer2/o0;

    iget-object v2, v2, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    if-nez v2, :cond_30

    invoke-static {v9, v11}, Lcom/google/android/exoplayer2/audio/c;->a(ILcom/google/android/exoplayer2/util/e0;)V

    const/4 v2, 0x7

    invoke-interface {v6, v2, v11}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    :cond_30
    add-int/lit8 v9, v9, 0x7

    goto :goto_11

    :cond_31
    if-eqz v4, :cond_32

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/extractor/y;->c(Lcom/google/android/exoplayer2/extractor/j;)V

    :cond_32
    :goto_11
    iget v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    if-ge v2, v9, :cond_33

    sub-int v2, v9, v2

    const/4 v3, 0x0

    invoke-interface {v6, v0, v2, v3}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result v2

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->o:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->o:I

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->q:I

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->q:I

    goto :goto_11

    :cond_33
    iget-object v0, v8, Lcom/google/android/exoplayer2/extractor/mp4/n;->f:[J

    aget-wide v2, v0, v7

    iget-object v0, v8, Lcom/google/android/exoplayer2/extractor/mp4/n;->g:[I

    aget v0, v0, v7

    if-eqz v4, :cond_34

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-wide/from16 v30, v2

    move/from16 v32, v0

    move/from16 v33, v9

    invoke-virtual/range {v28 .. v35}, Lcom/google/android/exoplayer2/extractor/y;->b(Lcom/google/android/exoplayer2/extractor/x;JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    const/4 v0, 0x1

    add-int/2addr v7, v0

    iget v0, v8, Lcom/google/android/exoplayer2/extractor/mp4/n;->b:I

    if-ne v7, v0, :cond_35

    const/4 v2, 0x0

    invoke-virtual {v4, v6, v2}, Lcom/google/android/exoplayer2/extractor/y;->a(Lcom/google/android/exoplayer2/extractor/x;Lcom/google/android/exoplayer2/extractor/x$a;)V

    goto :goto_12

    :cond_34
    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v6

    move-wide/from16 v29, v2

    move/from16 v31, v0

    move/from16 v32, v9

    invoke-interface/range {v28 .. v34}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    :cond_35
    :goto_12
    iget v0, v5, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v5, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->e:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->n:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->o:I

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->p:I

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->q:I

    const/4 v11, 0x0

    goto :goto_14

    :cond_36
    :goto_13
    iput-wide v12, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    const/4 v11, 0x1

    :goto_14
    return v11

    :cond_37
    iget-wide v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->m:Lcom/google/android/exoplayer2/util/e0;

    if-eqz v3, :cond_40

    iget-object v9, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v10, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    long-to-int v5, v5

    invoke-interface {v0, v9, v10, v5}, Lcom/google/android/exoplayer2/extractor/j;->readFully([BII)V

    iget v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->j:I

    const v6, 0x66747970

    if-ne v5, v6, :cond_3f

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->e()I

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

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_3b
    iget v4, v3, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v9, v3, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v4, v9

    if-lez v4, :cond_3e

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->e()I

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
    iput v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->w:I

    goto :goto_18

    :cond_3f
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    new-instance v5, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    iget v6, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->j:I

    invoke-direct {v5, v6, v3}, Lcom/google/android/exoplayer2/extractor/mp4/a$b;-><init>(ILcom/google/android/exoplayer2/util/e0;)V

    iget-object v3, v4, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_40
    cmp-long v3, v5, v17

    if-gez v3, :cond_42

    long-to-int v3, v5

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/extractor/j;->i(I)V

    :cond_41
    :goto_18
    const/4 v3, 0x0

    goto :goto_19

    :cond_42
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    const/4 v3, 0x1

    :goto_19
    invoke-virtual {v1, v7, v8}, Lcom/google/android/exoplayer2/extractor/mp4/g;->j(J)V

    if-eqz v3, :cond_43

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_43

    const/4 v7, 0x1

    goto :goto_1a

    :cond_43
    const/4 v7, 0x0

    :goto_1a
    if-eqz v7, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_44
    move v3, v15

    iget v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    iget-object v6, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->e:Lcom/google/android/exoplayer2/util/e0;

    if-nez v5, :cond_48

    iget-object v5, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-interface {v0, v5, v8, v7, v3}, Lcom/google/android/exoplayer2/extractor/j;->b([BIIZ)Z

    move-result v5

    if-nez v5, :cond_47

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->w:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_46

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->a:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_46

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->r:Lcom/google/android/exoplayer2/extractor/k;

    const/4 v4, 0x4

    invoke-interface {v3, v8, v4}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->x:Lcom/google/android/exoplayer2/metadata/mp4/b;

    if-nez v4, :cond_45

    const/4 v8, 0x0

    goto :goto_1b

    :cond_45
    new-instance v5, Lcom/google/android/exoplayer2/metadata/a;

    const/4 v6, 0x1

    new-array v6, v6, [Lcom/google/android/exoplayer2/metadata/a$b;

    aput-object v4, v6, v8

    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V

    move-object v8, v5

    :goto_1b
    new-instance v4, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v8, v4, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    new-instance v5, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v5, v4}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v3, v5}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->r:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    iget-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->r:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v4, Lcom/google/android/exoplayer2/extractor/v$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v4, v5, v6}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    :cond_46
    const/4 v15, 0x0

    goto/16 :goto_25

    :cond_47
    const/16 v3, 0x8

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v3

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->j:I

    :cond_48
    iget-wide v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    const-wide/16 v9, 0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_49

    iget-object v3, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/16 v5, 0x8

    invoke-interface {v0, v3, v5, v5}, Lcom/google/android/exoplayer2/extractor/j;->readFully([BII)V

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    add-int/2addr v3, v5

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    goto :goto_1c

    :cond_49
    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-nez v3, :cond_4b

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getLength()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_4a

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    if-eqz v3, :cond_4a

    iget-wide v7, v3, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b:J

    :cond_4a
    cmp-long v3, v7, v9

    if-eqz v3, :cond_4b

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    int-to-long v9, v3

    add-long/2addr v7, v9

    iput-wide v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    :cond_4b
    :goto_1c
    iget-wide v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    int-to-long v9, v3

    cmp-long v5, v7, v9

    if-ltz v5, :cond_58

    iget v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->j:I

    const v7, 0x6d6f6f76

    const v8, 0x6d657461

    if-eq v5, v7, :cond_4d

    const v7, 0x7472616b

    if-eq v5, v7, :cond_4d

    const v7, 0x6d646961

    if-eq v5, v7, :cond_4d

    const v7, 0x6d696e66

    if-eq v5, v7, :cond_4d

    const v7, 0x7374626c

    if-eq v5, v7, :cond_4d

    const v7, 0x65647473

    if-eq v5, v7, :cond_4d

    if-ne v5, v8, :cond_4c

    goto :goto_1d

    :cond_4c
    const/4 v7, 0x0

    goto :goto_1e

    :cond_4d
    :goto_1d
    const/4 v7, 0x1

    :goto_1e
    const v9, 0x68646c72    # 4.3148E24f

    if-eqz v7, :cond_51

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v5

    iget-wide v12, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    add-long/2addr v5, v12

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    int-to-long v14, v3

    sub-long/2addr v5, v14

    cmp-long v3, v12, v14

    if-eqz v3, :cond_4f

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->j:I

    if-ne v3, v8, :cond_4f

    const/16 v3, 0x8

    invoke-virtual {v11, v3}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v7, v11, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v8, 0x0

    invoke-interface {v0, v8, v7, v3}, Lcom/google/android/exoplayer2/extractor/j;->f(I[BI)V

    sget-object v3, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:[B

    iget v3, v11, Lcom/google/android/exoplayer2/util/e0;->b:I

    const/4 v7, 0x4

    invoke-virtual {v11, v7}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    if-eq v7, v9, :cond_4e

    add-int/lit8 v3, v3, 0x4

    :cond_4e
    invoke-virtual {v11, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget v3, v11, Lcom/google/android/exoplayer2/util/e0;->b:I

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/extractor/j;->i(I)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->e()V

    :cond_4f
    new-instance v3, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->j:I

    invoke-direct {v3, v7, v5, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    iget v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    int-to-long v7, v7

    cmp-long v3, v3, v7

    if-nez v3, :cond_50

    invoke-virtual {v1, v5, v6}, Lcom/google/android/exoplayer2/extractor/mp4/g;->j(J)V

    goto :goto_1f

    :cond_50
    const/4 v3, 0x0

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    :goto_1f
    const/4 v3, 0x1

    goto/16 :goto_24

    :cond_51
    const v4, 0x6d646864

    if-eq v5, v4, :cond_53

    const v4, 0x6d766864

    if-eq v5, v4, :cond_53

    if-eq v5, v9, :cond_53

    const v4, 0x73747364

    if-eq v5, v4, :cond_53

    const v4, 0x73747473

    if-eq v5, v4, :cond_53

    const v4, 0x73747373

    if-eq v5, v4, :cond_53

    const v4, 0x63747473

    if-eq v5, v4, :cond_53

    const v4, 0x656c7374

    if-eq v5, v4, :cond_53

    const v4, 0x73747363

    if-eq v5, v4, :cond_53

    const v4, 0x7374737a

    if-eq v5, v4, :cond_53

    const v4, 0x73747a32

    if-eq v5, v4, :cond_53

    const v4, 0x7374636f

    if-eq v5, v4, :cond_53

    const v4, 0x636f3634

    if-eq v5, v4, :cond_53

    const v4, 0x746b6864

    if-eq v5, v4, :cond_53

    const v4, 0x66747970

    if-eq v5, v4, :cond_53

    const v4, 0x75647461

    if-eq v5, v4, :cond_53

    const v4, 0x6b657973

    if-eq v5, v4, :cond_53

    const v4, 0x696c7374

    if-ne v5, v4, :cond_52

    goto :goto_20

    :cond_52
    const/4 v13, 0x0

    goto :goto_21

    :cond_53
    :goto_20
    const/4 v13, 0x1

    :goto_21
    if-eqz v13, :cond_56

    const/16 v4, 0x8

    if-ne v3, v4, :cond_54

    const/4 v13, 0x1

    goto :goto_22

    :cond_54
    const/4 v13, 0x0

    :goto_22
    invoke-static {v13}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-wide v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v3, v7

    if-gtz v3, :cond_55

    const/4 v13, 0x1

    goto :goto_23

    :cond_55
    const/4 v13, 0x0

    :goto_23
    invoke-static {v13}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    new-instance v3, Lcom/google/android/exoplayer2/util/e0;

    iget-wide v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v4, v6, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget-object v5, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->m:Lcom/google/android/exoplayer2/util/e0;

    const/4 v3, 0x1

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    goto :goto_24

    :cond_56
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/j;->getPosition()J

    move-result-wide v3

    iget v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    int-to-long v5, v5

    sub-long v28, v3, v5

    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->j:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_57

    new-instance v3, Lcom/google/android/exoplayer2/metadata/mp4/b;

    const-wide/16 v26, 0x0

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    add-long v32, v28, v5

    iget-wide v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->k:J

    sub-long v34, v7, v5

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v35}, Lcom/google/android/exoplayer2/metadata/mp4/b;-><init>(JJJJJ)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->x:Lcom/google/android/exoplayer2/metadata/mp4/b;

    :cond_57
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->m:Lcom/google/android/exoplayer2/util/e0;

    const/4 v3, 0x1

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    :goto_24
    move v15, v3

    :goto_25
    if-nez v15, :cond_0

    const/4 v3, -0x1

    return v3

    :cond_58
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/g;->r:Lcom/google/android/exoplayer2/extractor/k;

    return-void
.end method

.method public final j(J)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_5c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget v2, v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    const v4, 0x6d6f6f76

    if-ne v2, v4, :cond_5b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->w:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move v9, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    move v9, v4

    :goto_1
    new-instance v11, Lcom/google/android/exoplayer2/extractor/r;

    invoke-direct {v11}, Lcom/google/android/exoplayer2/extractor/r;-><init>()V

    const v4, 0x75647461

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v4

    const v5, 0x696c7374

    const v6, 0x68646c72    # 4.3148E24f

    const v7, 0x6d657461

    const/4 v8, 0x4

    const/16 v10, 0x8

    if-eqz v4, :cond_39

    sget-object v12, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:[B

    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v4, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    iget v15, v4, Lcom/google/android/exoplayer2/util/e0;->c:I

    move/from16 v16, v5

    iget v5, v4, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v15, v5

    if-lt v15, v10, :cond_37

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v15

    move-object/from16 v17, v12

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v12

    if-ne v12, v7, :cond_2f

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    add-int v7, v5, v15

    invoke-virtual {v4, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    iget v12, v4, Lcom/google/android/exoplayer2/util/e0;->b:I

    invoke-virtual {v4, v8}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v8

    if-eq v8, v6, :cond_2

    add-int/lit8 v12, v12, 0x4

    :cond_2
    invoke-virtual {v4, v12}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    move/from16 v6, v16

    :goto_3
    iget v8, v4, Lcom/google/android/exoplayer2/util/e0;->b:I

    if-ge v8, v7, :cond_2e

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v12

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v13

    if-ne v13, v6, :cond_2d

    invoke-virtual {v4, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    add-int/2addr v8, v12

    invoke-virtual {v4, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget v7, v4, Lcom/google/android/exoplayer2/util/e0;->b:I

    if-ge v7, v8, :cond_2b

    const-string v10, "Skipped unknown metadata entry: "

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v12

    add-int/2addr v12, v7

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    shr-int/lit8 v13, v7, 0x18

    and-int/lit16 v13, v13, 0xff

    move/from16 v16, v8

    const/16 v8, 0xa9

    move-object/from16 v18, v14

    const-string v14, "TCON"

    move-object/from16 v19, v0

    const-string v0, "MetadataUtil"

    if-eq v13, v8, :cond_1c

    const/16 v8, 0xfd

    if-ne v13, v8, :cond_3

    goto/16 :goto_9

    :cond_3
    const v8, 0x676e7265

    if-ne v7, v8, :cond_6

    :try_start_0
    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/mp4/f;->f(Lcom/google/android/exoplayer2/util/e0;)I

    move-result v7

    if-lez v7, :cond_4

    const/16 v8, 0xc0

    if-gt v7, v8, :cond_4

    sget-object v8, Lcom/google/android/exoplayer2/extractor/mp4/f;->a:[Ljava/lang/String;

    add-int/lit8 v7, v7, -0x1

    aget-object v7, v8, v7

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_5

    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/l;

    invoke-static {v7}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v0, v14, v8, v7}, Lcom/google/android/exoplayer2/metadata/id3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/q0;)V

    goto :goto_6

    :cond_5
    const-string v7, "Failed to parse standard genre code"

    invoke-static {v0, v7}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v2

    goto/16 :goto_b

    :cond_6
    const/4 v8, 0x0

    const v13, 0x6469736b

    if-ne v7, v13, :cond_7

    const-string v0, "TPOS"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->c(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    :goto_6
    move-object/from16 v21, v2

    goto/16 :goto_e

    :cond_7
    const v13, 0x74726b6e

    if-ne v7, v13, :cond_8

    const-string v0, "TRCK"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->c(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_6

    :cond_8
    const v13, 0x746d706f

    if-ne v7, v13, :cond_9

    const-string v0, "TBPM"

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v7, v0, v4, v8, v10}, Lcom/google/android/exoplayer2/extractor/mp4/f;->e(ILjava/lang/String;Lcom/google/android/exoplayer2/util/e0;ZZ)Lcom/google/android/exoplayer2/metadata/id3/h;

    move-result-object v0

    goto :goto_6

    :cond_9
    const v13, 0x6370696c

    if-ne v7, v13, :cond_a

    const-string v0, "TCMP"

    const/4 v8, 0x1

    invoke-static {v7, v0, v4, v8, v8}, Lcom/google/android/exoplayer2/extractor/mp4/f;->e(ILjava/lang/String;Lcom/google/android/exoplayer2/util/e0;ZZ)Lcom/google/android/exoplayer2/metadata/id3/h;

    move-result-object v0

    goto :goto_6

    :cond_a
    const v13, 0x636f7672

    if-ne v7, v13, :cond_b

    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/mp4/f;->b(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/metadata/id3/a;

    move-result-object v0

    goto :goto_6

    :cond_b
    const v13, 0x61415254

    if-ne v7, v13, :cond_c

    const-string v0, "TPE2"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_6

    :cond_c
    const v13, 0x736f6e6d

    if-ne v7, v13, :cond_d

    const-string v0, "TSOT"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_6

    :cond_d
    const v13, 0x736f616c

    if-ne v7, v13, :cond_e

    const-string v0, "TSO2"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_6

    :cond_e
    const v13, 0x736f6172

    if-ne v7, v13, :cond_f

    const-string v0, "TSOA"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_6

    :cond_f
    const v13, 0x736f6161

    if-ne v7, v13, :cond_10

    const-string v0, "TSOP"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_6

    :cond_10
    const v13, 0x736f636f

    if-ne v7, v13, :cond_11

    const-string v0, "TSOC"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_6

    :cond_11
    const v13, 0x72746e67

    if-ne v7, v13, :cond_12

    const-string v0, "ITUNESADVISORY"

    const/4 v8, 0x0

    invoke-static {v7, v0, v4, v8, v8}, Lcom/google/android/exoplayer2/extractor/mp4/f;->e(ILjava/lang/String;Lcom/google/android/exoplayer2/util/e0;ZZ)Lcom/google/android/exoplayer2/metadata/id3/h;

    move-result-object v0

    goto/16 :goto_6

    :cond_12
    const v13, 0x70676170

    if-ne v7, v13, :cond_13

    const-string v0, "ITUNESGAPLESS"

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v7, v0, v4, v10, v8}, Lcom/google/android/exoplayer2/extractor/mp4/f;->e(ILjava/lang/String;Lcom/google/android/exoplayer2/util/e0;ZZ)Lcom/google/android/exoplayer2/metadata/id3/h;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    const v13, 0x736f736e

    if-ne v7, v13, :cond_14

    const-string v0, "TVSHOWSORT"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto/16 :goto_6

    :cond_14
    const v13, 0x74767368

    if-ne v7, v13, :cond_15

    const-string v0, "TVSHOW"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto/16 :goto_6

    :cond_15
    const v13, 0x2d2d2d2d

    if-ne v7, v13, :cond_1b

    const/4 v0, -0x1

    const/4 v7, -0x1

    move-object v10, v8

    :goto_7
    iget v13, v4, Lcom/google/android/exoplayer2/util/e0;->b:I

    if-ge v13, v12, :cond_19

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v14

    move/from16 v20, v13

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v13

    move-object/from16 v21, v2

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    const v2, 0x6d65616e

    if-ne v13, v2, :cond_16

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v4, v14}, Lcom/google/android/exoplayer2/util/e0;->p(I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_8

    :cond_16
    const v2, 0x6e616d65

    if-ne v13, v2, :cond_17

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v4, v14}, Lcom/google/android/exoplayer2/util/e0;->p(I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_8

    :cond_17
    const v2, 0x64617461

    if-ne v13, v2, :cond_18

    move v7, v14

    move/from16 v0, v20

    :cond_18
    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v4, v14}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :goto_8
    move-object/from16 v2, v21

    goto :goto_7

    :cond_19
    move-object/from16 v21, v2

    if-eqz v8, :cond_27

    if-eqz v10, :cond_27

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1a

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    add-int/lit8 v7, v7, -0x10

    invoke-virtual {v4, v7}, Lcom/google/android/exoplayer2/util/e0;->p(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/i;

    invoke-direct {v2, v8, v10, v0}, Lcom/google/android/exoplayer2/metadata/id3/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v21, v2

    goto/16 :goto_a

    :cond_1c
    :goto_9
    move-object/from16 v21, v2

    const v2, 0xffffff

    and-int/2addr v2, v7

    const v8, 0x636d74

    if-ne v2, v8, :cond_1d

    invoke-static {v7, v4}, Lcom/google/android/exoplayer2/extractor/mp4/f;->a(ILcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/metadata/id3/e;

    move-result-object v0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_1d
    const v8, 0x6e616d

    if-eq v2, v8, :cond_29

    const v8, 0x74726b

    if-ne v2, v8, :cond_1e

    goto/16 :goto_d

    :cond_1e
    const v8, 0x636f6d

    if-eq v2, v8, :cond_28

    const v8, 0x777274

    if-ne v2, v8, :cond_1f

    goto/16 :goto_c

    :cond_1f
    const v8, 0x646179

    if-ne v2, v8, :cond_20

    const-string v0, "TDRC"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto/16 :goto_e

    :cond_20
    const v8, 0x415254

    if-ne v2, v8, :cond_21

    const-string v0, "TPE1"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_e

    :cond_21
    const v8, 0x746f6f

    if-ne v2, v8, :cond_22

    const-string v0, "TSSE"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_e

    :cond_22
    const v8, 0x616c62

    if-ne v2, v8, :cond_23

    const-string v0, "TALB"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_e

    :cond_23
    const v8, 0x6c7972

    if-ne v2, v8, :cond_24

    const-string v0, "USLT"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_e

    :cond_24
    const v8, 0x67656e

    if-ne v2, v8, :cond_25

    invoke-static {v7, v4, v14}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_e

    :cond_25
    const v8, 0x677270

    if-ne v2, v8, :cond_26

    const-string v0, "TIT1"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_e

    :cond_26
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/exoplayer2/extractor/mp4/a;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/u;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_28
    :goto_c
    const-string v0, "TCOM"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0

    goto :goto_e

    :cond_29
    :goto_d
    const-string v0, "TIT2"

    invoke-static {v7, v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/f;->d(ILcom/google/android/exoplayer2/util/e0;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/l;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    invoke-virtual {v4, v12}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    if-eqz v0, :cond_2a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v8, v16

    move-object/from16 v14, v18

    move-object/from16 v0, v19

    move-object/from16 v2, v21

    goto/16 :goto_4

    :goto_f
    invoke-virtual {v4, v12}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    throw v0

    :cond_2b
    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_10

    :cond_2c
    new-instance v0, Lcom/google/android/exoplayer2/metadata/a;

    invoke-direct {v0, v6}, Lcom/google/android/exoplayer2/metadata/a;-><init>(Ljava/util/List;)V

    goto :goto_11

    :cond_2d
    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    add-int/2addr v8, v12

    invoke-virtual {v4, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const v6, 0x696c7374

    const/16 v10, 0x8

    goto/16 :goto_3

    :cond_2e
    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    :goto_10
    const/4 v0, 0x0

    :goto_11
    move-object v13, v0

    goto/16 :goto_16

    :cond_2f
    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    const v0, 0x736d7461

    if-ne v12, v0, :cond_35

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    add-int v0, v5, v15

    const/16 v2, 0xc

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :goto_12
    iget v2, v4, Lcom/google/android/exoplayer2/util/e0;->b:I

    if-ge v2, v0, :cond_34

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v6

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    const v8, 0x73617574

    if-ne v7, v8, :cond_33

    const/16 v0, 0xe

    if-ge v6, v0, :cond_30

    goto :goto_14

    :cond_30
    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    const/16 v2, 0xc

    if-eq v0, v2, :cond_31

    const/16 v6, 0xd

    if-eq v0, v6, :cond_31

    goto :goto_14

    :cond_31
    if-ne v0, v2, :cond_32

    const/high16 v0, 0x43700000    # 240.0f

    goto :goto_13

    :cond_32
    const/high16 v0, 0x42f00000    # 120.0f

    :goto_13
    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v6

    new-instance v7, Lcom/google/android/exoplayer2/metadata/a;

    new-array v2, v2, [Lcom/google/android/exoplayer2/metadata/a$b;

    new-instance v8, Lcom/google/android/exoplayer2/metadata/mp4/d;

    invoke-direct {v8, v0, v6}, Lcom/google/android/exoplayer2/metadata/mp4/d;-><init>(FI)V

    const/4 v0, 0x0

    aput-object v8, v2, v0

    invoke-direct {v7, v2}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V

    move-object v12, v7

    goto :goto_17

    :cond_33
    add-int/2addr v2, v6

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    goto :goto_12

    :cond_34
    :goto_14
    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_17

    :cond_35
    const v0, -0x56878686

    if-ne v12, v0, :cond_36

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/util/e0;->r(I)Ljava/lang/String;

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

    new-instance v2, Lcom/google/android/exoplayer2/metadata/a;

    new-array v7, v8, [Lcom/google/android/exoplayer2/metadata/a$b;

    new-instance v8, Lcom/google/android/exoplayer2/container/b;

    invoke-direct {v8, v6, v0}, Lcom/google/android/exoplayer2/container/b;-><init>(FF)V

    const/4 v0, 0x0

    aput-object v8, v7, v0

    invoke-direct {v2, v7}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v2

    goto :goto_15

    :catch_0
    const/4 v0, 0x0

    move-object v14, v0

    :goto_15
    move-object/from16 v12, v17

    goto :goto_18

    :cond_36
    :goto_16
    move-object/from16 v12, v17

    :goto_17
    move-object/from16 v14, v18

    :goto_18
    add-int/2addr v5, v15

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v8, 0x4

    const v5, 0x696c7374

    const v6, 0x68646c72    # 4.3148E24f

    const v7, 0x6d657461

    const/16 v10, 0x8

    move-object/from16 v0, v19

    move-object/from16 v2, v21

    goto/16 :goto_2

    :cond_37
    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    if-eqz v13, :cond_38

    invoke-virtual {v11, v13}, Lcom/google/android/exoplayer2/extractor/r;->b(Lcom/google/android/exoplayer2/metadata/a;)V

    :cond_38
    const v7, 0x6d657461

    move-object/from16 v12, v17

    move-object/from16 v14, v18

    goto :goto_19

    :cond_39
    move-object/from16 v19, v0

    move-object/from16 v21, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_19
    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v0

    if-eqz v0, :cond_42

    sget-object v2, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:[B

    const v2, 0x68646c72    # 4.3148E24f

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v2

    const v4, 0x6b657973

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v4

    const v5, 0x696c7374

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v0

    if-eqz v2, :cond_42

    if-eqz v4, :cond_42

    if-eqz v0, :cond_42

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v2

    const v5, 0x6d647461

    if-eq v2, v5, :cond_3a

    goto/16 :goto_1f

    :cond_3a
    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v4

    new-array v5, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v4, :cond_3b

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v2, v8}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    add-int/lit8 v7, v7, -0x8

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/util/e0;->r(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_3b
    const/16 v2, 0x8

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    iget v7, v0, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v8, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v7, v8

    if-le v7, v2, :cond_40

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_3e

    if-ge v7, v4, :cond_3e

    aget-object v7, v5, v7

    add-int v10, v8, v2

    :goto_1c
    iget v15, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    if-ge v15, v10, :cond_3d

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v16

    move/from16 v17, v4

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v4

    move-object/from16 v18, v5

    const v5, 0x64617461

    if-ne v4, v5, :cond_3c

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v5

    add-int/lit8 v10, v16, -0x10

    new-array v15, v10, [B

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v15, v10}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    new-instance v10, Lcom/google/android/exoplayer2/metadata/mp4/a;

    invoke-direct {v10, v7, v15, v5, v4}, Lcom/google/android/exoplayer2/metadata/mp4/a;-><init>(Ljava/lang/String;[BII)V

    goto :goto_1d

    :cond_3c
    move-object/from16 v20, v13

    add-int v15, v15, v16

    invoke-virtual {v0, v15}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    move/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_1c

    :cond_3d
    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v13

    const/4 v10, 0x0

    :goto_1d
    if-eqz v10, :cond_3f

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3e
    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v13

    const-string v4, "Skipped metadata with unknown key index: "

    const-string v5, "AtomParsers"

    invoke-static {v4, v7, v5}, Lcom/google/android/exoplayer2/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3f
    :goto_1e
    add-int/2addr v8, v2

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/16 v2, 0x8

    move/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v13, v20

    goto :goto_1b

    :cond_40
    move-object/from16 v20, v13

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_20

    :cond_41
    new-instance v0, Lcom/google/android/exoplayer2/metadata/a;

    invoke-direct {v0, v6}, Lcom/google/android/exoplayer2/metadata/a;-><init>(Ljava/util/List;)V

    goto :goto_21

    :cond_42
    :goto_1f
    move-object/from16 v20, v13

    :goto_20
    const/4 v0, 0x0

    :goto_21
    const v2, 0x6d766864

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/mp4/b;->c(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/mp4/b$c;

    move-result-object v2

    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->a:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_43

    const/4 v4, 0x1

    goto :goto_22

    :cond_43
    const/4 v4, 0x0

    :goto_22
    move v8, v4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    new-instance v10, Landroidx/activity/b;

    invoke-direct {v10}, Landroidx/activity/b;-><init>()V

    const/4 v13, -0x1

    move-object v4, v11

    move-wide v5, v15

    invoke-static/range {v3 .. v10}, Lcom/google/android/exoplayer2/extractor/mp4/b;->f(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lcom/google/android/exoplayer2/extractor/r;JLcom/google/android/exoplayer2/drm/c;ZZLcom/google/common/base/f;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v13

    move-wide v7, v15

    :goto_23
    if-ge v5, v4, :cond_55

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget v10, v9, Lcom/google/android/exoplayer2/extractor/mp4/n;->b:I

    if-nez v10, :cond_44

    move-object/from16 v23, v0

    move-object/from16 v18, v3

    move/from16 v22, v4

    move-object/from16 v3, v21

    goto/16 :goto_2e

    :cond_44
    iget-object v6, v9, Lcom/google/android/exoplayer2/extractor/mp4/n;->a:Lcom/google/android/exoplayer2/extractor/mp4/k;

    move-object v10, v3

    move v15, v4

    iget-wide v3, v6, Lcom/google/android/exoplayer2/extractor/mp4/k;->e:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v3, v16

    if-eqz v16, :cond_45

    goto :goto_24

    :cond_45
    iget-wide v3, v9, Lcom/google/android/exoplayer2/extractor/mp4/n;->h:J

    :goto_24
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-wide/from16 v16, v7

    new-instance v7, Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    iget-object v8, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->r:Lcom/google/android/exoplayer2/extractor/k;

    move-object/from16 v18, v10

    iget v10, v6, Lcom/google/android/exoplayer2/extractor/mp4/k;->b:I

    invoke-interface {v8, v5, v10}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v8

    invoke-direct {v7, v6, v9, v8}, Lcom/google/android/exoplayer2/extractor/mp4/g$a;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/k;Lcom/google/android/exoplayer2/extractor/mp4/n;Lcom/google/android/exoplayer2/extractor/x;)V

    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/k;->f:Lcom/google/android/exoplayer2/o0;

    iget-object v8, v6, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    move/from16 v22, v15

    const-string v15, "audio/true-hd"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget v15, v9, Lcom/google/android/exoplayer2/extractor/mp4/n;->e:I

    if-eqz v8, :cond_46

    mul-int/lit8 v15, v15, 0x10

    goto :goto_25

    :cond_46
    add-int/lit8 v15, v15, 0x1e

    :goto_25
    new-instance v8, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v8, v6}, Lcom/google/android/exoplayer2/o0$a;-><init>(Lcom/google/android/exoplayer2/o0;)V

    iput v15, v8, Lcom/google/android/exoplayer2/o0$a;->l:I

    const/4 v6, 0x2

    if-ne v10, v6, :cond_47

    const-wide/16 v23, 0x0

    cmp-long v6, v3, v23

    if-lez v6, :cond_47

    iget v6, v9, Lcom/google/android/exoplayer2/extractor/mp4/n;->b:I

    const/4 v9, 0x1

    if-le v6, v9, :cond_47

    int-to-float v6, v6

    long-to-float v3, v3

    const v4, 0x49742400    # 1000000.0f

    div-float/2addr v3, v4

    div-float/2addr v6, v3

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->r:F

    :cond_47
    const/4 v3, 0x1

    if-ne v10, v3, :cond_49

    iget v3, v11, Lcom/google/android/exoplayer2/extractor/r;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_48

    iget v6, v11, Lcom/google/android/exoplayer2/extractor/r;->b:I

    if-eq v6, v4, :cond_48

    const/4 v4, 0x1

    goto :goto_26

    :cond_48
    const/4 v4, 0x0

    :goto_26
    if-eqz v4, :cond_49

    iput v3, v8, Lcom/google/android/exoplayer2/o0$a;->A:I

    iget v3, v11, Lcom/google/android/exoplayer2/extractor/r;->b:I

    iput v3, v8, Lcom/google/android/exoplayer2/o0$a;->B:I

    :cond_49
    const/4 v3, 0x4

    new-array v3, v3, [Lcom/google/android/exoplayer2/metadata/a;

    const/4 v4, 0x0

    aput-object v12, v3, v4

    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4a

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto :goto_27

    :cond_4a
    new-instance v6, Lcom/google/android/exoplayer2/metadata/a;

    invoke-direct {v6, v4}, Lcom/google/android/exoplayer2/metadata/a;-><init>(Ljava/util/List;)V

    const/4 v4, 0x1

    :goto_27
    aput-object v6, v3, v4

    const/4 v6, 0x2

    aput-object v14, v3, v6

    const/4 v6, 0x3

    iget-object v9, v2, Lcom/google/android/exoplayer2/extractor/mp4/b$c;->a:Lcom/google/android/exoplayer2/metadata/a;

    aput-object v9, v3, v6

    new-instance v6, Lcom/google/android/exoplayer2/metadata/a;

    const/4 v9, 0x0

    new-array v9, v9, [Lcom/google/android/exoplayer2/metadata/a$b;

    invoke-direct {v6, v9}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V

    if-ne v10, v4, :cond_4b

    if-eqz v20, :cond_4b

    move-object/from16 v6, v20

    :cond_4b
    if-eqz v0, :cond_4f

    const/4 v4, 0x0

    :goto_28
    iget-object v9, v0, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v15, v9

    if-ge v4, v15, :cond_4f

    aget-object v9, v9, v4

    instance-of v15, v9, Lcom/google/android/exoplayer2/metadata/mp4/a;

    if-eqz v15, :cond_4d

    check-cast v9, Lcom/google/android/exoplayer2/metadata/mp4/a;

    iget-object v15, v9, Lcom/google/android/exoplayer2/metadata/mp4/a;->a:Ljava/lang/String;

    move-object/from16 v23, v0

    const-string v0, "com.android.capture.fps"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v0, 0x2

    if-ne v10, v0, :cond_4e

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/a$b;

    const/4 v15, 0x0

    aput-object v9, v0, v15

    invoke-virtual {v6, v0}, Lcom/google/android/exoplayer2/metadata/a;->a([Lcom/google/android/exoplayer2/metadata/a$b;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v0

    goto :goto_29

    :cond_4c
    const/4 v0, 0x1

    const/4 v15, 0x0

    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/a$b;

    aput-object v9, v0, v15

    invoke-virtual {v6, v0}, Lcom/google/android/exoplayer2/metadata/a;->a([Lcom/google/android/exoplayer2/metadata/a$b;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v0

    :goto_29
    move-object v6, v0

    goto :goto_2a

    :cond_4d
    move-object/from16 v23, v0

    :cond_4e
    :goto_2a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v23

    goto :goto_28

    :cond_4f
    move-object/from16 v23, v0

    const/4 v0, 0x0

    const/4 v4, 0x4

    :goto_2b
    if-ge v0, v4, :cond_51

    aget-object v9, v3, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_50

    goto :goto_2c

    :cond_50
    iget-object v9, v9, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    invoke-virtual {v6, v9}, Lcom/google/android/exoplayer2/metadata/a;->a([Lcom/google/android/exoplayer2/metadata/a$b;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v6

    :goto_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_51
    iget-object v0, v6, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v0, v0

    if-lez v0, :cond_52

    iput-object v6, v8, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    :cond_52
    new-instance v0, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v0, v8}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iget-object v3, v7, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->c:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v3, v0}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    const/4 v0, 0x2

    if-ne v10, v0, :cond_53

    const/4 v0, -0x1

    if-ne v13, v0, :cond_54

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v13

    goto :goto_2d

    :cond_53
    const/4 v0, -0x1

    :cond_54
    :goto_2d
    move-object/from16 v3, v21

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v0

    move-wide/from16 v7, v16

    :goto_2e
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v21, v3

    move-object/from16 v3, v18

    move/from16 v4, v22

    move-object/from16 v0, v23

    goto/16 :goto_23

    :cond_55
    move-object/from16 v3, v21

    const-wide/16 v4, 0x0

    iput v13, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->u:I

    iput-wide v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->v:J

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    iput-object v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->s:[Lcom/google/android/exoplayer2/extractor/mp4/g$a;

    array-length v2, v0

    new-array v2, v2, [[J

    array-length v3, v0

    new-array v3, v3, [I

    array-length v7, v0

    new-array v7, v7, [J

    array-length v8, v0

    new-array v8, v8, [Z

    const/4 v9, 0x0

    :goto_2f
    array-length v10, v0

    if-ge v9, v10, :cond_56

    aget-object v10, v0, v9

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->b:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/n;->b:I

    new-array v10, v10, [J

    aput-object v10, v2, v9

    aget-object v10, v0, v9

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->b:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/n;->f:[J

    const/4 v11, 0x0

    aget-wide v11, v10, v11

    aput-wide v11, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_56
    const/4 v9, 0x0

    :goto_30
    array-length v10, v0

    if-ge v9, v10, :cond_5a

    const-wide v10, 0x7fffffffffffffffL

    const/4 v12, 0x0

    move v13, v6

    :goto_31
    array-length v14, v0

    if-ge v12, v14, :cond_58

    aget-boolean v14, v8, v12

    if-nez v14, :cond_57

    aget-wide v14, v7, v12

    cmp-long v16, v14, v10

    if-gtz v16, :cond_57

    move v13, v12

    move-wide v10, v14

    :cond_57
    add-int/lit8 v12, v12, 0x1

    goto :goto_31

    :cond_58
    aget v10, v3, v13

    aget-object v11, v2, v13

    aput-wide v4, v11, v10

    aget-object v12, v0, v13

    iget-object v12, v12, Lcom/google/android/exoplayer2/extractor/mp4/g$a;->b:Lcom/google/android/exoplayer2/extractor/mp4/n;

    iget-object v14, v12, Lcom/google/android/exoplayer2/extractor/mp4/n;->d:[I

    aget v14, v14, v10

    int-to-long v14, v14

    add-long/2addr v4, v14

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aput v10, v3, v13

    array-length v11, v11

    if-ge v10, v11, :cond_59

    iget-object v11, v12, Lcom/google/android/exoplayer2/extractor/mp4/n;->f:[J

    aget-wide v10, v11, v10

    aput-wide v10, v7, v13

    goto :goto_30

    :cond_59
    aput-boolean v14, v8, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_30

    :cond_5a
    iput-object v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->t:[[J

    iget-object v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->r:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    iget-object v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->r:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    goto/16 :goto_0

    :cond_5b
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5c
    iget v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5d

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->i:I

    iput v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->l:I

    :cond_5d
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
