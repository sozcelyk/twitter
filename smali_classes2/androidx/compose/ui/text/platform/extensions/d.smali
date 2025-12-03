.class public final Landroidx/compose/ui/text/platform/extensions/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JFLandroidx/compose/ui/unit/e;)F
    .locals 5

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/v;->Companion:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x100000000L

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p3, p0, p1}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result p0

    goto :goto_2

    :cond_1
    invoke-interface {p3, p2}, Landroidx/compose/ui/unit/e;->V(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result p0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result p1

    div-float/2addr p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result p0

    :goto_1
    mul-float/2addr p0, p2

    goto :goto_2

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_2
    return p0
.end method

.method public static final b(Landroid/text/Spannable;JII)V
    .locals 2
    .param p0    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final c(Landroid/text/Spannable;JLandroidx/compose/ui/unit/e;II)V
    .locals 6
    .param p0    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/v;->Companion:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    return-void
.end method
