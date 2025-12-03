.class public final Lorg/bouncycastle/asn1/x509/t0;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/b0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/t0;->a:Lorg/bouncycastle/asn1/b0;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/t0;->a:Lorg/bouncycastle/asn1/b0;

    return-object v0
.end method

.method public final k()[Lorg/bouncycastle/asn1/x509/r0;
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/t0;->a:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    new-array v1, v1, [Lorg/bouncycastle/asn1/x509/r0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v5, v4, Lorg/bouncycastle/asn1/x509/r0;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lorg/bouncycastle/asn1/g0;

    if-eqz v5, :cond_1

    new-instance v5, Lorg/bouncycastle/asn1/x509/r0;

    check-cast v4, Lorg/bouncycastle/asn1/g0;

    invoke-direct {v5, v4}, Lorg/bouncycastle/asn1/x509/r0;-><init>(Lorg/bouncycastle/asn1/g0;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown object in factory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    move-object v5, v4

    check-cast v5, Lorg/bouncycastle/asn1/x509/r0;

    :goto_2
    aput-object v5, v1, v2

    move v2, v3

    goto :goto_0

    :cond_3
    return-object v1
.end method
