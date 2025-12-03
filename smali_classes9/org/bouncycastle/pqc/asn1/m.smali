.class public final Lorg/bouncycastle/pqc/asn1/m;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B

.field public final h:[B


# direct methods
.method public constructor <init>(J[B[B[B[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/m;->a:I

    iput-wide p1, p0, Lorg/bouncycastle/pqc/asn1/m;->b:J

    invoke-static {p3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->d:[B

    invoke-static {p4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->e:[B

    invoke-static {p5}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->f:[B

    invoke-static {p6}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->g:[B

    invoke-static {p7}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->h:[B

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lorg/bouncycastle/pqc/asn1/m;->c:J

    return-void
.end method

.method public constructor <init>(J[B[B[B[B[BJ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/m;->a:I

    iput-wide p1, p0, Lorg/bouncycastle/pqc/asn1/m;->b:J

    invoke-static {p3}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->d:[B

    invoke-static {p4}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->e:[B

    invoke-static {p5}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->f:[B

    invoke-static {p6}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->g:[B

    invoke-static {p7}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->h:[B

    iput-wide p8, p0, Lorg/bouncycastle/pqc/asn1/m;->c:J

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 8

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown version of sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v1

    iput v1, p0, Lorg/bouncycastle/pqc/asn1/m;->a:I

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key sequence wrong size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v5

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/p;->I()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/bouncycastle/pqc/asn1/m;->b:J

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v5

    .line 3
    iget-object v5, v5, Lorg/bouncycastle/asn1/v;->a:[B

    .line 4
    invoke-static {v5}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v5

    iput-object v5, p0, Lorg/bouncycastle/pqc/asn1/m;->d:[B

    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v5

    .line 5
    iget-object v5, v5, Lorg/bouncycastle/asn1/v;->a:[B

    .line 6
    invoke-static {v5}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v5

    iput-object v5, p0, Lorg/bouncycastle/pqc/asn1/m;->e:[B

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v5

    .line 7
    iget-object v5, v5, Lorg/bouncycastle/asn1/v;->a:[B

    .line 8
    invoke-static {v5}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v5

    iput-object v5, p0, Lorg/bouncycastle/pqc/asn1/m;->f:[B

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v5

    .line 9
    iget-object v5, v5, Lorg/bouncycastle/asn1/v;->a:[B

    .line 10
    invoke-static {v5}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v5

    iput-object v5, p0, Lorg/bouncycastle/pqc/asn1/m;->g:[B

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    if-ne v5, v6, :cond_5

    invoke-virtual {v1, v7}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v1

    .line 11
    iget v5, v1, Lorg/bouncycastle/asn1/g0;->c:I

    if-nez v5, :cond_4

    .line 12
    sget-object v5, Lorg/bouncycastle/asn1/p;->c:Lorg/bouncycastle/asn1/p$a;

    invoke-virtual {v5, v1, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    .line 13
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->I()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag in XMSSPrivateKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    if-ne v0, v7, :cond_7

    const-wide/16 v0, -0x1

    :goto_2
    iput-wide v0, p0, Lorg/bouncycastle/pqc/asn1/m;->c:J

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object p1

    .line 14
    sget-object v0, Lorg/bouncycastle/asn1/v;->b:Lorg/bouncycastle/asn1/v$a;

    invoke-virtual {v0, p1, v3}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/v;

    .line 15
    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 16
    invoke-static {p1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->h:[B

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/m;->h:[B

    :goto_3
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "keySeq should be 5 or 6 in length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 9

    new-instance v0, Lorg/bouncycastle/asn1/h;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/h;-><init>()V

    iget-wide v1, p0, Lorg/bouncycastle/pqc/asn1/m;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    new-instance v5, Lorg/bouncycastle/asn1/p;

    const-wide/16 v6, 0x1

    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance v5, Lorg/bouncycastle/asn1/p;

    invoke-direct {v5, v3, v4}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    :goto_0
    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v5, Lorg/bouncycastle/asn1/h;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v6, Lorg/bouncycastle/asn1/p;

    iget-wide v7, p0, Lorg/bouncycastle/pqc/asn1/m;->b:J

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v6, Lorg/bouncycastle/asn1/n1;

    iget-object v7, p0, Lorg/bouncycastle/pqc/asn1/m;->d:[B

    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v6, Lorg/bouncycastle/asn1/n1;

    iget-object v7, p0, Lorg/bouncycastle/pqc/asn1/m;->e:[B

    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v6, Lorg/bouncycastle/asn1/n1;

    iget-object v7, p0, Lorg/bouncycastle/pqc/asn1/m;->f:[B

    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v6, Lorg/bouncycastle/asn1/n1;

    iget-object v7, p0, Lorg/bouncycastle/pqc/asn1/m;->g:[B

    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    new-instance v6, Lorg/bouncycastle/asn1/p;

    invoke-direct {v6, v1, v2}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-direct {v3, v4, v4, v6}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v5, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v5}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    iget-object v3, p0, Lorg/bouncycastle/pqc/asn1/m;->h:[B

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
