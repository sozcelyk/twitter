.class public final Lme/saket/telephoto/subsamplingimage/internal/z;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"


# instance fields
.field public final f:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lme/saket/telephoto/subsamplingimage/internal/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lme/saket/telephoto/subsamplingimage/internal/e$b;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lme/saket/telephoto/subsamplingimage/internal/e$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "orientation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->f:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->g:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->h:Landroidx/compose/ui/graphics/n0;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->h:Landroidx/compose/ui/graphics/n0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/n0;->p(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c(Landroidx/compose/ui/graphics/r1;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->h:Landroidx/compose/ui/graphics/n0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/n0;->t(Landroidx/compose/ui/graphics/r1;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/saket/telephoto/subsamplingimage/internal/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/saket/telephoto/subsamplingimage/internal/z;

    iget-object v1, p1, Lme/saket/telephoto/subsamplingimage/internal/z;->f:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->f:Landroid/graphics/Bitmap;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->g:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    iget-object p1, p1, Lme/saket/telephoto/subsamplingimage/internal/z;->g:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->g:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 12
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/saket/telephoto/subsamplingimage/internal/z;->h()J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-static {}, Lme/saket/telephoto/subsamplingimage/internal/a0;->a()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    sget-object v4, Lme/saket/telephoto/subsamplingimage/internal/a0$a;->a:[I

    iget-object v5, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->g:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    const/4 v7, 0x2

    if-eq v4, v7, :cond_2

    const/4 v7, 0x3

    if-eq v4, v7, :cond_1

    const/4 v7, 0x4

    if-ne v4, v7, :cond_0

    const/high16 v4, 0x43870000    # 270.0f

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/high16 v4, 0x43340000    # 180.0f

    goto :goto_0

    :cond_2
    const/high16 v4, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_3
    move v4, v6

    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v9

    div-float/2addr v9, v8

    invoke-static {v7, v9}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v9

    invoke-static {}, Lme/saket/telephoto/subsamplingimage/internal/a0;->a()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v11

    neg-float v11, v11

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v9

    neg-float v9, v9

    invoke-virtual {v7, v11, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {}, Lme/saket/telephoto/subsamplingimage/internal/a0;->a()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v7, 0xb4

    int-to-float v7, v7

    rem-float/2addr v4, v7

    cmpg-float v4, v4, v6

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-static {v4, v0}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v0

    :goto_2
    invoke-static {}, Lme/saket/telephoto/subsamplingimage/internal/a0;->a()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v7

    div-float/2addr v5, v7

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    div-float/2addr v7, v0

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {}, Lme/saket/telephoto/subsamplingimage/internal/a0;->a()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    add-float/2addr v1, v6

    div-float/2addr v1, v8

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    add-float/2addr v2, v6

    div-float/2addr v2, v8

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {}, Lme/saket/telephoto/subsamplingimage/internal/a0;->a()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->h:Landroidx/compose/ui/graphics/n0;

    iget-object v1, v1, Landroidx/compose/ui/graphics/n0;->a:Landroid/graphics/Paint;

    iget-object v2, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RotatedBitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/z;->g:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
