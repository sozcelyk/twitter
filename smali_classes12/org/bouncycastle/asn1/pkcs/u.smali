.class public final Lorg/bouncycastle/asn1/pkcs/u;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# static fields
.field public static final e:Lorg/bouncycastle/asn1/x509/b;

.field public static final f:Lorg/bouncycastle/asn1/x509/b;

.field public static final g:Lorg/bouncycastle/asn1/p;

.field public static final h:Lorg/bouncycastle/asn1/p;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/b;

.field public final b:Lorg/bouncycastle/asn1/x509/b;

.field public final c:Lorg/bouncycastle/asn1/p;

.field public final d:Lorg/bouncycastle/asn1/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/asn1/oiw/b;->f:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    sput-object v0, Lorg/bouncycastle/asn1/pkcs/u;->e:Lorg/bouncycastle/asn1/x509/b;

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->l1:Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    sput-object v1, Lorg/bouncycastle/asn1/pkcs/u;->f:Lorg/bouncycastle/asn1/x509/b;

    new-instance v0, Lorg/bouncycastle/asn1/p;

    const-wide/16 v1, 0x14

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    sput-object v0, Lorg/bouncycastle/asn1/pkcs/u;->g:Lorg/bouncycastle/asn1/p;

    new-instance v0, Lorg/bouncycastle/asn1/p;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    sput-object v0, Lorg/bouncycastle/asn1/pkcs/u;->h:Lorg/bouncycastle/asn1/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/u;->e:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/u;->a:Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/u;->f:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/u;->b:Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/u;->g:Lorg/bouncycastle/asn1/p;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/u;->c:Lorg/bouncycastle/asn1/p;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/u;->h:Lorg/bouncycastle/asn1/p;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/u;->d:Lorg/bouncycastle/asn1/p;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 6

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/u;->e:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/u;->a:Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/u;->f:Lorg/bouncycastle/asn1/x509/b;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/u;->b:Lorg/bouncycastle/asn1/x509/b;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/u;->g:Lorg/bouncycastle/asn1/p;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/u;->c:Lorg/bouncycastle/asn1/p;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/u;->h:Lorg/bouncycastle/asn1/p;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/u;->d:Lorg/bouncycastle/asn1/p;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    .line 2
    iget v2, v1, Lorg/bouncycastle/asn1/g0;->c:I

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    .line 3
    sget-object v4, Lorg/bouncycastle/asn1/p;->c:Lorg/bouncycastle/asn1/p$a;

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v5, 0x3

    if-ne v2, v5, :cond_0

    .line 4
    invoke-virtual {v4, v1, v3}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/p;

    .line 5
    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/u;->d:Lorg/bouncycastle/asn1/p;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    invoke-virtual {v4, v1, v3}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/p;

    .line 7
    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/u;->c:Lorg/bouncycastle/asn1/p;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/b;->l(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/u;->b:Lorg/bouncycastle/asn1/x509/b;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/b;->l(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/u;->a:Lorg/bouncycastle/asn1/x509/b;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/p;Lorg/bouncycastle/asn1/p;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/u;->a:Lorg/bouncycastle/asn1/x509/b;

    iput-object p2, p0, Lorg/bouncycastle/asn1/pkcs/u;->b:Lorg/bouncycastle/asn1/x509/b;

    iput-object p3, p0, Lorg/bouncycastle/asn1/pkcs/u;->c:Lorg/bouncycastle/asn1/p;

    iput-object p4, p0, Lorg/bouncycastle/asn1/pkcs/u;->d:Lorg/bouncycastle/asn1/p;

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/u;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/pkcs/u;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/pkcs/u;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/u;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/pkcs/u;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/u;->e:Lorg/bouncycastle/asn1/x509/b;

    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/u;->a:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/u;->f:Lorg/bouncycastle/asn1/x509/b;

    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/u;->b:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v1, v3, v3, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/u;->g:Lorg/bouncycastle/asn1/p;

    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/u;->c:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/u;->h:Lorg/bouncycastle/asn1/p;

    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/u;->d:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_3
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
