.class public abstract Lorg/bouncycastle/asn1/j;
.super Lorg/bouncycastle/asn1/y;
.source "SourceFile"


# static fields
.field public static final f:Lorg/bouncycastle/asn1/j$a;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/u;

.field public final b:Lorg/bouncycastle/asn1/p;

.field public final c:Lorg/bouncycastle/asn1/y;

.field public final d:I

.field public final e:Lorg/bouncycastle/asn1/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bouncycastle/asn1/j$a;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/j$a;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/j;->f:Lorg/bouncycastle/asn1/j$a;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 7

    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/bouncycastle/asn1/j;->A(Lorg/bouncycastle/asn1/b0;I)Lorg/bouncycastle/asn1/y;

    move-result-object v1

    instance-of v2, v1, Lorg/bouncycastle/asn1/u;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Lorg/bouncycastle/asn1/u;

    iput-object v1, p0, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    invoke-static {p1, v3}, Lorg/bouncycastle/asn1/j;->A(Lorg/bouncycastle/asn1/b0;I)Lorg/bouncycastle/asn1/y;

    move-result-object v1

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    instance-of v4, v1, Lorg/bouncycastle/asn1/p;

    if-eqz v4, :cond_1

    check-cast v1, Lorg/bouncycastle/asn1/p;

    iput-object v1, p0, Lorg/bouncycastle/asn1/j;->b:Lorg/bouncycastle/asn1/p;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lorg/bouncycastle/asn1/j;->A(Lorg/bouncycastle/asn1/b0;I)Lorg/bouncycastle/asn1/y;

    move-result-object v1

    :cond_1
    instance-of v4, v1, Lorg/bouncycastle/asn1/g0;

    if-nez v4, :cond_2

    iput-object v1, p0, Lorg/bouncycastle/asn1/j;->c:Lorg/bouncycastle/asn1/y;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lorg/bouncycastle/asn1/j;->A(Lorg/bouncycastle/asn1/b0;I)Lorg/bouncycastle/asn1/y;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result p1

    add-int/2addr v2, v3

    if-ne p1, v2, :cond_b

    instance-of p1, v1, Lorg/bouncycastle/asn1/g0;

    if-eqz p1, :cond_a

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    .line 11
    iget p1, v1, Lorg/bouncycastle/asn1/g0;->c:I

    if-ltz p1, :cond_9

    const/4 v2, 0x2

    if-gt p1, v2, :cond_9

    .line 12
    iput p1, p0, Lorg/bouncycastle/asn1/j;->d:I

    .line 13
    iget v4, v1, Lorg/bouncycastle/asn1/g0;->b:I

    const/16 v5, 0x80

    const-string v6, "invalid tag: "

    if-ne v5, v4, :cond_8

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    .line 14
    sget-object p1, Lorg/bouncycastle/asn1/c;->b:Lorg/bouncycastle/asn1/c$a;

    invoke-virtual {p1, v1, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/c;

    goto :goto_2

    .line 15
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p1}, Landroidx/arch/core/executor/d;->q(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_4
    sget-object p1, Lorg/bouncycastle/asn1/v;->b:Lorg/bouncycastle/asn1/v$a;

    invoke-virtual {p1, v1, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/v;

    goto :goto_2

    .line 17
    :cond_5
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    instance-of v0, p1, Lorg/bouncycastle/asn1/s;

    if-eqz v0, :cond_6

    check-cast p1, Lorg/bouncycastle/asn1/s;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    .line 18
    :goto_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/s;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    .line 19
    :goto_2
    iput-object p1, p0, Lorg/bouncycastle/asn1/j;->e:Lorg/bouncycastle/asn1/y;

    return-void

    .line 20
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "object implicit - explicit expected."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p1}, Landroidx/arch/core/executor/d;->q(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid encoding value: "

    .line 23
    invoke-static {v1, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input sequence too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/p;Lorg/bouncycastle/asn1/y;ILorg/bouncycastle/asn1/y;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    iput-object p2, p0, Lorg/bouncycastle/asn1/j;->b:Lorg/bouncycastle/asn1/p;

    iput-object p3, p0, Lorg/bouncycastle/asn1/j;->c:Lorg/bouncycastle/asn1/y;

    if-ltz p4, :cond_4

    const/4 p1, 0x2

    if-gt p4, p1, :cond_4

    iput p4, p0, Lorg/bouncycastle/asn1/j;->d:I

    const/4 p2, 0x1

    const-string p3, "unexpected object: "

    if-eq p4, p2, :cond_2

    if-eq p4, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-class p1, Lorg/bouncycastle/asn1/c;

    invoke-virtual {p1, p5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-class p1, Lorg/bouncycastle/asn1/v;

    invoke-virtual {p1, p5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2
    :goto_0
    iput-object p5, p0, Lorg/bouncycastle/asn1/j;->e:Lorg/bouncycastle/asn1/y;

    return-void

    .line 3
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid encoding value: "

    .line 5
    invoke-static {p2, p4}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static A(Lorg/bouncycastle/asn1/b0;I)Lorg/bouncycastle/asn1/y;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p0

    invoke-interface {p0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "too few objects in input sequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/y;->hashCode()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/j;->b:Lorg/bouncycastle/asn1/p;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/y;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v1, v2

    iget-object v2, p0, Lorg/bouncycastle/asn1/j;->c:Lorg/bouncycastle/asn1/y;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/y;->hashCode()I

    move-result v0

    :goto_2
    xor-int/2addr v0, v1

    iget v1, p0, Lorg/bouncycastle/asn1/j;->d:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->e:Lorg/bouncycastle/asn1/y;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/y;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final k(Lorg/bouncycastle/asn1/y;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/asn1/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/bouncycastle/asn1/j;

    iget-object v1, p1, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    iget-object v3, p0, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    invoke-static {v3, v1}, Landroidx/camera/core/impl/t;->c(Lorg/bouncycastle/asn1/y;Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->b:Lorg/bouncycastle/asn1/p;

    iget-object v3, p1, Lorg/bouncycastle/asn1/j;->b:Lorg/bouncycastle/asn1/p;

    invoke-static {v1, v3}, Landroidx/camera/core/impl/t;->c(Lorg/bouncycastle/asn1/y;Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->c:Lorg/bouncycastle/asn1/y;

    iget-object v3, p1, Lorg/bouncycastle/asn1/j;->c:Lorg/bouncycastle/asn1/y;

    invoke-static {v1, v3}, Landroidx/camera/core/impl/t;->c(Lorg/bouncycastle/asn1/y;Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lorg/bouncycastle/asn1/j;->d:I

    iget v3, p1, Lorg/bouncycastle/asn1/j;->d:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->e:Lorg/bouncycastle/asn1/y;

    iget-object p1, p1, Lorg/bouncycastle/asn1/j;->e:Lorg/bouncycastle/asn1/y;

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x28

    invoke-virtual {p1, v0, p2}, Lorg/bouncycastle/asn1/x;->l(IZ)V

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/j;->x()Lorg/bouncycastle/asn1/b0;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lorg/bouncycastle/asn1/y;->l(Lorg/bouncycastle/asn1/x;Z)V

    return-void
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/j;->x()Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/y;->p(Z)I

    move-result p1

    return p1
.end method

.method public v()Lorg/bouncycastle/asn1/y;
    .locals 7

    new-instance v6, Lorg/bouncycastle/asn1/f1;

    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    iget-object v2, p0, Lorg/bouncycastle/asn1/j;->b:Lorg/bouncycastle/asn1/p;

    iget-object v3, p0, Lorg/bouncycastle/asn1/j;->c:Lorg/bouncycastle/asn1/y;

    iget v4, p0, Lorg/bouncycastle/asn1/j;->d:I

    iget-object v5, p0, Lorg/bouncycastle/asn1/j;->e:Lorg/bouncycastle/asn1/y;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/f1;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/p;Lorg/bouncycastle/asn1/y;ILorg/bouncycastle/asn1/y;)V

    return-object v6
.end method

.method public w()Lorg/bouncycastle/asn1/y;
    .locals 7

    new-instance v6, Lorg/bouncycastle/asn1/c2;

    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    iget-object v2, p0, Lorg/bouncycastle/asn1/j;->b:Lorg/bouncycastle/asn1/p;

    iget-object v3, p0, Lorg/bouncycastle/asn1/j;->c:Lorg/bouncycastle/asn1/y;

    iget v4, p0, Lorg/bouncycastle/asn1/j;->d:I

    iget-object v5, p0, Lorg/bouncycastle/asn1/j;->e:Lorg/bouncycastle/asn1/y;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/asn1/c2;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/p;Lorg/bouncycastle/asn1/y;ILorg/bouncycastle/asn1/y;)V

    return-object v6
.end method

.method public abstract x()Lorg/bouncycastle/asn1/b0;
.end method
