.class public final Lorg/bouncycastle/asn1/ocsp/n;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# static fields
.field public static final e:Lorg/bouncycastle/asn1/p;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/p;

.field public final b:Lorg/bouncycastle/asn1/x509/x;

.field public final c:Lorg/bouncycastle/asn1/b0;

.field public final d:Lorg/bouncycastle/asn1/x509/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/p;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    sput-object v0, Lorg/bouncycastle/asn1/ocsp/n;->e:Lorg/bouncycastle/asn1/p;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/r1;Lorg/bouncycastle/asn1/x509/w;)V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/ocsp/n;->e:Lorg/bouncycastle/asn1/p;

    iput-object v0, p0, Lorg/bouncycastle/asn1/ocsp/n;->a:Lorg/bouncycastle/asn1/p;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/ocsp/n;->b:Lorg/bouncycastle/asn1/x509/x;

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/n;->c:Lorg/bouncycastle/asn1/b0;

    iput-object p2, p0, Lorg/bouncycastle/asn1/ocsp/n;->d:Lorg/bouncycastle/asn1/x509/w;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    sget-object v1, Lorg/bouncycastle/asn1/ocsp/n;->e:Lorg/bouncycastle/asn1/p;

    iget-object v2, p0, Lorg/bouncycastle/asn1/ocsp/n;->a:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/n;->b:Lorg/bouncycastle/asn1/x509/x;

    if-eqz v1, :cond_1

    new-instance v2, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v2, v3, v3, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/n;->c:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/n;->d:Lorg/bouncycastle/asn1/x509/w;

    if-eqz v1, :cond_2

    new-instance v2, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
