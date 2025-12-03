.class public final Lorg/bouncycastle/asn1/ua/d;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# static fields
.field public static final d:[B


# instance fields
.field public final a:Lorg/bouncycastle/asn1/u;

.field public final b:Lorg/bouncycastle/asn1/ua/b;

.field public c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/asn1/ua/d;->d:[B

    return-void

    :array_0
    .array-data 1
        -0x57t
        -0x2at
        -0x15t
        0x45t
        -0xft
        0x3ct
        0x70t
        -0x7et
        -0x80t
        -0x3ct
        -0x6at
        0x7bt
        0x23t
        0x1ft
        0x5et
        -0x53t
        -0xat
        0x58t
        -0x15t
        -0x5ct
        -0x40t
        0x37t
        0x29t
        0x1dt
        0x38t
        -0x27t
        0x6bt
        -0x10t
        0x25t
        -0x36t
        0x4et
        0x17t
        -0x8t
        -0x17t
        0x72t
        0xdt
        -0x3at
        0x15t
        -0x4ct
        0x3at
        0x28t
        -0x69t
        0x5ft
        0xbt
        -0x3ft
        -0x22t
        -0x5dt
        0x64t
        0x38t
        -0x4bt
        0x64t
        -0x16t
        0x2ct
        0x17t
        -0x61t
        -0x30t
        0x12t
        0x3et
        0x6dt
        -0x48t
        -0x6t
        -0x3bt
        0x79t
        0x4t
    .end array-data
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/ua/d;->d:[B

    iput-object v0, p0, Lorg/bouncycastle/asn1/ua/d;->c:[B

    iput-object p1, p0, Lorg/bouncycastle/asn1/ua/d;->a:Lorg/bouncycastle/asn1/u;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ua/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/ua/d;->d:[B

    iput-object v0, p0, Lorg/bouncycastle/asn1/ua/d;->c:[B

    iput-object p1, p0, Lorg/bouncycastle/asn1/ua/d;->b:Lorg/bouncycastle/asn1/ua/b;

    return-void
.end method

.method public static k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/ua/d;
    .locals 4

    instance-of v0, p0, Lorg/bouncycastle/asn1/ua/d;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/ua/d;

    return-object p0

    :cond_0
    const-string v0, "object parse error"

    if-eqz p0, :cond_6

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    instance-of v2, v2, Lorg/bouncycastle/asn1/u;

    if-eqz v2, :cond_1

    new-instance v2, Lorg/bouncycastle/asn1/ua/d;

    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/u;->E(Ljava/lang/Object;)Lorg/bouncycastle/asn1/u;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/ua/d;-><init>(Lorg/bouncycastle/asn1/u;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lorg/bouncycastle/asn1/ua/d;

    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    instance-of v3, v1, Lorg/bouncycastle/asn1/ua/b;

    if-eqz v3, :cond_2

    check-cast v1, Lorg/bouncycastle/asn1/ua/b;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    new-instance v3, Lorg/bouncycastle/asn1/ua/b;

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/ua/b;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v1, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/ua/d;-><init>(Lorg/bouncycastle/asn1/ua/b;)V

    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p0

    iget-object p0, p0, Lorg/bouncycastle/asn1/v;->a:[B

    iput-object p0, v2, Lorg/bouncycastle/asn1/ua/d;->c:[B

    array-length p0, p0

    const/16 v1, 0x40

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ua/d;->a:Lorg/bouncycastle/asn1/u;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/asn1/ua/d;->b:Lorg/bouncycastle/asn1/ua/b;

    :goto_0
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ua/d;->c:[B

    sget-object v2, Lorg/bouncycastle/asn1/ua/d;->d:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    iget-object v2, p0, Lorg/bouncycastle/asn1/ua/d;->c:[B

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
