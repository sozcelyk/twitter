.class public final Landroidx/compose/material/ripple/r;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/ripple/r$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material/ripple/r$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:Landroidx/compose/material/ripple/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroidx/compose/material/ripple/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material/ripple/r$a;

    invoke-direct {v0}, Landroidx/compose/material/ripple/r$a;-><init>()V

    sput-object v0, Landroidx/compose/material/ripple/r;->Companion:Landroidx/compose/material/ripple/r$a;

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/compose/material/ripple/r;->f:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/compose/material/ripple/r;->g:[I

    return-void
.end method

.method public static synthetic a(Landroidx/compose/material/ripple/r;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/material/ripple/r;->setRippleState$lambda$2(Landroidx/compose/material/ripple/r;)V

    return-void
.end method

.method private final setRippleState(Z)V
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/material/ripple/r;->d:Landroidx/compose/material/ripple/q;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroidx/compose/material/ripple/q;->run()V

    :cond_0
    iget-object v2, p0, Landroidx/compose/material/ripple/r;->c:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    new-instance p1, Landroidx/compose/material/ripple/q;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Landroidx/compose/material/ripple/q;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/material/ripple/r;->d:Landroidx/compose/material/ripple/q;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/material/ripple/r;->f:[I

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/compose/material/ripple/r;->g:[I

    :goto_1
    iget-object v2, p0, Landroidx/compose/material/ripple/r;->a:Landroidx/compose/material/ripple/a0;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/r;->c:Ljava/lang/Long;

    return-void
.end method

.method private static final setRippleState$lambda$2(Landroidx/compose/material/ripple/r;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material/ripple/r;->a:Landroidx/compose/material/ripple/a0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/material/ripple/r;->g:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material/ripple/r;->d:Landroidx/compose/material/ripple/q;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/foundation/interaction/o$b;ZJIJFLkotlin/jvm/functions/a;)V
    .locals 10
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/o$b;",
            "ZJIJF",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    move v0, p5

    iget-object v1, v6, Landroidx/compose/material/ripple/r;->a:Landroidx/compose/material/ripple/a0;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v6, Landroidx/compose/material/ripple/r;->b:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/material/ripple/a0;

    invoke-direct {v1, p2}, Landroidx/compose/material/ripple/a0;-><init>(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v6, Landroidx/compose/material/ripple/r;->a:Landroidx/compose/material/ripple/a0;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Landroidx/compose/material/ripple/r;->b:Ljava/lang/Boolean;

    :cond_1
    iget-object v9, v6, Landroidx/compose/material/ripple/r;->a:Landroidx/compose/material/ripple/a0;

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p9

    iput-object v1, v6, Landroidx/compose/material/ripple/r;->e:Lkotlin/jvm/functions/a;

    iget-object v1, v9, Landroidx/compose/material/ripple/a0;->c:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Landroidx/compose/material/ripple/a0;->c:Ljava/lang/Integer;

    sget-object v1, Landroidx/compose/material/ripple/a0$b;->a:Landroidx/compose/material/ripple/a0$b;

    invoke-virtual {v1, v9, p5}, Landroidx/compose/material/ripple/a0$b;->a(Landroid/graphics/drawable/RippleDrawable;I)V

    :cond_3
    move-object v0, p0

    move/from16 v1, p8

    move-wide v2, p3

    move-wide/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material/ripple/r;->e(FJJ)V

    if-eqz v8, :cond_4

    iget-wide v0, v7, Landroidx/compose/foundation/interaction/o$b;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    iget-wide v1, v7, Landroidx/compose/foundation/interaction/o$b;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    invoke-virtual {v9, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/material/ripple/r;->setRippleState(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material/ripple/r;->e:Lkotlin/jvm/functions/a;

    iget-object v0, p0, Landroidx/compose/material/ripple/r;->d:Landroidx/compose/material/ripple/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/compose/material/ripple/r;->d:Landroidx/compose/material/ripple/q;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/material/ripple/q;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/material/ripple/r;->a:Landroidx/compose/material/ripple/a0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/material/ripple/r;->g:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_0
    iget-object v0, p0, Landroidx/compose/material/ripple/r;->a:Landroidx/compose/material/ripple/a0;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/material/ripple/r;->setRippleState(Z)V

    return-void
.end method

.method public final e(FJJ)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/material/ripple/r;->a:Landroidx/compose/material/ripple/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_1

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr p1, v1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-lez v2, :cond_2

    move p1, v1

    :cond_2
    invoke-static {p4, p5, p1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide p4

    iget-object p1, v0, Landroidx/compose/material/ripple/a0;->b:Landroidx/compose/ui/graphics/q1;

    const/4 v1, 0x0

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    iget-wide v2, p1, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v2, v3, p4, p5}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_4

    new-instance p1, Landroidx/compose/ui/graphics/q1;

    invoke-direct {p1, p4, p5}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iput-object p1, v0, Landroidx/compose/material/ripple/a0;->b:Landroidx/compose/ui/graphics/q1;

    invoke-static {p4, p5}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p4

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p4

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p2

    invoke-direct {p1, v1, v1, p4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLeft(I)V

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setTop(I)V

    iget p2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setRight(I)V

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/material/ripple/r;->e:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    return-void
.end method
