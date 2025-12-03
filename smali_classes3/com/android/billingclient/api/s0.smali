.class public final synthetic Lcom/android/billingclient/api/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/g;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/s0;->a:[I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int v0, p2, p3

    div-int/lit16 p3, p3, 0x80

    int-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    add-int/lit8 p3, p1, 0x7

    div-int/lit8 p3, p3, 0x8

    add-int/lit8 p3, p1, 0x3f

    div-int/lit8 p3, p3, 0x40

    add-int/lit8 p4, p4, 0x7

    div-int/lit8 p4, p4, 0x8

    add-int/lit8 p2, p2, 0x7

    div-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, v0, 0x3f

    div-int/lit8 p2, p2, 0x40

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    new-instance p2, Lorg/bouncycastle/pqc/math/linearalgebra/a;

    invoke-direct {p2}, Lorg/bouncycastle/pqc/math/linearalgebra/a;-><init>()V

    new-instance p3, Lorg/bouncycastle/pqc/math/linearalgebra/b;

    invoke-direct {p3, p2, p1}, Lorg/bouncycastle/pqc/math/linearalgebra/b;-><init>(Lorg/bouncycastle/pqc/math/linearalgebra/a;I)V

    invoke-virtual {p3}, Lorg/bouncycastle/pqc/math/linearalgebra/b;->a()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/z70;->g()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/t3;->c()[B

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/cp2;

    sget-object v0, Lcom/google/android/gms/internal/ads/fp2;->a:Lcom/google/android/gms/internal/ads/jr2;

    sget-object v0, Lcom/google/android/gms/internal/ads/op2;->f:Lcom/google/android/gms/internal/ads/np2;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/aq2;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/cp2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cp2;->c:Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/aq2;-><init>([B[B)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/qx2;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/cp2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cp2;->c:Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/qx2;-><init>([B[B)V

    :goto_1
    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/na;->b:Lcom/google/android/gms/internal/measurement/na;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/na;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/ma;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/ma;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
