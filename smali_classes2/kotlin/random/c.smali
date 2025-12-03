.class public abstract Lkotlin/random/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/c$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/random/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/random/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/random/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/random/c$a;-><init>(I)V

    sput-object v0, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    sget-object v0, Lkotlin/internal/b;->a:Lkotlin/internal/jdk8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/internal/jdk8/a$a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x22

    if-lt v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/random/jdk8/a;

    invoke-direct {v0}, Lkotlin/random/jdk8/a;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/random/b;

    invoke-direct {v0}, Lkotlin/random/b;-><init>()V

    :goto_0
    sput-object v0, Lkotlin/random/c;->b:Lkotlin/random/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public b()D
    .locals 5

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lkotlin/random/c;->a(I)I

    move-result v0

    const/16 v1, 0x1b

    invoke-virtual {p0, v1}, Lkotlin/random/c;->a(I)I

    move-result v2

    int-to-long v3, v0

    shl-long v0, v3, v1

    int-to-long v2, v2

    add-long/2addr v0, v2

    long-to-double v0, v0

    const-wide/high16 v2, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public c()D
    .locals 11

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    const-wide v3, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lkotlin/random/c;->b()D

    move-result-wide v0

    const/4 v2, 0x2

    int-to-double v7, v2

    div-double v9, v5, v7

    div-double v7, v3, v7

    sub-double/2addr v9, v7

    mul-double/2addr v9, v0

    add-double/2addr v3, v9

    add-double/2addr v3, v9

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lkotlin/random/c;->b()D

    move-result-wide v7

    mul-double/2addr v7, v0

    add-double/2addr v3, v7

    :goto_2
    cmpl-double v0, v3, v5

    if-ltz v0, :cond_3

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->nextAfter(DD)D

    move-result-wide v3

    :cond_3
    return-wide v3
.end method

.method public abstract d()I
.end method

.method public e(II)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p2, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    sub-int v2, p2, p1

    if-gtz v2, :cond_3

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lkotlin/random/c;->d()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ge v2, p2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-eqz v3, :cond_1

    return v2

    :cond_3
    :goto_2
    neg-int p2, v2

    and-int/2addr p2, v2

    if-ne p2, v2, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p2

    rsub-int/lit8 p2, p2, 0x1f

    invoke-virtual {p0, p2}, Lkotlin/random/c;->a(I)I

    move-result p2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lkotlin/random/c;->d()I

    move-result p2

    ushr-int/2addr p2, v1

    rem-int v0, p2, v2

    sub-int/2addr p2, v0

    add-int/lit8 v3, v2, -0x1

    add-int/2addr v3, p2

    if-ltz v3, :cond_4

    move p2, v0

    :goto_3
    add-int/2addr p1, p2

    return p1

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/random/d;->a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public f()J
    .locals 4

    invoke-virtual {p0}, Lkotlin/random/c;->d()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lkotlin/random/c;->d()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public g(J)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_6

    sub-long v5, p1, v0

    cmp-long v2, v5, v0

    if-lez v2, :cond_4

    neg-long p1, v5

    and-long/2addr p1, v5

    cmp-long p1, p1, v5

    if-nez p1, :cond_3

    long-to-int p1, v5

    const/16 p2, 0x20

    ushr-long v2, v5, p2

    long-to-int v2, v2

    const-wide v5, 0xffffffffL

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x1f

    invoke-virtual {p0, p1}, Lkotlin/random/c;->a(I)I

    move-result p1

    goto :goto_1

    :cond_1
    if-ne v2, v4, :cond_2

    invoke-virtual {p0}, Lkotlin/random/c;->d()I

    move-result p1

    :goto_1
    int-to-long p1, p1

    and-long/2addr p1, v5

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x1f

    invoke-virtual {p0, p1}, Lkotlin/random/c;->a(I)I

    move-result p1

    int-to-long v2, p1

    shl-long p1, v2, p2

    invoke-virtual {p0}, Lkotlin/random/c;->d()I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v5

    add-long/2addr p1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lkotlin/random/c;->f()J

    move-result-wide p1

    ushr-long/2addr p1, v4

    rem-long v2, p1, v5

    sub-long/2addr p1, v2

    const-wide/16 v7, 0x1

    sub-long v7, v5, v7

    add-long/2addr v7, p1

    cmp-long p1, v7, v0

    if-ltz p1, :cond_3

    move-wide p1, v2

    :goto_2
    add-long/2addr v0, p1

    return-wide v0

    :cond_4
    invoke-virtual {p0}, Lkotlin/random/c;->f()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-gtz v2, :cond_5

    cmp-long v2, v5, p1

    if-gez v2, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    if-eqz v2, :cond_4

    return-wide v5

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/random/d;->a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
