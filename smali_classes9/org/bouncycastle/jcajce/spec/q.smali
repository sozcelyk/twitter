.class public final Lorg/bouncycastle/jcajce/spec/q;
.super Ljavax/crypto/spec/PBEKeySpec;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->L1:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    return-void
.end method

.method public constructor <init>([C[BIILorg/bouncycastle/asn1/x509/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    iput-object p5, p0, Lorg/bouncycastle/jcajce/spec/q;->a:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method
