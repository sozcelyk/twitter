.class public final Lorg/bouncycastle/asn1/x509/c0;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/t;

.field public final b:Z

.field public final c:Z

.field public final d:Lorg/bouncycastle/asn1/x509/l0;

.field public final e:Z

.field public final f:Z

.field public final g:Lorg/bouncycastle/asn1/b0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/c0;->g:Lorg/bouncycastle/asn1/b0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v2

    if-eq v1, v2, :cond_8

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v2

    iget v3, v2, Lorg/bouncycastle/asn1/g0;->c:I

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    sget-object v3, Lorg/bouncycastle/asn1/e;->b:Lorg/bouncycastle/asn1/e$a;

    invoke-virtual {v3, v2, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/e;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/e;->B()Z

    move-result v2

    iput-boolean v2, p0, Lorg/bouncycastle/asn1/x509/c0;->f:Z

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag in IssuingDistributionPoint"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v3, Lorg/bouncycastle/asn1/e;->b:Lorg/bouncycastle/asn1/e$a;

    invoke-virtual {v3, v2, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/e;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/e;->B()Z

    move-result v2

    iput-boolean v2, p0, Lorg/bouncycastle/asn1/x509/c0;->e:Z

    goto :goto_3

    :cond_2
    new-instance v3, Lorg/bouncycastle/asn1/x509/l0;

    sget-object v4, Lorg/bouncycastle/asn1/c;->b:Lorg/bouncycastle/asn1/c$a;

    invoke-virtual {v4, v2, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/c;

    invoke-direct {v3, v2}, Lorg/bouncycastle/asn1/x509/l0;-><init>(Lorg/bouncycastle/asn1/c;)V

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/c0;->d:Lorg/bouncycastle/asn1/x509/l0;

    goto :goto_3

    :cond_3
    sget-object v3, Lorg/bouncycastle/asn1/e;->b:Lorg/bouncycastle/asn1/e$a;

    invoke-virtual {v3, v2, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/e;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/e;->B()Z

    move-result v2

    iput-boolean v2, p0, Lorg/bouncycastle/asn1/x509/c0;->c:Z

    goto :goto_3

    :cond_4
    sget-object v3, Lorg/bouncycastle/asn1/e;->b:Lorg/bouncycastle/asn1/e$a;

    invoke-virtual {v3, v2, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/e;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/e;->B()Z

    move-result v2

    iput-boolean v2, p0, Lorg/bouncycastle/asn1/x509/c0;->b:Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lorg/bouncycastle/asn1/g0;->D(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/g0;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v3, v2, Lorg/bouncycastle/asn1/x509/t;

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    new-instance v3, Lorg/bouncycastle/asn1/x509/t;

    invoke-direct {v3, v2}, Lorg/bouncycastle/asn1/x509/t;-><init>(Lorg/bouncycastle/asn1/g0;)V

    goto :goto_2

    :cond_7
    :goto_1
    move-object v3, v2

    check-cast v3, Lorg/bouncycastle/asn1/x509/t;

    :goto_2
    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/c0;->a:Lorg/bouncycastle/asn1/x509/t;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static l(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/c0;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/c0;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/x509/c0;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x509/c0;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/c0;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/c0;->g:Lorg/bouncycastle/asn1/b0;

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
    .locals 6

    sget-object v0, Lorg/bouncycastle/util/i;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "IssuingDistributionPoint: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/c0;->a:Lorg/bouncycastle/asn1/x509/t;

    if-eqz v2, :cond_0

    const-string v3, "distributionPoint"

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/t;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v3, v2}, Lorg/bouncycastle/asn1/x509/c0;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "true"

    const-string v3, "false"

    iget-boolean v4, p0, Lorg/bouncycastle/asn1/x509/c0;->b:Z

    if-eqz v4, :cond_2

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    const-string v5, "onlyContainsUserCerts"

    invoke-virtual {p0, v1, v0, v5, v4}, Lorg/bouncycastle/asn1/x509/c0;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v4, p0, Lorg/bouncycastle/asn1/x509/c0;->c:Z

    if-eqz v4, :cond_4

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    const-string v5, "onlyContainsCACerts"

    invoke-virtual {p0, v1, v0, v5, v4}, Lorg/bouncycastle/asn1/x509/c0;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, Lorg/bouncycastle/asn1/x509/c0;->d:Lorg/bouncycastle/asn1/x509/l0;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/c;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onlySomeReasons"

    invoke-virtual {p0, v1, v0, v5, v4}, Lorg/bouncycastle/asn1/x509/c0;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v4, p0, Lorg/bouncycastle/asn1/x509/c0;->f:Z

    if-eqz v4, :cond_7

    if-eqz v4, :cond_6

    move-object v4, v2

    goto :goto_2

    :cond_6
    move-object v4, v3

    :goto_2
    const-string v5, "onlyContainsAttributeCerts"

    invoke-virtual {p0, v1, v0, v5, v4}, Lorg/bouncycastle/asn1/x509/c0;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v4, p0, Lorg/bouncycastle/asn1/x509/c0;->e:Z

    if-eqz v4, :cond_9

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    const-string v3, "indirectCRL"

    invoke-virtual {p0, v1, v0, v3, v2}, Lorg/bouncycastle/asn1/x509/c0;->k(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
