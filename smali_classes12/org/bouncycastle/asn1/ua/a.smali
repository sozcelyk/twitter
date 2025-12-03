.class public final Lorg/bouncycastle/asn1/ua/a;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->F()I

    move-result v1

    iput v1, p0, Lorg/bouncycastle/asn1/ua/a;->a:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    instance-of v2, v2, Lorg/bouncycastle/asn1/p;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/p;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/p;->F()I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/asn1/ua/a;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    instance-of v2, v2, Lorg/bouncycastle/asn1/b0;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->F()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/asn1/ua/a;->b:I

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->F()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/asn1/ua/a;->c:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/p;->F()I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/asn1/ua/a;->d:I

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "object parse error"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 7

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget v2, p0, Lorg/bouncycastle/asn1/ua/a;->a:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget v1, p0, Lorg/bouncycastle/asn1/ua/a;->b:I

    iget v2, p0, Lorg/bouncycastle/asn1/ua/a;->c:I

    if-nez v2, :cond_0

    new-instance v2, Lorg/bouncycastle/asn1/p;

    int-to-long v3, v1

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/bouncycastle/asn1/h;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    new-instance v4, Lorg/bouncycastle/asn1/p;

    int-to-long v5, v1

    invoke-direct {v4, v5, v6}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    int-to-long v4, v2

    invoke-direct {v1, v4, v5}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget v2, p0, Lorg/bouncycastle/asn1/ua/a;->d:I

    int-to-long v4, v2

    invoke-direct {v1, v4, v5}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v3}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :goto_0
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
