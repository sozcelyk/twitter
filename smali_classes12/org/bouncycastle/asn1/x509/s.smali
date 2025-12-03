.class public final Lorg/bouncycastle/asn1/x509/s;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/t;

.field public final b:Lorg/bouncycastle/asn1/x509/l0;

.field public final c:Lorg/bouncycastle/asn1/x509/y;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v2

    .line 1
    iget v3, v2, Lorg/bouncycastle/asn1/g0;->c:I

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    .line 2
    invoke-static {v2, v0}, Lorg/bouncycastle/asn1/x509/y;->l(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/x509/y;

    move-result-object v2

    iput-object v2, p0, Lorg/bouncycastle/asn1/x509/s;->c:Lorg/bouncycastle/asn1/x509/y;

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown tag encountered in structure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v3, Lorg/bouncycastle/asn1/x509/l0;

    invoke-static {v2}, Lorg/bouncycastle/asn1/e1;->G(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/e1;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/bouncycastle/asn1/x509/l0;-><init>(Lorg/bouncycastle/asn1/c;)V

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/s;->b:Lorg/bouncycastle/asn1/x509/l0;

    goto :goto_3

    .line 3
    :cond_2
    invoke-static {v2}, Lorg/bouncycastle/asn1/g0;->D(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/g0;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 4
    instance-of v3, v2, Lorg/bouncycastle/asn1/x509/t;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lorg/bouncycastle/asn1/x509/t;

    invoke-direct {v3, v2}, Lorg/bouncycastle/asn1/x509/t;-><init>(Lorg/bouncycastle/asn1/g0;)V

    goto :goto_2

    :cond_4
    :goto_1
    move-object v3, v2

    check-cast v3, Lorg/bouncycastle/asn1/x509/t;

    .line 5
    :goto_2
    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/s;->a:Lorg/bouncycastle/asn1/x509/t;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x509/t;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/s;->a:Lorg/bouncycastle/asn1/x509/t;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/s;->b:Lorg/bouncycastle/asn1/x509/l0;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/s;->c:Lorg/bouncycastle/asn1/x509/y;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/s;->a:Lorg/bouncycastle/asn1/x509/t;

    if-eqz v2, :cond_0

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v3, v1, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/s;->b:Lorg/bouncycastle/asn1/x509/l0;

    if-eqz v2, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/s;->c:Lorg/bouncycastle/asn1/x509/y;

    if-eqz v2, :cond_2

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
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

    const-string v2, "DistributionPoint: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/s;->a:Lorg/bouncycastle/asn1/x509/t;

    if-eqz v2, :cond_0

    const-string v3, "distributionPoint"

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/t;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v3, v2}, Lorg/bouncycastle/asn1/x509/s;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/s;->b:Lorg/bouncycastle/asn1/x509/l0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/c;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "reasons"

    invoke-virtual {p0, v1, v0, v3, v2}, Lorg/bouncycastle/asn1/x509/s;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/s;->c:Lorg/bouncycastle/asn1/x509/y;

    if-eqz v2, :cond_2

    const-string v3, "cRLIssuer"

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/y;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v3, v2}, Lorg/bouncycastle/asn1/x509/s;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
