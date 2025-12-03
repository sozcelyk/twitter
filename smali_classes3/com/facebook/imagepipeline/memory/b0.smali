.class public final Lcom/facebook/imagepipeline/memory/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/memory/f0;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lmdi/sdk/a0;


# static fields
.field public static a:Lcom/facebook/imagepipeline/memory/b0;

.field public static final b:Lcom/google/android/gms/internal/ads/k52;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/k52;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/k52;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/memory/b0;->b:Lcom/google/android/gms/internal/ads/k52;

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/bouncycastle/asn1/y;Ljava/lang/StringBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/bouncycastle/util/i;->a:Ljava/lang/String;

    .line 2
    instance-of v1, p1, Lorg/bouncycastle/asn1/q;

    if-eqz v1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "NULL"

    goto/16 :goto_a

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/asn1/b0;

    const/4 v2, 0x0

    const-string v3, "    "

    if-eqz v1, :cond_3

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    instance-of v1, p1, Lorg/bouncycastle/asn1/u0;

    if-eqz v1, :cond_1

    const-string v1, "BER Sequence"

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lorg/bouncycastle/asn1/r1;

    if-eqz v1, :cond_2

    const-string v1, "DER Sequence"

    goto :goto_0

    :cond_2
    const-string v1, "Sequence"

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    check-cast p1, Lorg/bouncycastle/asn1/b0;

    .line 3
    invoke-static {p0, v3}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_27

    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-interface {v1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-static {p0, v1, p2}, Lcom/facebook/imagepipeline/memory/b0;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/y;Ljava/lang/StringBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lorg/bouncycastle/asn1/c0;

    if-eqz v1, :cond_6

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    instance-of v1, p1, Lorg/bouncycastle/asn1/w0;

    if-eqz v1, :cond_4

    const-string v1, "BER Set"

    goto :goto_2

    :cond_4
    instance-of v1, p1, Lorg/bouncycastle/asn1/s1;

    if-eqz v1, :cond_5

    const-string v1, "DER Set"

    goto :goto_2

    :cond_5
    const-string v1, "Set"

    :goto_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    check-cast p1, Lorg/bouncycastle/asn1/c0;

    .line 5
    invoke-static {p0, v3}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    iget-object v0, p1, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    .line 7
    array-length v0, v0

    :goto_3
    if-ge v2, v0, :cond_27

    .line 8
    iget-object v1, p1, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v1, v1, v2

    .line 9
    invoke-interface {v1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-static {p0, v1, p2}, Lcom/facebook/imagepipeline/memory/b0;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/y;Ljava/lang/StringBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    instance-of v1, p1, Lorg/bouncycastle/asn1/a;

    if-eqz v1, :cond_7

    check-cast p1, Lorg/bouncycastle/asn1/a;

    .line 10
    iget-object p1, p1, Lorg/bouncycastle/asn1/a;->e:Lorg/bouncycastle/asn1/g0;

    goto/16 :goto_f

    .line 11
    :cond_7
    instance-of v1, p1, Lorg/bouncycastle/asn1/g0;

    if-eqz v1, :cond_c

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    instance-of v1, p1, Lorg/bouncycastle/asn1/y0;

    if-eqz v1, :cond_8

    const-string v1, "BER Tagged "

    goto :goto_4

    :cond_8
    instance-of v1, p1, Lorg/bouncycastle/asn1/u1;

    if-eqz v1, :cond_9

    const-string v1, "DER Tagged "

    goto :goto_4

    :cond_9
    const-string v1, "Tagged "

    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    check-cast p1, Lorg/bouncycastle/asn1/g0;

    .line 12
    iget v1, p1, Lorg/bouncycastle/asn1/g0;->b:I

    .line 13
    iget v2, p1, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-static {v1, v2}, Landroidx/arch/core/executor/d;->q(II)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, " IMPLICIT "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_a
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 15
    iget-object p1, p1, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    instance-of v0, p1, Lorg/bouncycastle/asn1/s;

    if-eqz v0, :cond_b

    check-cast p1, Lorg/bouncycastle/asn1/s;

    goto :goto_5

    :cond_b
    invoke-interface {p1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    .line 16
    :goto_5
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/s;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    goto/16 :goto_f

    :cond_c
    instance-of v1, p1, Lorg/bouncycastle/asn1/v;

    const-string v2, "] "

    if-eqz v1, :cond_e

    move-object v1, p1

    check-cast v1, Lorg/bouncycastle/asn1/v;

    instance-of p1, p1, Lorg/bouncycastle/asn1/s0;

    if-eqz p1, :cond_d

    const-string p1, "BER Constructed Octet String["

    .line 17
    invoke-static {p0, p1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 18
    iget-object p1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 19
    array-length p1, p1

    goto :goto_6

    :cond_d
    const-string p1, "DER Octet String["

    .line 20
    invoke-static {p0, p1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 21
    iget-object p1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 22
    array-length p1, p1

    :goto_6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :cond_e
    instance-of v1, p1, Lorg/bouncycastle/asn1/u;

    if-eqz v1, :cond_f

    const-string v1, "ObjectIdentifier("

    .line 23
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 24
    check-cast p1, Lorg/bouncycastle/asn1/u;

    .line 25
    iget-object p1, p1, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    goto :goto_7

    .line 26
    :cond_f
    instance-of v1, p1, Lorg/bouncycastle/asn1/a0;

    if-eqz v1, :cond_10

    const-string v1, "RelativeOID("

    .line 27
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 28
    check-cast p1, Lorg/bouncycastle/asn1/a0;

    .line 29
    iget-object p1, p1, Lorg/bouncycastle/asn1/a0;->a:Ljava/lang/String;

    .line 30
    :goto_7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :cond_10
    instance-of v1, p1, Lorg/bouncycastle/asn1/e;

    if-eqz v1, :cond_11

    const-string v1, "Boolean("

    .line 31
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 32
    check-cast p1, Lorg/bouncycastle/asn1/e;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/e;->B()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :cond_11
    instance-of v1, p1, Lorg/bouncycastle/asn1/p;

    if-eqz v1, :cond_12

    const-string v1, "Integer("

    .line 33
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 34
    check-cast p1, Lorg/bouncycastle/asn1/p;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p1

    goto/16 :goto_c

    :cond_12
    instance-of v1, p1, Lorg/bouncycastle/asn1/c;

    if-eqz v1, :cond_15

    check-cast p1, Lorg/bouncycastle/asn1/c;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/c;->A()[B

    move-result-object v1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/c;->h()I

    move-result v3

    instance-of v4, p1, Lorg/bouncycastle/asn1/e1;

    if-eqz v4, :cond_13

    .line 35
    invoke-static {p0}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "DER Bit String["

    goto :goto_8

    .line 36
    :cond_13
    instance-of p1, p1, Lorg/bouncycastle/asn1/a2;

    if-eqz p1, :cond_14

    .line 37
    invoke-static {p0}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "DL Bit String["

    goto :goto_8

    :cond_14
    invoke-static {p0}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "BER Bit String["

    .line 38
    :goto_8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_a
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_11

    :cond_15
    instance-of v1, p1, Lorg/bouncycastle/asn1/n;

    if-eqz v1, :cond_16

    const-string v1, "IA5String("

    .line 39
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 40
    check-cast p1, Lorg/bouncycastle/asn1/n;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/n;->b()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_e

    :cond_16
    instance-of v1, p1, Lorg/bouncycastle/asn1/i0;

    if-eqz v1, :cond_17

    const-string v1, "UTF8String("

    .line 41
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 42
    check-cast p1, Lorg/bouncycastle/asn1/i0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/i0;->b()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_e

    :cond_17
    instance-of v1, p1, Lorg/bouncycastle/asn1/r;

    if-eqz v1, :cond_18

    const-string v1, "NumericString("

    .line 43
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 44
    check-cast p1, Lorg/bouncycastle/asn1/r;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/r;->b()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_e

    :cond_18
    instance-of v1, p1, Lorg/bouncycastle/asn1/z;

    if-eqz v1, :cond_19

    const-string v1, "PrintableString("

    .line 45
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 46
    check-cast p1, Lorg/bouncycastle/asn1/z;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/z;->b()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_e

    :cond_19
    instance-of v1, p1, Lorg/bouncycastle/asn1/m0;

    if-eqz v1, :cond_1a

    const-string v1, "VisibleString("

    .line 47
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 48
    check-cast p1, Lorg/bouncycastle/asn1/m0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/m0;->b()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_e

    :cond_1a
    instance-of v1, p1, Lorg/bouncycastle/asn1/b;

    if-eqz v1, :cond_1b

    const-string v1, "BMPString("

    .line 49
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 50
    check-cast p1, Lorg/bouncycastle/asn1/b;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b;->b()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_e

    :cond_1b
    instance-of v1, p1, Lorg/bouncycastle/asn1/f0;

    if-eqz v1, :cond_1c

    const-string v1, "T61String("

    .line 51
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 52
    check-cast p1, Lorg/bouncycastle/asn1/f0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/f0;->b()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_e

    :cond_1c
    instance-of v1, p1, Lorg/bouncycastle/asn1/m;

    if-eqz v1, :cond_1d

    const-string v1, "GraphicString("

    .line 53
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 54
    check-cast p1, Lorg/bouncycastle/asn1/m;

    :goto_b
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/m;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    :cond_1d
    instance-of v1, p1, Lorg/bouncycastle/asn1/l0;

    if-eqz v1, :cond_1e

    const-string v1, "VideotexString("

    .line 55
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 56
    check-cast p1, Lorg/bouncycastle/asn1/l0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/l0;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    :cond_1e
    instance-of v1, p1, Lorg/bouncycastle/asn1/h0;

    if-eqz v1, :cond_1f

    const-string v1, "UTCTime("

    .line 57
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 58
    check-cast p1, Lorg/bouncycastle/asn1/h0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/h0;->x()Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    :cond_1f
    instance-of v1, p1, Lorg/bouncycastle/asn1/l;

    if-eqz v1, :cond_20

    const-string v1, "GeneralizedTime("

    .line 59
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 60
    check-cast p1, Lorg/bouncycastle/asn1/l;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/l;->E()Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    :cond_20
    instance-of v1, p1, Lorg/bouncycastle/asn1/i;

    if-eqz v1, :cond_21

    check-cast p1, Lorg/bouncycastle/asn1/i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "DER Enumerated("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance p0, Ljava/math/BigInteger;

    iget-object p1, p1, Lorg/bouncycastle/asn1/i;->a:[B

    invoke-direct {p0, p1}, Ljava/math/BigInteger;-><init>([B)V

    move-object p1, p0

    move-object p0, v1

    .line 62
    :goto_c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_d
    const-string p1, ")"

    goto/16 :goto_10

    :cond_21
    instance-of v1, p1, Lorg/bouncycastle/asn1/t;

    if-eqz v1, :cond_22

    check-cast p1, Lorg/bouncycastle/asn1/t;

    const-string v1, "ObjectDescriptor("

    .line 63
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 64
    iget-object p1, p1, Lorg/bouncycastle/asn1/t;->a:Lorg/bouncycastle/asn1/m;

    goto :goto_b

    .line 65
    :goto_e
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") "

    goto/16 :goto_10

    :cond_22
    instance-of v1, p1, Lorg/bouncycastle/asn1/j;

    if-eqz v1, :cond_26

    check-cast p1, Lorg/bouncycastle/asn1/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "External "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 66
    iget-object v1, p1, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    if-eqz v1, :cond_23

    const-string v1, "Direct Reference: "

    .line 67
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 68
    iget-object v2, p1, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    iget-object v2, v2, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_23
    iget-object v1, p1, Lorg/bouncycastle/asn1/j;->b:Lorg/bouncycastle/asn1/p;

    if-eqz v1, :cond_24

    const-string v2, "Indirect Reference: "

    .line 70
    invoke-static {p0, v2}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 71
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_24
    iget-object v1, p1, Lorg/bouncycastle/asn1/j;->c:Lorg/bouncycastle/asn1/y;

    if-eqz v1, :cond_25

    invoke-static {p0, v1, p2}, Lcom/facebook/imagepipeline/memory/b0;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/y;Ljava/lang/StringBuffer;)V

    :cond_25
    const-string v1, "Encoding: "

    .line 72
    invoke-static {p0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 73
    iget v2, p1, Lorg/bouncycastle/asn1/j;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p1, p1, Lorg/bouncycastle/asn1/j;->e:Lorg/bouncycastle/asn1/y;

    :goto_f
    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/memory/b0;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/y;Ljava/lang/StringBuffer;)V

    goto :goto_11

    .line 74
    :cond_26
    invoke-static {p0}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_27
    :goto_11
    return-void
.end method

.method public static i(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static j(Lorg/bouncycastle/asn1/g;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lorg/bouncycastle/asn1/y;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/y;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/g;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-static {v1, p0, v0}, Lcom/facebook/imagepipeline/memory/b0;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/y;Ljava/lang/StringBuffer;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown object type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static declared-synchronized k()Lcom/facebook/imagepipeline/memory/b0;
    .locals 2

    const-class v0, Lcom/facebook/imagepipeline/memory/b0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/imagepipeline/memory/b0;->a:Lcom/facebook/imagepipeline/memory/b0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/memory/b0;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/memory/b0;-><init>()V

    sput-object v1, Lcom/facebook/imagepipeline/memory/b0;->a:Lcom/facebook/imagepipeline/memory/b0;

    :cond_0
    sget-object v1, Lcom/facebook/imagepipeline/memory/b0;->a:Lcom/facebook/imagepipeline/memory/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 261
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
