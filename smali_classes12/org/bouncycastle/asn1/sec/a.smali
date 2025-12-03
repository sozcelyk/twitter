.class public final Lorg/bouncycastle/asn1/sec/a;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/math/BigInteger;Lorg/bouncycastle/asn1/c;Lorg/bouncycastle/asn1/x9/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    add-int/lit8 p1, p1, 0x7

    div-int/lit8 p1, p1, 0x8

    invoke-static {p1, p2}, Lorg/bouncycastle/util/b;->b(ILjava/math/BigInteger;)[B

    move-result-object p1

    new-instance p2, Lorg/bouncycastle/asn1/h;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    new-instance v0, Lorg/bouncycastle/asn1/p;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {p2, v0}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v0, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {p2, v0}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    const/4 p1, 0x1

    if-eqz p4, :cond_0

    new-instance v0, Lorg/bouncycastle/asn1/u1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p4}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {p2, v0}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance p4, Lorg/bouncycastle/asn1/u1;

    invoke-direct {p4, p1, p1, p3}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {p2, p4}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    new-instance p1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {p1, p2}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    iput-object p1, p0, Lorg/bouncycastle/asn1/sec/a;->a:Lorg/bouncycastle/asn1/b0;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/sec/a;->a:Lorg/bouncycastle/asn1/b0;

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/sec/a;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/sec/a;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/sec/a;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/sec/a;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/sec/a;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/sec/a;->a:Lorg/bouncycastle/asn1/b0;

    return-object v0
.end method

.method public final l()Ljava/math/BigInteger;
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/asn1/sec/a;->a:Lorg/bouncycastle/asn1/b0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/v;

    new-instance v2, Ljava/math/BigInteger;

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-direct {v2, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v2
.end method

.method public final m(II)Lorg/bouncycastle/asn1/y;
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/asn1/sec/a;->a:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/g;

    instance-of v3, v1, Lorg/bouncycastle/asn1/g0;

    if-eqz v3, :cond_0

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/g0;->F(I)Z

    move-result v3

    if-eqz v3, :cond_0

    if-gez p2, :cond_3

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    instance-of p2, p1, Lorg/bouncycastle/asn1/s;

    if-eqz p2, :cond_1

    check-cast p1, Lorg/bouncycastle/asn1/s;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/s;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    goto/16 :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "object implicit - explicit expected."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    sget-object v2, Lorg/bouncycastle/asn1/b;->b:Lorg/bouncycastle/asn1/b$a;

    goto :goto_1

    :pswitch_2
    sget-object v2, Lorg/bouncycastle/asn1/j0;->b:Lorg/bouncycastle/asn1/j0$a;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lorg/bouncycastle/asn1/k;->b:Lorg/bouncycastle/asn1/k$a;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lorg/bouncycastle/asn1/m0;->b:Lorg/bouncycastle/asn1/m0$a;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lorg/bouncycastle/asn1/m;->b:Lorg/bouncycastle/asn1/m$a;

    goto :goto_1

    :pswitch_6
    sget-object v2, Lorg/bouncycastle/asn1/l;->b:Lorg/bouncycastle/asn1/l$a;

    goto :goto_1

    :pswitch_7
    sget-object v2, Lorg/bouncycastle/asn1/h0;->b:Lorg/bouncycastle/asn1/h0$a;

    goto :goto_1

    :pswitch_8
    sget-object v2, Lorg/bouncycastle/asn1/n;->b:Lorg/bouncycastle/asn1/n$a;

    goto :goto_1

    :pswitch_9
    sget-object v2, Lorg/bouncycastle/asn1/l0;->b:Lorg/bouncycastle/asn1/l0$a;

    goto :goto_1

    :pswitch_a
    sget-object v2, Lorg/bouncycastle/asn1/f0;->b:Lorg/bouncycastle/asn1/f0$a;

    goto :goto_1

    :pswitch_b
    sget-object v2, Lorg/bouncycastle/asn1/z;->b:Lorg/bouncycastle/asn1/z$a;

    goto :goto_1

    :pswitch_c
    sget-object v2, Lorg/bouncycastle/asn1/r;->b:Lorg/bouncycastle/asn1/r$a;

    goto :goto_1

    :pswitch_d
    sget-object v2, Lorg/bouncycastle/asn1/c0;->c:Lorg/bouncycastle/asn1/c0$a;

    goto :goto_1

    :pswitch_e
    sget-object v2, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    goto :goto_1

    :pswitch_f
    sget-object v2, Lorg/bouncycastle/asn1/a0;->c:Lorg/bouncycastle/asn1/a0$a;

    goto :goto_1

    :pswitch_10
    sget-object v2, Lorg/bouncycastle/asn1/i0;->b:Lorg/bouncycastle/asn1/i0$a;

    goto :goto_1

    :pswitch_11
    sget-object v2, Lorg/bouncycastle/asn1/i;->c:Lorg/bouncycastle/asn1/i$a;

    goto :goto_1

    :pswitch_12
    sget-object v2, Lorg/bouncycastle/asn1/j;->f:Lorg/bouncycastle/asn1/j$a;

    goto :goto_1

    :pswitch_13
    sget-object v2, Lorg/bouncycastle/asn1/t;->b:Lorg/bouncycastle/asn1/t$a;

    goto :goto_1

    :pswitch_14
    sget-object v2, Lorg/bouncycastle/asn1/u;->c:Lorg/bouncycastle/asn1/u$a;

    goto :goto_1

    :pswitch_15
    sget-object v2, Lorg/bouncycastle/asn1/q;->a:Lorg/bouncycastle/asn1/q$a;

    goto :goto_1

    :pswitch_16
    sget-object v2, Lorg/bouncycastle/asn1/v;->b:Lorg/bouncycastle/asn1/v$a;

    goto :goto_1

    :pswitch_17
    sget-object v2, Lorg/bouncycastle/asn1/c;->b:Lorg/bouncycastle/asn1/c$a;

    goto :goto_1

    :pswitch_18
    sget-object v2, Lorg/bouncycastle/asn1/p;->c:Lorg/bouncycastle/asn1/p$a;

    goto :goto_1

    :pswitch_19
    sget-object v2, Lorg/bouncycastle/asn1/e;->b:Lorg/bouncycastle/asn1/e$a;

    :goto_1
    if-eqz v2, :cond_4

    const/4 p1, 0x1

    invoke-virtual {v1, p1, v2}, Lorg/bouncycastle/asn1/g0;->A(ZLorg/bouncycastle/asn1/k0;)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported UNIVERSAL tag number: "

    invoke-static {v0, p2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
