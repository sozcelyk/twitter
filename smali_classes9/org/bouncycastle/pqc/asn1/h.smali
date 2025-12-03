.class public final Lorg/bouncycastle/pqc/asn1/h;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/p;

.field public final b:Lorg/bouncycastle/asn1/u;

.field public final c:[[B

.field public final d:[B

.field public final e:[[B

.field public final f:[B

.field public final g:[B

.field public final h:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    instance-of v3, v3, Lorg/bouncycastle/asn1/p;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v3

    iput-object v3, v0, Lorg/bouncycastle/pqc/asn1/h;->a:Lorg/bouncycastle/asn1/p;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/u;->E(Ljava/lang/Object;)Lorg/bouncycastle/asn1/u;

    move-result-object v3

    iput-object v3, v0, Lorg/bouncycastle/pqc/asn1/h;->b:Lorg/bouncycastle/asn1/u;

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v5

    new-array v5, v5, [[B

    iput-object v5, v0, Lorg/bouncycastle/pqc/asn1/h;->c:[[B

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    iget-object v6, v0, Lorg/bouncycastle/pqc/asn1/h;->c:[[B

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v7

    check-cast v7, Lorg/bouncycastle/asn1/v;

    .line 1
    iget-object v7, v7, Lorg/bouncycastle/asn1/v;->a:[B

    .line 2
    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v5, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/asn1/v;

    .line 3
    iget-object v5, v5, Lorg/bouncycastle/asn1/v;->a:[B

    .line 4
    iput-object v5, v0, Lorg/bouncycastle/pqc/asn1/h;->d:[B

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v7

    new-array v7, v7, [[B

    iput-object v7, v0, Lorg/bouncycastle/pqc/asn1/h;->e:[[B

    move v7, v2

    :goto_2
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    iget-object v8, v0, Lorg/bouncycastle/pqc/asn1/h;->e:[[B

    invoke-virtual {v6, v7}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v9

    check-cast v9, Lorg/bouncycastle/asn1/v;

    .line 5
    iget-object v9, v9, Lorg/bouncycastle/asn1/v;->a:[B

    .line 6
    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v6, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/asn1/v;

    .line 7
    iget-object v6, v6, Lorg/bouncycastle/asn1/v;->a:[B

    .line 8
    iput-object v6, v0, Lorg/bouncycastle/pqc/asn1/h;->f:[B

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v6, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/asn1/v;

    .line 9
    iget-object v6, v6, Lorg/bouncycastle/asn1/v;->a:[B

    .line 10
    iput-object v6, v0, Lorg/bouncycastle/pqc/asn1/h;->g:[B

    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v6

    new-array v6, v6, [[[[B

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v7

    new-array v7, v7, [[[[B

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v8

    new-array v8, v8, [[[B

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v9

    new-array v9, v9, [[B

    move v10, v2

    :goto_3
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    invoke-virtual {v1, v10}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v11

    check-cast v11, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v11, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v12

    check-cast v12, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v12}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v13

    new-array v13, v13, [[[B

    aput-object v13, v6, v10

    move v13, v2

    :goto_4
    invoke-virtual {v12}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v14

    if-ge v13, v14, :cond_4

    invoke-virtual {v12, v13}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v14

    check-cast v14, Lorg/bouncycastle/asn1/b0;

    aget-object v15, v6, v10

    invoke-virtual {v14}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v2

    new-array v2, v2, [[B

    aput-object v2, v15, v13

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v14}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v15

    if-ge v2, v15, :cond_3

    aget-object v15, v6, v10

    aget-object v15, v15, v13

    invoke-virtual {v14, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lorg/bouncycastle/asn1/v;

    .line 11
    iget-object v5, v5, Lorg/bouncycastle/asn1/v;->a:[B

    .line 12
    aput-object v5, v15, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x3

    goto :goto_5

    :cond_3
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x3

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v5

    new-array v5, v5, [[[B

    aput-object v5, v7, v10

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v12

    if-ge v5, v12, :cond_6

    invoke-virtual {v2, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v12

    check-cast v12, Lorg/bouncycastle/asn1/b0;

    aget-object v13, v7, v10

    invoke-virtual {v12}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v14

    new-array v14, v14, [[B

    aput-object v14, v13, v5

    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v12}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v14

    if-ge v13, v14, :cond_5

    aget-object v14, v7, v10

    aget-object v14, v14, v5

    invoke-virtual {v12, v13}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v15

    check-cast v15, Lorg/bouncycastle/asn1/v;

    .line 13
    iget-object v15, v15, Lorg/bouncycastle/asn1/v;->a:[B

    .line 14
    aput-object v15, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v11, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v5

    new-array v5, v5, [[B

    aput-object v5, v8, v10

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v12

    if-ge v5, v12, :cond_7

    aget-object v12, v8, v10

    invoke-virtual {v2, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v13

    check-cast v13, Lorg/bouncycastle/asn1/v;

    .line 15
    iget-object v13, v13, Lorg/bouncycastle/asn1/v;->a:[B

    .line 16
    aput-object v13, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    const/4 v5, 0x3

    invoke-virtual {v11, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/v;

    .line 17
    iget-object v2, v2, Lorg/bouncycastle/asn1/v;->a:[B

    .line 18
    aput-object v2, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_8
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/h;->g:[B

    array-length v1, v1

    sub-int/2addr v1, v3

    new-array v2, v1, [Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    iput-object v2, v0, Lorg/bouncycastle/pqc/asn1/h;->h:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_9

    new-instance v3, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    iget-object v4, v0, Lorg/bouncycastle/pqc/asn1/h;->g:[B

    aget-byte v11, v4, v2

    add-int/lit8 v5, v2, 0x1

    aget-byte v12, v4, v5

    aget-object v4, v6, v2

    invoke-static {v4}, Landroidx/compose/ui/geometry/b;->g([[[B)[[[S

    move-result-object v13

    aget-object v4, v7, v2

    invoke-static {v4}, Landroidx/compose/ui/geometry/b;->g([[[B)[[[S

    move-result-object v14

    aget-object v4, v8, v2

    invoke-static {v4}, Landroidx/compose/ui/geometry/b;->e([[B)[[S

    move-result-object v15

    aget-object v4, v9, v2

    invoke-static {v4}, Landroidx/compose/ui/geometry/b;->c([B)[S

    move-result-object v16

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;-><init>(BB[[[S[[[S[[S[S)V

    iget-object v4, v0, Lorg/bouncycastle/pqc/asn1/h;->h:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    aput-object v3, v4, v2

    move v2, v5

    goto :goto_9

    :cond_9
    return-void
.end method

.method public constructor <init>([[S[S[[S[S[I[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    new-instance v0, Lorg/bouncycastle/asn1/p;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/asn1/h;->a:Lorg/bouncycastle/asn1/p;

    invoke-static {p1}, Landroidx/compose/ui/geometry/b;->d([[S)[[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/h;->c:[[B

    invoke-static {p2}, Landroidx/compose/ui/geometry/b;->b([S)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/h;->d:[B

    invoke-static {p3}, Landroidx/compose/ui/geometry/b;->d([[S)[[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/h;->e:[[B

    invoke-static {p4}, Landroidx/compose/ui/geometry/b;->b([S)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/h;->f:[B

    .line 19
    array-length p1, p5

    new-array p1, p1, [B

    const/4 p2, 0x0

    :goto_0
    array-length p3, p5

    if-ge p2, p3, :cond_0

    aget p3, p5, p2

    int-to-byte p3, p3

    aput-byte p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/h;->g:[B

    iput-object p6, p0, Lorg/bouncycastle/pqc/asn1/h;->h:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 13

    new-instance v0, Lorg/bouncycastle/asn1/h;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/h;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/pqc/asn1/h;->a:Lorg/bouncycastle/asn1/p;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/asn1/h;->b:Lorg/bouncycastle/asn1/u;

    :goto_0
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    iget-object v4, p0, Lorg/bouncycastle/pqc/asn1/h;->c:[[B

    array-length v5, v4

    if-ge v3, v5, :cond_1

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    aget-object v4, v4, v3

    invoke-direct {v5, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    iget-object v4, p0, Lorg/bouncycastle/pqc/asn1/h;->d:[B

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    move v3, v2

    :goto_2
    iget-object v4, p0, Lorg/bouncycastle/pqc/asn1/h;->e:[[B

    array-length v5, v4

    if-ge v3, v5, :cond_2

    new-instance v5, Lorg/bouncycastle/asn1/n1;

    aget-object v4, v4, v3

    invoke-direct {v5, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance v3, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    iget-object v4, p0, Lorg/bouncycastle/pqc/asn1/h;->f:[B

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v3, Lorg/bouncycastle/asn1/n1;

    iget-object v4, p0, Lorg/bouncycastle/pqc/asn1/h;->g:[B

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v3, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/h;-><init>()V

    move v3, v2

    :goto_3
    iget-object v4, p0, Lorg/bouncycastle/pqc/asn1/h;->h:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    array-length v5, v4

    if-ge v3, v5, :cond_8

    new-instance v5, Lorg/bouncycastle/asn1/h;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/h;-><init>()V

    aget-object v6, v4, v3

    iget-object v6, v6, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->d:[[[S

    invoke-static {v6}, Landroidx/compose/ui/geometry/b;->f([[[S)[[[B

    move-result-object v6

    new-instance v7, Lorg/bouncycastle/asn1/h;

    invoke-direct {v7}, Lorg/bouncycastle/asn1/h;-><init>()V

    move v8, v2

    :goto_4
    array-length v9, v6

    if-ge v8, v9, :cond_4

    new-instance v9, Lorg/bouncycastle/asn1/h;

    invoke-direct {v9}, Lorg/bouncycastle/asn1/h;-><init>()V

    move v10, v2

    :goto_5
    aget-object v11, v6, v8

    array-length v12, v11

    if-ge v10, v12, :cond_3

    new-instance v12, Lorg/bouncycastle/asn1/n1;

    aget-object v11, v11, v10

    invoke-direct {v12, v11}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v9, v12}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_3
    new-instance v10, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v10, v9}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v7, v10}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    new-instance v6, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    aget-object v6, v4, v3

    iget-object v6, v6, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->e:[[[S

    invoke-static {v6}, Landroidx/compose/ui/geometry/b;->f([[[S)[[[B

    move-result-object v6

    new-instance v7, Lorg/bouncycastle/asn1/h;

    invoke-direct {v7}, Lorg/bouncycastle/asn1/h;-><init>()V

    move v8, v2

    :goto_6
    array-length v9, v6

    if-ge v8, v9, :cond_6

    new-instance v9, Lorg/bouncycastle/asn1/h;

    invoke-direct {v9}, Lorg/bouncycastle/asn1/h;-><init>()V

    move v10, v2

    :goto_7
    aget-object v11, v6, v8

    array-length v12, v11

    if-ge v10, v12, :cond_5

    new-instance v12, Lorg/bouncycastle/asn1/n1;

    aget-object v11, v11, v10

    invoke-direct {v12, v11}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v9, v12}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_5
    new-instance v10, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v10, v9}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v7, v10}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_6
    new-instance v6, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    aget-object v6, v4, v3

    iget-object v6, v6, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->f:[[S

    invoke-static {v6}, Landroidx/compose/ui/geometry/b;->d([[S)[[B

    move-result-object v6

    new-instance v7, Lorg/bouncycastle/asn1/h;

    invoke-direct {v7}, Lorg/bouncycastle/asn1/h;-><init>()V

    move v8, v2

    :goto_8
    array-length v9, v6

    if-ge v8, v9, :cond_7

    new-instance v9, Lorg/bouncycastle/asn1/n1;

    aget-object v10, v6, v8

    invoke-direct {v9, v10}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v7, v9}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_7
    new-instance v6, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v6, Lorg/bouncycastle/asn1/n1;

    aget-object v4, v4, v3

    iget-object v4, v4, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->g:[S

    invoke-static {v4}, Landroidx/compose/ui/geometry/b;->b([S)[B

    move-result-object v4

    invoke-direct {v6, v4}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v4, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_8
    new-instance v2, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
