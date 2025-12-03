.class public final Landroidx/compose/ui/unit/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;


# static fields
.field public static final synthetic a:Landroidx/compose/ui/unit/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/unit/d;

    invoke-direct {v0}, Landroidx/compose/ui/unit/d;-><init>()V

    sput-object v0, Landroidx/compose/ui/unit/d;->a:Landroidx/compose/ui/unit/d;

    return-void
.end method

.method public static final b(IIII)J
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p1, p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/16 v3, 0x29

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-lt p3, p2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_4

    if-ltz p0, :cond_2

    if-ltz p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/unit/d;->j(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "minWidth("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and minHeight("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/unit/m;->a(Ljava/lang/String;)V

    throw v4

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "maxHeight("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minHeight("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/unit/m;->a(Ljava/lang/String;)V

    throw v4

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "maxWidth("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minWidth("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/unit/m;->a(Ljava/lang/String;)V

    throw v4
.end method

.method public static synthetic c(III)J
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p0, p2, p1}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(I)I
    .locals 3

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const p0, 0x3fffe

    goto :goto_0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const p0, 0xfffe

    goto :goto_0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x7ffe

    goto :goto_0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 p0, 0x1ffe

    :goto_0
    return p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t represent a size of "

    const-string v2, " in Constraints"

    invoke-static {v1, p0, v2}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(I)I
    .locals 1

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const/16 p0, 0xd

    goto :goto_0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const/16 p0, 0xf

    goto :goto_0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x10

    goto :goto_0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 p0, 0x12

    goto :goto_0

    :cond_3
    const/16 p0, 0xff

    :goto_0
    return p0
.end method

.method public static final f(JJ)J
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result p3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p0

    invoke-static {p2, p3, p0}, Lkotlin/ranges/m;->l(III)I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(JJ)J
    .locals 5

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/m;->l(III)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v4

    invoke-static {v2, v3, v4}, Lkotlin/ranges/m;->l(III)I

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result p3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p0

    invoke-static {p2, p3, p0}, Lkotlin/ranges/m;->l(III)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(IJ)I
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p1

    invoke-static {p0, v0, p1}, Lkotlin/ranges/m;->l(III)I

    move-result p0

    return p0
.end method

.method public static final i(IJ)I
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p1

    invoke-static {p0, v0, p1}, Lkotlin/ranges/m;->l(III)I

    move-result p0

    return p0
.end method

.method public static final j(IIII)J
    .locals 7

    const v0, 0x7fffffff

    if-ne p3, v0, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/unit/d;->e(I)I

    move-result v2

    if-ne p1, v0, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/unit/d;->e(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0x1f

    if-gt v2, v4, :cond_6

    const/4 v0, 0x1

    add-int/2addr p1, v0

    shr-int/lit8 v1, p1, 0x1f

    not-int v1, v1

    and-int/2addr p1, v1

    add-int/2addr p3, v0

    shr-int/lit8 v1, p3, 0x1f

    not-int v1, v1

    and-int/2addr p3, v1

    const/16 v1, 0xd

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x2

    if-eq v3, v1, :cond_5

    const/16 v1, 0x12

    if-eq v3, v1, :cond_4

    if-eq v3, v5, :cond_3

    const/16 v1, 0x10

    if-eq v3, v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v2

    :cond_5
    :goto_2
    and-int/lit8 v1, v4, 0x1

    shl-int/lit8 v0, v1, 0x1

    and-int/lit8 v1, v4, 0x2

    shr-int/lit8 v1, v1, 0x1

    invoke-static {v1, v2, v0, v5}, Landroidx/compose/ui/unit/b;->b(IIII)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    int-to-long v2, v4

    int-to-long v4, p0

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    int-to-long p0, p1

    const/16 v4, 0x21

    shl-long/2addr p0, v4

    or-long/2addr p0, v2

    int-to-long v2, p2

    shl-long/2addr v2, v0

    or-long/2addr p0, v2

    int-to-long p2, p3

    shl-long/2addr p2, v1

    or-long/2addr p0, p2

    return-wide p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t represent a width of "

    const-string p2, " and height of "

    const-string p3, " in Constraints"

    invoke-static {p1, v0, p2, v1, p3}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(JJ)Z
    .locals 5

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    const/16 v2, 0x20

    shr-long v2, p2, v2

    long-to-int v2, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v0, v2, :cond_0

    if-gt v2, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    if-gt v0, p1, :cond_1

    if-gt p1, p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    return v3
.end method

.method public static final l(JII)J
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    add-int/2addr v0, p2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v2, p2

    if-gez v2, :cond_2

    move v2, v1

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result p2

    add-int/2addr p2, p3

    if-gez p2, :cond_3

    move p2, v1

    :cond_3
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p0

    if-ne p0, v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/2addr p0, p3

    if-gez p0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move v1, p0

    :goto_2
    invoke-static {v0, v2, p2, v1}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic m(IIIJ)J
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p3, p4, p0, p1}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/mlkit/vision/text/a$b;

    iget-object p1, p1, Lcom/google/mlkit/vision/text/a$d;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method
