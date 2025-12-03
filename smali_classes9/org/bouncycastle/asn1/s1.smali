.class public final Lorg/bouncycastle/asn1/s1;
.super Lorg/bouncycastle/asn1/c0;
.source "SourceFile"


# instance fields
.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/c0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/bouncycastle/asn1/s1;->d:I

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/g;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/c0;-><init>(Lorg/bouncycastle/asn1/g;)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/bouncycastle/asn1/s1;->d:I

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/h;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/asn1/c0;-><init>(Lorg/bouncycastle/asn1/h;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/bouncycastle/asn1/s1;->d:I

    return-void
.end method

.method public constructor <init>([Lorg/bouncycastle/asn1/g;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/c0;-><init>([Lorg/bouncycastle/asn1/g;)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/bouncycastle/asn1/s1;->d:I

    return-void
.end method

.method public constructor <init>([Lorg/bouncycastle/asn1/g;I)V
    .locals 0

    .line 5
    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lorg/bouncycastle/asn1/c0;-><init>(Z[Lorg/bouncycastle/asn1/g;)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/bouncycastle/asn1/s1;->d:I

    return-void
.end method


# virtual methods
.method public final E()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/asn1/s1;->d:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-interface {v4}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/y;->v()Lorg/bouncycastle/asn1/y;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/y;->p(Z)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, Lorg/bouncycastle/asn1/s1;->d:I

    :cond_1
    iget v0, p0, Lorg/bouncycastle/asn1/s1;->d:I

    return v0
.end method

.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x31

    invoke-virtual {p1, v0, p2}, Lorg/bouncycastle/asn1/x;->l(IZ)V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x;->a()Lorg/bouncycastle/asn1/p1;

    move-result-object p2

    iget-object v0, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v1, v0

    iget v2, p0, Lorg/bouncycastle/asn1/s1;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_2

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    goto :goto_2

    :cond_0
    new-array v2, v1, [Lorg/bouncycastle/asn1/y;

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v7, v0, v5

    invoke-interface {v7}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v7

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/y;->v()Lorg/bouncycastle/asn1/y;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {v7, v4}, Lorg/bouncycastle/asn1/y;->p(Z)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v6, p0, Lorg/bouncycastle/asn1/s1;->d:I

    invoke-virtual {p1, v6}, Lorg/bouncycastle/asn1/x;->g(I)V

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object p1, v2, v3

    invoke-virtual {p1, p2, v4}, Lorg/bouncycastle/asn1/y;->l(Lorg/bouncycastle/asn1/x;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/s1;->E()I

    move-result v2

    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/x;->g(I)V

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object p1, v0, v3

    invoke-interface {p1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/y;->v()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Lorg/bouncycastle/asn1/y;->l(Lorg/bouncycastle/asn1/x;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final p(Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/s1;->E()I

    move-result v0

    invoke-static {v0, p1}, Lorg/bouncycastle/asn1/x;->d(IZ)I

    move-result p1

    return p1
.end method

.method public final v()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/asn1/c0;->b:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lorg/bouncycastle/asn1/c0;->v()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final w()Lorg/bouncycastle/asn1/y;
    .locals 0

    return-object p0
.end method
