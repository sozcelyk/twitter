.class public final Lorg/bouncycastle/asn1/bc/h;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/g;

.field public final b:Lorg/bouncycastle/asn1/bc/j;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    instance-of v2, v0, Lorg/bouncycastle/asn1/bc/b;

    if-eqz v2, :cond_0

    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/asn1/bc/h;->a:Lorg/bouncycastle/asn1/g;

    goto :goto_1

    :cond_0
    instance-of v2, v0, Lorg/bouncycastle/asn1/bc/i;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v2

    if-ne v2, v1, :cond_3

    .line 1
    instance-of v1, v0, Lorg/bouncycastle/asn1/bc/b;

    if-eqz v1, :cond_2

    check-cast v0, Lorg/bouncycastle/asn1/bc/b;

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/bc/b;

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/bc/b;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_3
    invoke-static {v0}, Lorg/bouncycastle/asn1/bc/i;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/bc/i;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lorg/bouncycastle/asn1/bc/j;

    if-eqz v0, :cond_4

    check-cast p1, Lorg/bouncycastle/asn1/bc/j;

    goto :goto_3

    :cond_4
    instance-of v0, p1, [B

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v0, Lorg/bouncycastle/asn1/bc/j;

    check-cast p1, [B

    invoke-static {p1}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/bc/j;-><init>(Lorg/bouncycastle/asn1/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to parse integrity check details."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-eqz p1, :cond_6

    new-instance v0, Lorg/bouncycastle/asn1/bc/j;

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/bc/j;-><init>(Lorg/bouncycastle/asn1/g;)V

    :goto_2
    move-object p1, v0

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    .line 4
    :goto_3
    iput-object p1, p0, Lorg/bouncycastle/asn1/bc/h;->b:Lorg/bouncycastle/asn1/bc/j;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "malformed sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/bc/b;Lorg/bouncycastle/asn1/bc/j;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/bc/h;->a:Lorg/bouncycastle/asn1/g;

    iput-object p2, p0, Lorg/bouncycastle/asn1/bc/h;->b:Lorg/bouncycastle/asn1/bc/j;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/bc/h;->a:Lorg/bouncycastle/asn1/g;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/bc/h;->b:Lorg/bouncycastle/asn1/bc/j;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
