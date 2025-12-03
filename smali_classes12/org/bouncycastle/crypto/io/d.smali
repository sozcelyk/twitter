.class public final Lorg/bouncycastle/crypto/io/d;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/crypto/w;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/macs/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/io/d;->a:Lorg/bouncycastle/crypto/w;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/io/d;->a:Lorg/bouncycastle/crypto/w;

    int-to-byte p1, p1

    invoke-interface {v0, p1}, Lorg/bouncycastle/crypto/w;->update(B)V

    return-void
.end method

.method public final write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/bouncycastle/crypto/io/d;->a:Lorg/bouncycastle/crypto/w;

    invoke-interface {v0, p1, p2, p3}, Lorg/bouncycastle/crypto/w;->update([BII)V

    return-void
.end method
