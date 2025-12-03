.class public abstract Lorg/bouncycastle/asn1/m;
.super Lorg/bouncycastle/asn1/y;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/e0;


# static fields
.field public static final b:Lorg/bouncycastle/asn1/m$a;


# instance fields
.field public final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bouncycastle/asn1/m$a;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/m$a;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/m;->b:Lorg/bouncycastle/asn1/m$a;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/asn1/m;->a:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'contents\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/m;->a:[B

    invoke-static {v0}, Lorg/bouncycastle/util/i;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/m;->a:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->o([B)I

    move-result v0

    return v0
.end method

.method public final k(Lorg/bouncycastle/asn1/y;)Z
    .locals 1

    instance-of v0, p1, Lorg/bouncycastle/asn1/m;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lorg/bouncycastle/asn1/m;

    iget-object p1, p1, Lorg/bouncycastle/asn1/m;->a:[B

    iget-object v0, p0, Lorg/bouncycastle/asn1/m;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x19

    iget-object v1, p0, Lorg/bouncycastle/asn1/m;->a:[B

    invoke-virtual {p1, v0, p2, v1}, Lorg/bouncycastle/asn1/x;->i(IZ[B)V

    return-void
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Z)I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/m;->a:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lorg/bouncycastle/asn1/x;->d(IZ)I

    move-result p1

    return p1
.end method
