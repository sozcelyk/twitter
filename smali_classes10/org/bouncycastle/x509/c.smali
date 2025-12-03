.class public final Lorg/bouncycastle/x509/c;
.super Lorg/bouncycastle/x509/d;
.source "SourceFile"


# instance fields
.field public j:I

.field public k:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lorg/bouncycastle/util/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lorg/bouncycastle/x509/d;-><init>(Ljava/util/Set;)V

    const/4 p1, 0x5

    iput p1, p0, Lorg/bouncycastle/x509/c;->j:I

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object p1, p0, Lorg/bouncycastle/x509/c;->k:Ljava/util/Set;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lorg/bouncycastle/util/g;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/util/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/x509/d;->b:Lorg/bouncycastle/util/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/cert/PKIXParameters;)V
    .locals 2

    invoke-super {p0, p1}, Lorg/bouncycastle/x509/d;->a(Ljava/security/cert/PKIXParameters;)V

    instance-of v0, p1, Lorg/bouncycastle/x509/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lorg/bouncycastle/x509/c;

    iget v1, v0, Lorg/bouncycastle/x509/c;->j:I

    iput v1, p0, Lorg/bouncycastle/x509/c;->j:I

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, v0, Lorg/bouncycastle/x509/c;->k:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lorg/bouncycastle/x509/c;->k:Ljava/util/Set;

    :cond_0
    instance-of v0, p1, Ljava/security/cert/PKIXBuilderParameters;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/security/cert/PKIXBuilderParameters;

    invoke-virtual {p1}, Ljava/security/cert/PKIXBuilderParameters;->getMaxPathLength()I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/x509/c;->j:I

    :cond_1
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/bouncycastle/x509/c;

    invoke-virtual {p0}, Ljava/security/cert/PKIXParameters;->getTrustAnchors()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/x509/d;->b:Lorg/bouncycastle/util/g;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lorg/bouncycastle/util/g;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/util/g;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/x509/c;-><init>(Ljava/util/Set;Lorg/bouncycastle/util/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0}, Lorg/bouncycastle/x509/c;->a(Ljava/security/cert/PKIXParameters;)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
