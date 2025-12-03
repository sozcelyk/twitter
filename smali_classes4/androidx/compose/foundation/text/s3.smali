.class public final Landroidx/compose/foundation/text/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y12;
.implements Lcom/google/android/gms/internal/ads/a3;


# static fields
.field public static final a:Landroidx/compose/foundation/text/s3;

.field public static final b:Landroidx/compose/foundation/text/s3;

.field public static final c:Lcom/google/android/gms/internal/ads/x32;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/s3;

    invoke-direct {v0}, Landroidx/compose/foundation/text/s3;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/s3;->a:Landroidx/compose/foundation/text/s3;

    new-instance v0, Landroidx/compose/foundation/text/s3;

    invoke-direct {v0}, Landroidx/compose/foundation/text/s3;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/s3;->b:Landroidx/compose/foundation/text/s3;

    new-instance v0, Lcom/google/android/gms/internal/ads/x32;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/x32;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/s3;->c:Lcom/google/android/gms/internal/ads/x32;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lkotlin/reflect/jvm/internal/impl/types/model/h;Ljava/util/HashSet;)Lkotlin/reflect/jvm/internal/impl/types/model/h;
    .locals 4

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/q;

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->w(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->t(Lkotlin/reflect/jvm/internal/impl/types/model/m;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/compose/foundation/text/s3;->b(Lkotlin/reflect/jvm/internal/impl/types/model/h;Ljava/util/HashSet;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v2

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->J(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->P(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    instance-of v3, p1, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->P(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->O(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->p0(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->O(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->o0(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->p0(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v3

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->J(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->x(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    if-nez v1, :cond_7

    return-object v3

    :cond_7
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/s3;->b(Lkotlin/reflect/jvm/internal/impl/types/model/h;Ljava/util/HashSet;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object p1

    if-nez p1, :cond_8

    return-object v3

    :cond_8
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->O(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    :goto_2
    move-object p0, p1

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->O(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    if-eqz v1, :cond_c

    move-object v1, p1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/model/i;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->P(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->p0(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/model/h;

    move-result-object p0

    :cond_d
    :goto_3
    return-object p0
.end method

.method public static c(II)Z
    .locals 2

    int-to-float p0, p0

    const v0, 0x3faaaaab

    mul-float/2addr p0, v0

    float-to-int p0, p0

    int-to-float p0, p0

    const/high16 v1, 0x45000000    # 2048.0f

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_0

    int-to-float p0, p1

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/16 p1, 0x800

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Lcom/facebook/imagepipeline/image/e;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget p0, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/s3;->c(II)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget p0, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/s3;->c(II)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ht;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static f()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static g(Lcom/google/android/gms/internal/ads/qc2;II)J
    .locals 11

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0x1fff

    if-ne v0, p2, :cond_1

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr p1, v0

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    int-to-long v1, v1

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    int-to-long v3, v3

    const/4 v5, 0x3

    aget-byte v5, v0, v5

    int-to-long v5, v5

    const/4 v7, 0x4

    aget-byte v0, v0, v7

    int-to-long v7, v0

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    shr-long/2addr v7, p2

    and-long/2addr p0, v9

    and-long v0, v1, v9

    and-long v2, v3, v9

    and-long v4, v5, v9

    const/16 p2, 0x19

    shl-long/2addr p0, p2

    const/16 p2, 0x11

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    const/16 p2, 0x9

    shl-long v0, v2, p2

    or-long/2addr p0, v0

    add-long/2addr v4, v4

    or-long/2addr p0, v4

    or-long/2addr p0, v7

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zl0;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzli;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzli;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzjh;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzjh;-><init>(ILjava/lang/Throwable;I)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zl0;->F(Lcom/google/android/gms/internal/ads/zzjh;)V

    return-void
.end method
