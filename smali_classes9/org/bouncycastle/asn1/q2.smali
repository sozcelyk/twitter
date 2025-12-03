.class public final Lorg/bouncycastle/asn1/q2;
.super Lorg/bouncycastle/asn1/b0;
.source "SourceFile"


# instance fields
.field public c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/bouncycastle/asn1/b0;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/q2;->c:[B

    return-void
.end method


# virtual methods
.method public final E(I)Lorg/bouncycastle/asn1/g;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->K()V

    iget-object v0, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final F()Ljava/util/Enumeration;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/q2;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/bouncycastle/asn1/p2;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/p2;-><init>([B)V

    return-object v1

    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/b0$b;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/b0$b;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final G()Lorg/bouncycastle/asn1/c;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->G()Lorg/bouncycastle/asn1/c;

    move-result-object v0

    return-object v0
.end method

.method public final H()Lorg/bouncycastle/asn1/j;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->H()Lorg/bouncycastle/asn1/j;

    move-result-object v0

    return-object v0
.end method

.method public final I()Lorg/bouncycastle/asn1/v;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->I()Lorg/bouncycastle/asn1/v;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lorg/bouncycastle/asn1/c0;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->J()Lorg/bouncycastle/asn1/c0;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized K()V
    .locals 4

    const-string v0, "malformed ASN.1: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/asn1/q2;->c:[B

    if-eqz v1, :cond_2

    new-instance v1, Lorg/bouncycastle/asn1/o;

    iget-object v2, p0, Lorg/bouncycastle/asn1/q2;->c:[B

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/o;-><init>([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/o;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/bouncycastle/asn1/h;

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/bouncycastle/asn1/h;

    invoke-direct {v3}, Lorg/bouncycastle/asn1/h;-><init>()V

    :cond_1
    invoke-virtual {v3, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/o;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/h;->d()[Lorg/bouncycastle/asn1/g;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/bouncycastle/asn1/q2;->c:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Lorg/bouncycastle/asn1/ASN1ParsingException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->K()V

    invoke-super {p0}, Lorg/bouncycastle/asn1/b0;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/bouncycastle/asn1/g;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->K()V

    invoke-super {p0}, Lorg/bouncycastle/asn1/b0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/q2;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    invoke-virtual {p1, v1, p2, v0}, Lorg/bouncycastle/asn1/x;->i(IZ[B)V

    return-void

    :cond_0
    invoke-super {p0}, Lorg/bouncycastle/asn1/b0;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/asn1/y;->l(Lorg/bouncycastle/asn1/x;Z)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final p(Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/q2;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-static {v0, p1}, Lorg/bouncycastle/asn1/x;->d(IZ)I

    move-result p1

    return p1

    :cond_0
    invoke-super {p0}, Lorg/bouncycastle/asn1/b0;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/y;->p(Z)I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->K()V

    iget-object v0, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v0, v0

    return v0
.end method

.method public final v()Lorg/bouncycastle/asn1/y;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->K()V

    invoke-super {p0}, Lorg/bouncycastle/asn1/b0;->v()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lorg/bouncycastle/asn1/y;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/q2;->K()V

    invoke-super {p0}, Lorg/bouncycastle/asn1/b0;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    return-object v0
.end method
