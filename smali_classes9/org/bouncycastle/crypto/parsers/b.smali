.class public final Lorg/bouncycastle/crypto/parsers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/v;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/params/w;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/parsers/b;->a:Lorg/bouncycastle/crypto/params/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayInputStream;)Lorg/bouncycastle/crypto/params/b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x7

    iget-object v3, p0, Lorg/bouncycastle/crypto/parsers/b;->a:Lorg/bouncycastle/crypto/params/w;

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    const/4 v5, 0x6

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sender\'s public key has invalid point encoding 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v5, v3, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/d;->k()I

    move-result v5

    add-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x8

    mul-int/2addr v5, v1

    add-int/2addr v5, v4

    new-array v1, v5, [B

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/d;->k()I

    move-result v1

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v4

    new-array v1, v1, [B

    :goto_1
    const/4 v2, 0x0

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    array-length v0, v1

    sub-int/2addr v0, v4

    invoke-static {p1, v1, v4, v0}, Lorg/bouncycastle/util/io/a;->b(Ljava/io/InputStream;[BII)I

    new-instance p1, Lorg/bouncycastle/crypto/params/c0;

    iget-object v0, v3, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/d;->g([B)Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lorg/bouncycastle/crypto/params/c0;-><init>(Lorg/bouncycastle/math/ec/g;Lorg/bouncycastle/crypto/params/w;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Sender\'s public key invalid."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
