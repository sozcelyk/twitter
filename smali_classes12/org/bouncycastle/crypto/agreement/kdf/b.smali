.class public final Lorg/bouncycastle/crypto/agreement/kdf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/r;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/u;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/u;I[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/kdf/b;->a:Lorg/bouncycastle/asn1/u;

    iput p2, p0, Lorg/bouncycastle/crypto/agreement/kdf/b;->b:I

    iput-object p3, p0, Lorg/bouncycastle/crypto/agreement/kdf/b;->c:[B

    iput-object p4, p0, Lorg/bouncycastle/crypto/agreement/kdf/b;->d:[B

    return-void
.end method
