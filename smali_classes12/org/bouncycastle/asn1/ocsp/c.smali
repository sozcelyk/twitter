.class public final Lorg/bouncycastle/asn1/ocsp/c;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/f;


# instance fields
.field public final a:I

.field public final b:Lorg/bouncycastle/asn1/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/asn1/ocsp/c;->a:I

    sget-object v0, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    iput-object v0, p0, Lorg/bouncycastle/asn1/ocsp/c;->b:Lorg/bouncycastle/asn1/s;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/g0;)V
    .locals 4

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/q;->a:Lorg/bouncycastle/asn1/q$a;

    iget v1, p1, Lorg/bouncycastle/asn1/g0;->c:I

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown tag encountered: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget p1, p1, Lorg/bouncycastle/asn1/g0;->b:I

    .line 3
    invoke-static {p1, v1}, Landroidx/arch/core/executor/d;->q(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    sget-object v0, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    invoke-virtual {v0, p1, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/b0;

    .line 6
    instance-of v0, p1, Lorg/bouncycastle/asn1/ocsp/l;

    if-eqz v0, :cond_2

    check-cast p1, Lorg/bouncycastle/asn1/ocsp/l;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    new-instance v0, Lorg/bouncycastle/asn1/ocsp/l;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/ocsp/l;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    .line 7
    :cond_4
    :goto_0
    invoke-virtual {v0, p1, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/q;

    .line 8
    :goto_1
    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/c;->b:Lorg/bouncycastle/asn1/s;

    iput v1, p0, Lorg/bouncycastle/asn1/ocsp/c;->a:I

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/u1;

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/c;->b:Lorg/bouncycastle/asn1/s;

    const/4 v2, 0x0

    iget v3, p0, Lorg/bouncycastle/asn1/ocsp/c;->a:I

    invoke-direct {v0, v2, v3, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-object v0
.end method
