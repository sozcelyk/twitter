.class public final Landroidx/compose/foundation/text/input/internal/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y12;
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final a:[I

.field public static final synthetic b:Landroidx/compose/foundation/text/input/internal/f4;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/compose/foundation/text/input/internal/f4;->a:[I

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f4;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/f4;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/f4;->b:Landroidx/compose/foundation/text/input/internal/f4;

    return-void

    nop

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static final b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkotlin/text/h;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/text/h;

    invoke-direct {p1, p0, p2}, Lkotlin/text/h;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static final c(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d()Z
    .locals 4

    const-string v0, "org.junit.runners.ParentRunner"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "org.junit.jupiter.api.AssertionUtils"

    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_2

    :cond_1
    move v0, v3

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move v2, v3

    :cond_3
    :goto_3
    return v2
.end method

.method public static e(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "rgba(%d,%d,%d,%.3f)"

    invoke-static {v0, p0}, Landroidx/media3/common/util/l0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroidx/media3/common/util/x;)Lcom/google/android/gms/internal/ads/i1;
    .locals 10

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/x;->r(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/x;->r(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/x;->r(I)I

    move-result v0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    const v2, 0xac41

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/x;->r(I)I

    invoke-virtual {p0}, Landroidx/media3/common/util/x;->y()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/media3/common/util/x;->y()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, Landroidx/media3/common/util/x;->r(I)I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {p0, v1}, Landroidx/media3/common/util/x;->w(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/media3/common/util/x;->y()Z

    move-result v5

    const/4 v6, 0x1

    const v7, 0xac44

    const v8, 0xbb80

    if-eq v6, v5, :cond_5

    move v5, v7

    goto :goto_1

    :cond_5
    move v5, v8

    :goto_1
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/x;->r(I)I

    move-result p0

    sget-object v9, Landroidx/compose/foundation/text/input/internal/f4;->a:[I

    if-ne v5, v7, :cond_6

    const/16 v7, 0xd

    if-ne p0, v7, :cond_6

    aget p0, v9, v7

    goto :goto_4

    :cond_6
    if-ne v5, v8, :cond_c

    const/16 v7, 0xe

    if-ge p0, v7, :cond_c

    aget v7, v9, p0

    rem-int/lit8 v2, v2, 0x5

    const/16 v8, 0x8

    if-eq v2, v6, :cond_9

    const/16 v6, 0xb

    if-eq v2, v1, :cond_8

    if-eq v2, v4, :cond_9

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    if-eq p0, v4, :cond_a

    if-eq p0, v8, :cond_a

    if-ne p0, v6, :cond_b

    goto :goto_2

    :cond_8
    if-eq p0, v8, :cond_a

    if-ne p0, v6, :cond_b

    goto :goto_2

    :cond_9
    if-eq p0, v4, :cond_a

    if-ne p0, v8, :cond_b

    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    :cond_b
    :goto_3
    move p0, v7

    goto :goto_4

    :cond_c
    const/4 p0, 0x0

    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/i1;

    invoke-direct {v1, v5, v0, p0}, Lcom/google/android/gms/internal/ads/i1;-><init>(III)V

    return-object v1
.end method

.method public static h(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;)Ljava/util/AbstractList;
    .locals 1

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/o0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/o0;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/q0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/q0;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;)V

    :goto_0
    return-object v0
.end method

.method public static i(ILcom/google/android/gms/internal/ads/qc2;)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v0, 0x0

    const/16 v1, -0x54

    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    aput-byte p0, p1, v0

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void
.end method

.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lcom/google/mlkit/common/sdkinternal/a;

    invoke-direct {p1}, Lcom/google/mlkit/common/sdkinternal/a;-><init>()V

    new-instance v0, Lcom/google/mlkit/common/sdkinternal/o;

    iget-object v1, p1, Lcom/google/mlkit/common/sdkinternal/a;->a:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, p1, Lcom/google/mlkit/common/sdkinternal/a;->b:Ljava/util/Set;

    invoke-direct {v0, p1, v1, v2}, Lcom/google/mlkit/common/sdkinternal/o;-><init>(Lcom/google/mlkit/common/sdkinternal/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/measurement/internal/b4;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/b4;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    new-instance v1, Ljava/lang/Thread;

    const-string v2, "MlKitCleaner"

    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-object p1
.end method
