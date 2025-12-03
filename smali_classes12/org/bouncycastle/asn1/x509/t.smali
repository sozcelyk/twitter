.class public final Lorg/bouncycastle/asn1/x509/t;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/f;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/g;

.field public final b:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/g0;)V
    .locals 2

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iget v0, p1, Lorg/bouncycastle/asn1/g0;->c:I

    iput v0, p0, Lorg/bouncycastle/asn1/x509/t;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, Lorg/bouncycastle/asn1/x509/y;->l(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/x509/y;

    move-result-object p1

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lorg/bouncycastle/asn1/c0;->c:Lorg/bouncycastle/asn1/c0$a;

    invoke-virtual {v0, p1, v1}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/c0;

    .line 2
    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/t;->a:Lorg/bouncycastle/asn1/g;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x509/y;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/asn1/x509/t;->b:I

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/t;->a:Lorg/bouncycastle/asn1/g;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/u1;

    iget v1, p0, Lorg/bouncycastle/asn1/x509/t;->b:I

    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/t;->a:Lorg/bouncycastle/asn1/g;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-object v0
.end method

.method public final k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "    "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p3, ":"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lorg/bouncycastle/util/i;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "DistributionPointName: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lorg/bouncycastle/asn1/x509/t;->b:I

    iget-object v3, p0, Lorg/bouncycastle/asn1/x509/t;->a:Lorg/bouncycastle/asn1/g;

    if-nez v2, :cond_0

    const-string v2, "fullName"

    goto :goto_0

    :cond_0
    const-string v2, "nameRelativeToCRLIssuer"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lorg/bouncycastle/asn1/x509/t;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
