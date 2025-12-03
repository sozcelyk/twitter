.class public final Landroidx/compose/ui/text/android/style/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(FIZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/android/style/h;->a:F

    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/ui/text/android/style/h;->b:I

    iput p2, p0, Landroidx/compose/ui/text/android/style/h;->c:I

    iput-boolean p3, p0, Landroidx/compose/ui/text/android/style/h;->d:Z

    iput-boolean p4, p0, Landroidx/compose/ui/text/android/style/h;->e:Z

    iput p5, p0, Landroidx/compose/ui/text/android/style/h;->f:F

    const/high16 p2, -0x80000000

    iput p2, p0, Landroidx/compose/ui/text/android/style/h;->g:I

    iput p2, p0, Landroidx/compose/ui/text/android/style/h;->h:I

    iput p2, p0, Landroidx/compose/ui/text/android/style/h;->i:I

    iput p2, p0, Landroidx/compose/ui/text/android/style/h;->j:I

    const/4 p2, 0x0

    cmpg-float p2, p2, p5

    const/4 p3, 0x1

    if-gtz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p5, p2

    if-gtz p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p2, :cond_2

    const/high16 p2, -0x40800000    # -1.0f

    cmpg-float p2, p5, p2

    if-nez p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    if-eqz p2, :cond_3

    :cond_2
    move p1, p3

    :cond_3
    if-eqz p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "topRatio should be in [0..1] range or -1"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p5, p1, p4

    if-gtz p5, :cond_0

    return-void

    :cond_0
    iget p5, p0, Landroidx/compose/ui/text/android/style/h;->b:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, p5, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget p5, p0, Landroidx/compose/ui/text/android/style/h;->c:I

    if-ne p3, p5, :cond_2

    move p3, v0

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    iget-boolean p5, p0, Landroidx/compose/ui/text/android/style/h;->e:Z

    iget-boolean v2, p0, Landroidx/compose/ui/text/android/style/h;->d:Z

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    if-eqz v2, :cond_3

    if-eqz p5, :cond_3

    return-void

    :cond_3
    iget v3, p0, Landroidx/compose/ui/text/android/style/h;->g:I

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_9

    sub-int/2addr p1, p4

    iget p4, p0, Landroidx/compose/ui/text/android/style/h;->a:F

    float-to-double v3, p4

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p4, v3

    float-to-int p4, p4

    sub-int p1, p4, p1

    iget v3, p0, Landroidx/compose/ui/text/android/style/h;->f:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v4, v3, v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float v3, v0, v1

    :cond_5
    if-gtz p1, :cond_6

    int-to-float p1, p1

    mul-float/2addr p1, v3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_3

    :cond_6
    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_3
    double-to-float p1, v0

    float-to-int p1, p1

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/text/android/style/h;->i:I

    sub-int p4, p1, p4

    iput p4, p0, Landroidx/compose/ui/text/android/style/h;->h:I

    if-eqz v2, :cond_7

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_7
    iput p4, p0, Landroidx/compose/ui/text/android/style/h;->g:I

    if-eqz p5, :cond_8

    move p1, v0

    :cond_8
    iput p1, p0, Landroidx/compose/ui/text/android/style/h;->j:I

    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p5, p4

    iput p5, p0, Landroidx/compose/ui/text/android/style/h;->k:I

    sub-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/text/android/style/h;->l:I

    :cond_9
    if-eqz p2, :cond_a

    iget p1, p0, Landroidx/compose/ui/text/android/style/h;->g:I

    goto :goto_4

    :cond_a
    iget p1, p0, Landroidx/compose/ui/text/android/style/h;->h:I

    :goto_4
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p3, :cond_b

    iget p1, p0, Landroidx/compose/ui/text/android/style/h;->j:I

    goto :goto_5

    :cond_b
    iget p1, p0, Landroidx/compose/ui/text/android/style/h;->i:I

    :goto_5
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method
