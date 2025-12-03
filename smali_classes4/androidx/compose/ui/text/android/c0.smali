.class public final Landroidx/compose/ui/text/android/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public d:F

.field public e:F

.field public f:Landroid/text/BoringLayout$Metrics;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/platform/f;I)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/platform/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/android/c0;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/compose/ui/text/android/c0;->b:Landroid/text/TextPaint;

    iput p3, p0, Landroidx/compose/ui/text/android/c0;->c:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/compose/ui/text/android/c0;->d:F

    iput p1, p0, Landroidx/compose/ui/text/android/c0;->e:F

    return-void
.end method


# virtual methods
.method public final a()Landroid/text/BoringLayout$Metrics;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/c0;->g:Z

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/text/android/c0;->c:I

    invoke-static {v0}, Landroidx/compose/ui/text/android/y0;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    iget-object v3, p0, Landroidx/compose/ui/text/android/c0;->a:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/compose/ui/text/android/c0;->b:Landroid/text/TextPaint;

    if-lt v1, v2, :cond_0

    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/android/f;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/android/g;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/text/android/c0;->f:Landroid/text/BoringLayout$Metrics;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/text/android/c0;->g:Z

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/android/c0;->f:Landroid/text/BoringLayout$Metrics;

    return-object v0
.end method

.method public final b()F
    .locals 8

    iget v0, p0, Landroidx/compose/ui/text/android/c0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/text/android/c0;->d:F

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/c0;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/compose/ui/text/android/c0;->b:Landroid/text/TextPaint;

    iget-object v5, p0, Landroidx/compose/ui/text/android/c0;->a:Ljava/lang/CharSequence;

    if-gez v2, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v5, v3, v0, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    :cond_2
    cmpg-float v2, v0, v1

    const/4 v6, 0x1

    if-nez v2, :cond_3

    move v2, v6

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-nez v2, :cond_7

    instance-of v2, v5, Landroid/text/Spanned;

    if-eqz v2, :cond_4

    check-cast v5, Landroid/text/Spanned;

    const-class v2, Landroidx/compose/ui/text/android/style/f;

    invoke-static {v5, v2}, Landroidx/compose/ui/text/android/g0;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_6

    const-class v2, Landroidx/compose/ui/text/android/style/e;

    invoke-static {v5, v2}, Landroidx/compose/ui/text/android/g0;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v2

    cmpg-float v1, v2, v1

    if-nez v1, :cond_5

    move v1, v6

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    if-nez v1, :cond_7

    :cond_6
    move v3, v6

    :cond_7
    if-eqz v3, :cond_8

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    :cond_8
    iput v0, p0, Landroidx/compose/ui/text/android/c0;->d:F

    :goto_3
    return v0
.end method
