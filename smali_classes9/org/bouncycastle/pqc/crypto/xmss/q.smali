.class public final Lorg/bouncycastle/pqc/crypto/xmss/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/pqc/crypto/xmss/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lorg/bouncycastle/pqc/crypto/xmss/d;

.field public final b:Lorg/bouncycastle/pqc/crypto/xmss/v;

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/q;

    sget-object v3, Lorg/bouncycastle/asn1/nist/b;->a:Lorg/bouncycastle/asn1/u;

    const/16 v4, 0x14

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lorg/bouncycastle/pqc/crypto/xmss/q;-><init>(IILorg/bouncycastle/asn1/u;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v4, v2, v3, v0, v1}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x28

    invoke-static {v7, v5, v3, v0, v6}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v2, v3, v0, v6}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x8

    invoke-static {v7, v8, v3, v0, v6}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x3c

    invoke-static {v10, v1, v3, v0, v9}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v6, v3, v0, v9}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0xc

    invoke-static {v10, v11, v3, v0, v9}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, Lorg/bouncycastle/pqc/crypto/xmss/q;

    sget-object v12, Lorg/bouncycastle/asn1/nist/b;->c:Lorg/bouncycastle/asn1/u;

    invoke-direct {v9, v4, v5, v12}, Lorg/bouncycastle/pqc/crypto/xmss/q;-><init>(IILorg/bouncycastle/asn1/u;)V

    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v2, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v5, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v2, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v8, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v1, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v6, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v11, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, Lorg/bouncycastle/pqc/crypto/xmss/q;

    sget-object v12, Lorg/bouncycastle/asn1/nist/b;->k:Lorg/bouncycastle/asn1/u;

    invoke-direct {v9, v4, v5, v12}, Lorg/bouncycastle/pqc/crypto/xmss/q;-><init>(IILorg/bouncycastle/asn1/u;)V

    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v2, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v5, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v2, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v8, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v1, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v6, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v11, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, Lorg/bouncycastle/pqc/crypto/xmss/q;

    sget-object v12, Lorg/bouncycastle/asn1/nist/b;->l:Lorg/bouncycastle/asn1/u;

    invoke-direct {v9, v4, v5, v12}, Lorg/bouncycastle/pqc/crypto/xmss/q;-><init>(IILorg/bouncycastle/asn1/u;)V

    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v2, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v5, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v2, v12, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v8, v12, v0, v2}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v1, v12, v0, v2}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v6, v12, v0, v1}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v11, v12, v0, v1}, Lcom/google/android/exoplayer2/extractor/ts/d;->h(IILorg/bouncycastle/asn1/u;Ljava/util/HashMap;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/pqc/crypto/xmss/q;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IILorg/bouncycastle/asn1/u;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/q;->c:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/q;->d:I

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/v;

    const/4 v1, 0x2

    if-lt p1, v1, :cond_3

    .line 1
    rem-int v1, p1, p2

    if-nez v1, :cond_2

    div-int v1, p1, p2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    .line 2
    invoke-direct {v0, p3, v1}, Lorg/bouncycastle/pqc/crypto/xmss/v;-><init>(Lorg/bouncycastle/asn1/u;I)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/q;->b:Lorg/bouncycastle/pqc/crypto/xmss/v;

    .line 3
    iget v4, v0, Lorg/bouncycastle/pqc/crypto/xmss/v;->f:I

    .line 4
    iget v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/v;->d:I

    .line 5
    iget-object p3, v0, Lorg/bouncycastle/pqc/crypto/xmss/v;->g:Lorg/bouncycastle/pqc/crypto/xmss/m;

    .line 6
    iget v6, p3, Lorg/bouncycastle/pqc/crypto/xmss/m;->c:I

    .line 7
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/v;->e:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object p3, Lorg/bouncycastle/pqc/crypto/xmss/d;->c:Ljava/util/Map;

    move v7, p1

    move v8, p2

    invoke-static/range {v3 .. v8}, Lorg/bouncycastle/pqc/crypto/xmss/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/crypto/xmss/d;

    .line 8
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/q;->a:Lorg/bouncycastle/pqc/crypto/xmss/d;

    return-void

    :cond_0
    sget-object p1, Lorg/bouncycastle/pqc/crypto/xmss/d;->c:Ljava/util/Map;

    .line 9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "algorithmName == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "height / layers must be greater than 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "layers must divide totalHeight without remainder"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "totalHeight must be > 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(IILorg/bouncycastle/crypto/t;)V
    .locals 0

    .line 11
    invoke-interface {p3}, Lorg/bouncycastle/crypto/s;->getAlgorithmName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lorg/bouncycastle/pqc/crypto/xmss/f;->b(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/xmss/q;-><init>(IILorg/bouncycastle/asn1/u;)V

    return-void
.end method
