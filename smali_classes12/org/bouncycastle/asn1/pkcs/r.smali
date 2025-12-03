.class public final Lorg/bouncycastle/asn1/pkcs/r;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# static fields
.field public static final d:Lorg/bouncycastle/asn1/x509/b;

.field public static final e:Lorg/bouncycastle/asn1/x509/b;

.field public static final f:Lorg/bouncycastle/asn1/x509/b;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/b;

.field public final b:Lorg/bouncycastle/asn1/x509/b;

.field public final c:Lorg/bouncycastle/asn1/x509/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/asn1/oiw/b;->f:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    sput-object v0, Lorg/bouncycastle/asn1/pkcs/r;->d:Lorg/bouncycastle/asn1/x509/b;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->l1:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    sput-object v1, Lorg/bouncycastle/asn1/pkcs/r;->e:Lorg/bouncycastle/asn1/x509/b;

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->m1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    const/4 v3, 0x0

    new-array v3, v3, [B

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    sput-object v0, Lorg/bouncycastle/asn1/pkcs/r;->f:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/r;->d:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/r;->a:Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/r;->e:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/r;->b:Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/r;->f:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/r;->c:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 4

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/r;->d:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/r;->a:Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/r;->e:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/r;->b:Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/r;->f:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/r;->c:Lorg/bouncycastle/asn1/x509/b;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    .line 2
    iget v2, v1, Lorg/bouncycastle/asn1/g0;->c:I

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 3
    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/b;->l(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/r;->c:Lorg/bouncycastle/asn1/x509/b;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/b;->l(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/r;->b:Lorg/bouncycastle/asn1/x509/b;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/b;->l(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/r;->a:Lorg/bouncycastle/asn1/x509/b;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/x509/b;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/r;->a:Lorg/bouncycastle/asn1/x509/b;

    iput-object p2, p0, Lorg/bouncycastle/asn1/pkcs/r;->b:Lorg/bouncycastle/asn1/x509/b;

    iput-object p3, p0, Lorg/bouncycastle/asn1/pkcs/r;->c:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/r;->d:Lorg/bouncycastle/asn1/x509/b;

    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/r;->a:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/r;->e:Lorg/bouncycastle/asn1/x509/b;

    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/r;->b:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v1, v3, v3, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/r;->f:Lorg/bouncycastle/asn1/x509/b;

    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/r;->c:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
