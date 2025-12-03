.class public final Lorg/bouncycastle/asn1/x9/h;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/x9/o;


# instance fields
.field public final a:Lorg/bouncycastle/math/ec/d;

.field public final b:[B

.field public c:Lorg/bouncycastle/asn1/u;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/x9/m;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/asn1/b0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-direct/range {p0 .. p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Lorg/bouncycastle/asn1/x9/h;->c:Lorg/bouncycastle/asn1/u;

    .line 1
    iget-object v3, v1, Lorg/bouncycastle/asn1/x9/m;->a:Lorg/bouncycastle/asn1/u;

    .line 2
    iput-object v3, v0, Lorg/bouncycastle/asn1/x9/h;->c:Lorg/bouncycastle/asn1/u;

    sget-object v4, Lorg/bouncycastle/asn1/x9/o;->v2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v1, v1, Lorg/bouncycastle/asn1/x9/m;->b:Lorg/bouncycastle/asn1/y;

    if-eqz v3, :cond_0

    check-cast v1, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object v8

    new-instance v9, Ljava/math/BigInteger;

    invoke-virtual {v2, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 4
    invoke-direct {v9, v6, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v10, Ljava/math/BigInteger;

    invoke-virtual {v2, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 6
    invoke-direct {v10, v6, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v1, Lorg/bouncycastle/math/ec/d$d;

    move-object v7, v1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v12}, Lorg/bouncycastle/math/ec/d$d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    goto/16 :goto_1

    :cond_0
    iget-object v3, v0, Lorg/bouncycastle/asn1/x9/h;->c:Lorg/bouncycastle/asn1/u;

    sget-object v7, Lorg/bouncycastle/asn1/x9/o;->w2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v3, v7}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v8

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/asn1/u;

    sget-object v7, Lorg/bouncycastle/asn1/x9/o;->z2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v3, v7}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v1

    move v9, v1

    move v10, v5

    move v11, v10

    goto :goto_0

    :cond_1
    sget-object v7, Lorg/bouncycastle/asn1/x9/o;->A2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v3, v7}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v3

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v7

    invoke-static {v7}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v7

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v7

    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v1

    move v11, v1

    move v9, v3

    move v10, v7

    :goto_0
    new-instance v12, Ljava/math/BigInteger;

    invoke-virtual {v2, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 8
    invoke-direct {v12, v6, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v13, Ljava/math/BigInteger;

    invoke-virtual {v2, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 10
    invoke-direct {v13, v6, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v1, Lorg/bouncycastle/math/ec/d$c;

    move-object v7, v1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    invoke-direct/range {v7 .. v15}, Lorg/bouncycastle/math/ec/d$c;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    :goto_1
    iput-object v1, v0, Lorg/bouncycastle/asn1/x9/h;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual/range {p4 .. p4}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/e1;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/c;->A()[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/asn1/x9/h;->b:[B

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "This type of EC basis is not implemented"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "This type of ECCurve is not implemented"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Lorg/bouncycastle/math/ec/d;[B)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x9/h;->c:Lorg/bouncycastle/asn1/u;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x9/h;->a:Lorg/bouncycastle/math/ec/d;

    invoke-static {p2}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/asn1/x9/h;->b:[B

    .line 11
    iget-object p2, p1, Lorg/bouncycastle/math/ec/d;->a:Lorg/bouncycastle/math/field/a;

    .line 12
    invoke-interface {p2}, Lorg/bouncycastle/math/field/a;->getDimension()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 13
    sget-object p1, Lorg/bouncycastle/asn1/x9/o;->v2:Lorg/bouncycastle/asn1/u;

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p1, Lorg/bouncycastle/math/ec/d;->a:Lorg/bouncycastle/math/field/a;

    invoke-interface {p1}, Lorg/bouncycastle/math/field/a;->getDimension()I

    move-result p2

    if-le p2, v1, :cond_2

    invoke-interface {p1}, Lorg/bouncycastle/math/field/a;->a()Ljava/math/BigInteger;

    move-result-object p2

    sget-object v2, Lorg/bouncycastle/math/ec/b;->p3:Ljava/math/BigInteger;

    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    instance-of p1, p1, Lorg/bouncycastle/math/field/e;

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    .line 15
    sget-object p1, Lorg/bouncycastle/asn1/x9/o;->w2:Lorg/bouncycastle/asn1/u;

    :goto_1
    iput-object p1, p0, Lorg/bouncycastle/asn1/x9/h;->c:Lorg/bouncycastle/asn1/u;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This type of ECCurve is not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x9/h;->c:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/asn1/x9/o;->v2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    iget-object v2, p0, Lorg/bouncycastle/asn1/x9/h;->a:Lorg/bouncycastle/math/ec/d;

    if-eqz v1, :cond_0

    new-instance v1, Lorg/bouncycastle/asn1/x9/l;

    iget-object v3, v2, Lorg/bouncycastle/math/ec/d;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v1, v3}, Lorg/bouncycastle/asn1/x9/l;-><init>(Lorg/bouncycastle/math/ec/f;)V

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x9/l;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/x9/l;

    iget-object v2, v2, Lorg/bouncycastle/math/ec/d;->c:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x9/l;-><init>(Lorg/bouncycastle/math/ec/f;)V

    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x9/l;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/asn1/x9/h;->c:Lorg/bouncycastle/asn1/u;

    sget-object v3, Lorg/bouncycastle/asn1/x9/o;->w2:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/x9/l;

    iget-object v3, v2, Lorg/bouncycastle/math/ec/d;->b:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v1, v3}, Lorg/bouncycastle/asn1/x9/l;-><init>(Lorg/bouncycastle/math/ec/f;)V

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x9/l;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/x9/l;

    iget-object v2, v2, Lorg/bouncycastle/math/ec/d;->c:Lorg/bouncycastle/math/ec/f;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x9/l;-><init>(Lorg/bouncycastle/math/ec/f;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/bouncycastle/asn1/x9/h;->b:[B

    if-eqz v1, :cond_2

    new-instance v2, Lorg/bouncycastle/asn1/e1;

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/e1;-><init>([B)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
