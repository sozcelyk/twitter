.class public final Lorg/bouncycastle/asn1/x509/x;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/f;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/g;

.field public final b:I


# direct methods
.method public constructor <init>(ILorg/bouncycastle/asn1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/asn1/x509/x;->a:Lorg/bouncycastle/asn1/g;

    iput p1, p0, Lorg/bouncycastle/asn1/x509/x;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/asn1/x509/x;->b:I

    new-instance v0, Lorg/bouncycastle/asn1/k1;

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/k1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/x;->a:Lorg/bouncycastle/asn1/g;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x500/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/x;->a:Lorg/bouncycastle/asn1/g;

    const/4 p1, 0x4

    iput p1, p0, Lorg/bouncycastle/asn1/x509/x;->b:I

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/x;
    .locals 6

    if-eqz p0, :cond_5

    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/x;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/g0;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/bouncycastle/asn1/g0;

    sget-object v0, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lorg/bouncycastle/asn1/g0;->c:I

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag: "

    invoke-static {v0, v3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v0, Lorg/bouncycastle/asn1/x509/x;

    sget-object v4, Lorg/bouncycastle/asn1/u;->c:Lorg/bouncycastle/asn1/u$a;

    const/4 v4, 0x3

    iget v5, p0, Lorg/bouncycastle/asn1/g0;->a:I

    if-eq v5, v4, :cond_1

    const/4 v4, 0x4

    if-eq v5, v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-nez v4, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->E()Lorg/bouncycastle/asn1/y;

    move-result-object v4

    instance-of v5, v4, Lorg/bouncycastle/asn1/u;

    if-nez v5, :cond_2

    invoke-static {v4}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {p0, v1}, Lorg/bouncycastle/asn1/u;->A([BZ)Lorg/bouncycastle/asn1/u;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object v1, Lorg/bouncycastle/asn1/u;->c:Lorg/bouncycastle/asn1/u$a;

    invoke-virtual {v1, p0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    :goto_1
    invoke-direct {v0, v3, p0}, Lorg/bouncycastle/asn1/x509/x;-><init>(ILorg/bouncycastle/asn1/s;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lorg/bouncycastle/asn1/x509/x;

    sget-object v1, Lorg/bouncycastle/asn1/v;->b:Lorg/bouncycastle/asn1/v$a;

    invoke-virtual {v1, p0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/v;

    invoke-direct {v0, v3, p0}, Lorg/bouncycastle/asn1/x509/x;-><init>(ILorg/bouncycastle/asn1/s;)V

    return-object v0

    :pswitch_2
    new-instance v2, Lorg/bouncycastle/asn1/x509/x;

    sget-object v4, Lorg/bouncycastle/asn1/x500/c;->f:Lorg/bouncycastle/asn1/x500/style/b;

    invoke-virtual {v0, p0, v1}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/b0;

    invoke-static {p0}, Lorg/bouncycastle/asn1/x500/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lorg/bouncycastle/asn1/x509/x;-><init>(ILorg/bouncycastle/asn1/s;)V

    return-object v2

    :pswitch_3
    new-instance v0, Lorg/bouncycastle/asn1/x509/x;

    sget-object v1, Lorg/bouncycastle/asn1/n;->b:Lorg/bouncycastle/asn1/n$a;

    invoke-virtual {v1, p0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/n;

    invoke-direct {v0, v3, p0}, Lorg/bouncycastle/asn1/x509/x;-><init>(ILorg/bouncycastle/asn1/s;)V

    return-object v0

    :pswitch_4
    new-instance v1, Lorg/bouncycastle/asn1/x509/x;

    invoke-virtual {v0, p0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/b0;

    invoke-direct {v1, v3, p0}, Lorg/bouncycastle/asn1/x509/x;-><init>(ILorg/bouncycastle/asn1/s;)V

    return-object v1

    :cond_3
    instance-of v0, p0, [B

    if-eqz v0, :cond_4

    :try_start_0
    check-cast p0, [B

    invoke-static {p0}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/x;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/x;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unable to parse encoded general name"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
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

    :cond_5
    :goto_2
    check-cast p0, Lorg/bouncycastle/asn1/x509/x;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    const/4 v0, 0x4

    iget v1, p0, Lorg/bouncycastle/asn1/x509/x;->b:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lorg/bouncycastle/asn1/u1;

    iget-object v3, p0, Lorg/bouncycastle/asn1/x509/x;->a:Lorg/bouncycastle/asn1/g;

    invoke-direct {v2, v0, v1, v3}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget v1, p0, Lorg/bouncycastle/asn1/x509/x;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x1

    iget-object v3, p0, Lorg/bouncycastle/asn1/x509/x;->a:Lorg/bouncycastle/asn1/g;

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lorg/bouncycastle/asn1/x500/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x500/c;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lorg/bouncycastle/asn1/n;->x(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/n;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/n;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
