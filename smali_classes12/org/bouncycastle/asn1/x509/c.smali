.class public final Lorg/bouncycastle/asn1/x509/c;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/f;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/s;

.field public final b:Lorg/bouncycastle/asn1/y;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/x509/v0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/c;->a:Lorg/bouncycastle/asn1/s;

    new-instance v0, Lorg/bouncycastle/asn1/u1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/c;->b:Lorg/bouncycastle/asn1/y;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x509/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/c;->a:Lorg/bouncycastle/asn1/s;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/y;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/c;->b:Lorg/bouncycastle/asn1/y;

    return-void
.end method

.method public static k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/c;
    .locals 3

    if-eqz p0, :cond_8

    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/c;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/v0;

    if-eqz v0, :cond_2

    new-instance v1, Lorg/bouncycastle/asn1/x509/c;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/bouncycastle/asn1/x509/v0;

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/bouncycastle/asn1/x509/v0;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/v0;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p0, v0

    :goto_0
    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/c;-><init>(Lorg/bouncycastle/asn1/x509/v0;)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/y;

    if-eqz v0, :cond_3

    new-instance v0, Lorg/bouncycastle/asn1/x509/c;

    check-cast p0, Lorg/bouncycastle/asn1/x509/y;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/c;-><init>(Lorg/bouncycastle/asn1/x509/y;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lorg/bouncycastle/asn1/g0;

    if-eqz v0, :cond_6

    new-instance v0, Lorg/bouncycastle/asn1/x509/c;

    check-cast p0, Lorg/bouncycastle/asn1/g0;

    sget-object v1, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/b0;

    instance-of v1, p0, Lorg/bouncycastle/asn1/x509/v0;

    if-eqz v1, :cond_4

    check-cast p0, Lorg/bouncycastle/asn1/x509/v0;

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_5

    new-instance v1, Lorg/bouncycastle/asn1/x509/v0;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/bouncycastle/asn1/x509/v0;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p0, v1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/c;-><init>(Lorg/bouncycastle/asn1/x509/v0;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Lorg/bouncycastle/asn1/b0;

    if-eqz v0, :cond_7

    new-instance v0, Lorg/bouncycastle/asn1/x509/c;

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/y;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/y;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/c;-><init>(Lorg/bouncycastle/asn1/x509/y;)V

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown object in factory: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_2
    check-cast p0, Lorg/bouncycastle/asn1/x509/c;

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/c;->b:Lorg/bouncycastle/asn1/y;

    return-object v0
.end method
