.class public final Lcom/fasterxml/jackson/core/io/doubleparser/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/customevent/c;
.implements Lcom/google/android/gms/internal/ads/h2;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lcom/google/android/datatransport/g;


# static fields
.field public static final a:[F

.field public static final synthetic b:Lcom/fasterxml/jackson/core/io/doubleparser/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/i;->a:[F

    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/i;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/io/doubleparser/i;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/i;->b:Lcom/fasterxml/jackson/core/io/doubleparser/i;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data
.end method

.method public static b(IJZ)F
    .locals 16

    move/from16 v0, p0

    move-wide/from16 v1, p1

    const/16 v3, -0xa

    if-gt v3, v0, :cond_2

    const/16 v3, 0xa

    if-gt v0, v3, :cond_2

    const-wide/32 v3, 0xffffff

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v3

    if-gtz v3, :cond_2

    long-to-float v1, v1

    sget-object v2, Lcom/fasterxml/jackson/core/io/doubleparser/i;->a:[F

    if-gez v0, :cond_0

    neg-int v0, v0

    aget v0, v2, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    aget v0, v2, v0

    mul-float/2addr v1, v0

    :goto_0
    if-eqz p3, :cond_1

    neg-float v1, v1

    :cond_1
    return v1

    :cond_2
    sget-object v3, Landroidx/compose/ui/input/pointer/g0;->a:[J

    add-int/lit16 v4, v0, 0x145

    aget-wide v4, v3, v4

    const-wide/32 v6, 0x3526a

    int-to-long v8, v0

    mul-long/2addr v8, v6

    const/16 v0, 0x10

    shr-long v6, v8, v0

    const-wide/16 v8, 0x7f

    add-long/2addr v6, v8

    const-wide/16 v8, 0x40

    add-long/2addr v6, v8

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    shl-long/2addr v1, v0

    sget-object v3, Lcom/fasterxml/jackson/core/io/doubleparser/j;->a:Ljava/math/BigInteger;

    const-wide v8, 0xffffffffL

    and-long v10, v1, v8

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    and-long v12, v4, v8

    ushr-long/2addr v4, v3

    mul-long v14, v1, v4

    mul-long/2addr v4, v10

    mul-long/2addr v1, v12

    mul-long/2addr v10, v12

    ushr-long/2addr v10, v3

    add-long/2addr v1, v10

    and-long/2addr v8, v4

    add-long/2addr v1, v8

    ushr-long/2addr v1, v3

    add-long/2addr v14, v1

    ushr-long v1, v4, v3

    add-long/2addr v14, v1

    const/16 v1, 0x3f

    ushr-long v1, v14, v1

    const-wide/16 v3, 0x26

    add-long/2addr v3, v1

    long-to-int v3, v3

    ushr-long v3, v14, v3

    const-wide/16 v8, 0x1

    xor-long/2addr v1, v8

    long-to-int v1, v1

    add-int/2addr v0, v1

    const-wide v1, 0x3fffffffffL

    and-long v10, v14, v1

    cmp-long v1, v10, v1

    if-eqz v1, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v5, v10, v1

    if-nez v5, :cond_3

    const-wide/16 v10, 0x3

    and-long/2addr v10, v3

    cmp-long v5, v10, v8

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    add-long/2addr v3, v8

    const/4 v5, 0x1

    ushr-long/2addr v3, v5

    const-wide/32 v10, 0x1000000

    cmp-long v5, v3, v10

    if-ltz v5, :cond_4

    add-int/lit8 v0, v0, -0x1

    const-wide/32 v3, 0x800000

    :cond_4
    const-wide/32 v10, -0x800001

    and-long/2addr v3, v10

    int-to-long v10, v0

    sub-long/2addr v6, v10

    cmp-long v0, v6, v8

    if-ltz v0, :cond_7

    const-wide/16 v8, 0xfe

    cmp-long v0, v6, v8

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x17

    shl-long v5, v6, v0

    or-long/2addr v3, v5

    if-eqz p3, :cond_6

    const-wide v1, 0x80000000L

    :cond_6
    or-long v0, v3, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_7
    :goto_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/im;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/im;->e()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/rs2;

    new-instance v0, Lcom/google/android/gms/internal/ads/ox2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ox2;-><init>(Lcom/google/android/gms/internal/ads/rs2;)V

    return-object v0
.end method

.method public synthetic d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/nc;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/nc;-><init>()V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/ba;->b:Lcom/google/android/gms/internal/measurement/ba;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ba;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/aa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/aa;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
