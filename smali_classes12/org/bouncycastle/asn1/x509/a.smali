.class public final Lorg/bouncycastle/asn1/x509/a;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# static fields
.field public static final c:Lorg/bouncycastle/asn1/u;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/u;

.field public final b:Lorg/bouncycastle/asn1/x509/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/u;

    const-string v1, "1.3.6.1.5.5.7.48.2"

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/bouncycastle/asn1/u;

    const-string v1, "1.3.6.1.5.5.7.48.1"

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/bouncycastle/asn1/x509/a;->c:Lorg/bouncycastle/asn1/u;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 2

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/a;->a:Lorg/bouncycastle/asn1/u;

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/a;->b:Lorg/bouncycastle/asn1/x509/x;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/u;->E(Ljava/lang/Object;)Lorg/bouncycastle/asn1/u;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/a;->a:Lorg/bouncycastle/asn1/u;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/x;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/x;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/a;->b:Lorg/bouncycastle/asn1/x509/x;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "wrong number of elements in sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/a;->b:Lorg/bouncycastle/asn1/x509/x;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessDescription: Oid("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/a;->a:Lorg/bouncycastle/asn1/u;

    iget-object v1, v1, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
