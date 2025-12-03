.class public abstract Lorg/bouncycastle/asn1/g0;
.super Lorg/bouncycastle/asn1/y;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/n2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lorg/bouncycastle/asn1/g;


# direct methods
.method public constructor <init>(IIILorg/bouncycastle/asn1/g;)V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    if-eqz p4, :cond_2

    if-eqz p2, :cond_1

    and-int/lit16 v0, p2, 0xc0

    if-ne v0, p2, :cond_1

    instance-of v0, p4, Lorg/bouncycastle/asn1/f;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, Lorg/bouncycastle/asn1/g0;->a:I

    iput p2, p0, Lorg/bouncycastle/asn1/g0;->b:I

    iput p3, p0, Lorg/bouncycastle/asn1/g0;->c:I

    iput-object p4, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "invalid tag class: "

    .line 1
    invoke-static {p3, p2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'obj\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ZILorg/bouncycastle/asn1/g;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/16 v0, 0x80

    .line 11
    invoke-direct {p0, p1, v0, p2, p3}, Lorg/bouncycastle/asn1/g0;-><init>(IIILorg/bouncycastle/asn1/g;)V

    return-void
.end method

.method public static B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;
    .locals 3

    if-eqz p0, :cond_4

    instance-of v0, p0, Lorg/bouncycastle/asn1/g0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lorg/bouncycastle/asn1/g;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    instance-of v1, v0, Lorg/bouncycastle/asn1/g0;

    if-eqz v1, :cond_3

    check-cast v0, Lorg/bouncycastle/asn1/g0;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_3

    :try_start_0
    check-cast p0, [B

    invoke-static {p0}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    instance-of v0, p0, Lorg/bouncycastle/asn1/g0;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/bouncycastle/asn1/g0;

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "unexpected object: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to construct tagged object from byte[]: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Landroidx/camera/core/impl/z1;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    check-cast p0, Lorg/bouncycastle/asn1/g0;

    return-object p0
.end method

.method public static D(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/g0;
    .locals 2

    iget v0, p0, Lorg/bouncycastle/asn1/g0;->b:I

    const/16 v1, 0x80

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-interface {p0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    instance-of v0, p0, Lorg/bouncycastle/asn1/g0;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/g0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "unexpected object: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "object implicit - explicit expected."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "this method only valid for CONTEXT_SPECIFIC tags"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(IILorg/bouncycastle/asn1/h;)Lorg/bouncycastle/asn1/g0;
    .locals 3

    iget v0, p2, Lorg/bouncycastle/asn1/h;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v0, Lorg/bouncycastle/asn1/j2;

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p2, v1}, Lorg/bouncycastle/asn1/h;->c(I)Lorg/bouncycastle/asn1/g;

    move-result-object p2

    invoke-direct {v0, v2, p0, p1, p2}, Lorg/bouncycastle/asn1/j2;-><init>(IIILorg/bouncycastle/asn1/g;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    invoke-static {p2}, Lorg/bouncycastle/asn1/d2;->a(Lorg/bouncycastle/asn1/h;)Lorg/bouncycastle/asn1/f2;

    move-result-object p2

    invoke-direct {v0, v1, p0, p1, p2}, Lorg/bouncycastle/asn1/j2;-><init>(IIILorg/bouncycastle/asn1/g;)V

    :goto_1
    const/16 p1, 0x40

    if-eq p0, p1, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Lorg/bouncycastle/asn1/z1;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/z1;-><init>(Lorg/bouncycastle/asn1/g0;)V

    return-object p0
.end method


# virtual methods
.method public final A(ZLorg/bouncycastle/asn1/k0;)Lorg/bouncycastle/asn1/y;
    .locals 3

    const-string v0, "object explicit - implicit expected."

    iget-object v1, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/bouncycastle/asn1/k0;->a(Lorg/bouncycastle/asn1/y;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x1

    iget v2, p0, Lorg/bouncycastle/asn1/g0;->a:I

    if-eq p1, v2, :cond_5

    invoke-interface {v1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    invoke-virtual {p2, p1}, Lorg/bouncycastle/asn1/k0;->a(Lorg/bouncycastle/asn1/y;)V

    return-object p1

    :cond_2
    instance-of v0, p1, Lorg/bouncycastle/asn1/b0;

    if-eqz v0, :cond_3

    check-cast p1, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {p2, p1}, Lorg/bouncycastle/asn1/k0;->c(Lorg/bouncycastle/asn1/b0;)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, Lorg/bouncycastle/asn1/n1;

    invoke-virtual {p2, p1}, Lorg/bouncycastle/asn1/k0;->d(Lorg/bouncycastle/asn1/n1;)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/g0;->H(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/bouncycastle/asn1/k0;->c(Lorg/bouncycastle/asn1/b0;)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E()Lorg/bouncycastle/asn1/y;
    .locals 2

    const/16 v0, 0x80

    iget v1, p0, Lorg/bouncycastle/asn1/g0;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "this method only valid for CONTEXT_SPECIFIC tags"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public F(I)Z
    .locals 2

    iget v0, p0, Lorg/bouncycastle/asn1/g0;->b:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_0

    iget v0, p0, Lorg/bouncycastle/asn1/g0;->c:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final G()Z
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lorg/bouncycastle/asn1/g0;->a:I

    if-eq v1, v0, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public abstract H(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/b0;
.end method

.method public final d()Lorg/bouncycastle/asn1/y;
    .locals 0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lorg/bouncycastle/asn1/g0;->b:I

    mul-int/lit16 v0, v0, 0x1eef

    iget v1, p0, Lorg/bouncycastle/asn1/g0;->c:I

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    goto :goto_0

    :cond_0
    const/16 v1, 0xf0

    :goto_0
    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-interface {v1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/y;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final k(Lorg/bouncycastle/asn1/y;)Z
    .locals 4

    instance-of v0, p1, Lorg/bouncycastle/asn1/g0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lorg/bouncycastle/asn1/g0;

    iget v0, p1, Lorg/bouncycastle/asn1/g0;->c:I

    iget v2, p0, Lorg/bouncycastle/asn1/g0;->c:I

    if-ne v2, v0, :cond_5

    iget v0, p0, Lorg/bouncycastle/asn1/g0;->b:I

    iget v2, p1, Lorg/bouncycastle/asn1/g0;->b:I

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lorg/bouncycastle/asn1/g0;->a:I

    iget v2, p1, Lorg/bouncycastle/asn1/g0;->a:I

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result v0

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    iget-object v2, p1, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-interface {v2}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v2

    if-ne v0, v2, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result v3

    if-nez v3, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1

    :cond_4
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/y;->k(Lorg/bouncycastle/asn1/y;)Z

    move-result p1

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lorg/bouncycastle/asn1/g0;->b:I

    iget v2, p0, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-static {v1, v2}, Landroidx/arch/core/executor/d;->q(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/u1;

    iget v1, p0, Lorg/bouncycastle/asn1/g0;->c:I

    iget-object v2, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    iget v3, p0, Lorg/bouncycastle/asn1/g0;->a:I

    iget v4, p0, Lorg/bouncycastle/asn1/g0;->b:I

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/asn1/u1;-><init>(IIILorg/bouncycastle/asn1/g;)V

    return-object v0
.end method

.method public w()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/j2;

    iget v1, p0, Lorg/bouncycastle/asn1/g0;->c:I

    iget-object v2, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    iget v3, p0, Lorg/bouncycastle/asn1/g0;->a:I

    iget v4, p0, Lorg/bouncycastle/asn1/g0;->b:I

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/asn1/j2;-><init>(IIILorg/bouncycastle/asn1/g;)V

    return-object v0
.end method
