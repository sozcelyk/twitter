.class public final Lcom/x/android/videochat/ui/n0$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/n0;->a(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/unit/e;

.field public final synthetic j:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/h;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/k;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/android/videochat/ui/n0$g;->f:Z

    iput-object p2, p0, Lcom/x/android/videochat/ui/n0$g;->g:Landroidx/compose/animation/core/a;

    iput-object p3, p0, Lcom/x/android/videochat/ui/n0$g;->h:Landroidx/compose/animation/core/a;

    iput-object p4, p0, Lcom/x/android/videochat/ui/n0$g;->i:Landroidx/compose/ui/unit/e;

    iput-object p5, p0, Lcom/x/android/videochat/ui/n0$g;->j:Landroidx/compose/runtime/w1;

    iput-object p6, p0, Lcom/x/android/videochat/ui/n0$g;->k:Landroidx/compose/runtime/w1;

    iput-object p7, p0, Lcom/x/android/videochat/ui/n0$g;->l:Landroidx/compose/runtime/w1;

    iput-object p8, p0, Lcom/x/android/videochat/ui/n0$g;->m:Landroidx/compose/runtime/w1;

    iput-object p9, p0, Lcom/x/android/videochat/ui/n0$g;->n:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/x/android/videochat/ui/n0$g;->j:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/l;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/l;->a:J

    iget-object v3, p0, Lcom/x/android/videochat/ui/n0$g;->k:Landroidx/compose/runtime/w1;

    invoke-static {v3}, Lcom/x/android/videochat/ui/n0;->b(Landroidx/compose/runtime/w1;)F

    move-result v3

    invoke-static {v3, v1, v2}, Landroidx/compose/ui/geometry/l;->f(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/geometry/l;

    iget-wide v4, v4, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v4

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    neg-float v3, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v5

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/geometry/l;

    iget-wide v6, v6, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    neg-float v5, v5

    iget-boolean v6, p0, Lcom/x/android/videochat/ui/n0$g;->f:Z

    const/high16 v7, 0x40000000    # 2.0f

    iget-object v8, p0, Lcom/x/android/videochat/ui/n0$g;->l:Landroidx/compose/runtime/w1;

    iget-object v9, p0, Lcom/x/android/videochat/ui/n0$g;->m:Landroidx/compose/runtime/w1;

    if-eqz v6, :cond_1

    div-float/2addr v3, v7

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v6

    invoke-static {v8}, Lcom/x/android/videochat/ui/n0;->c(Landroidx/compose/runtime/w1;)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v10

    cmpl-float v6, v6, v10

    if-lez v6, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/l;

    iget-wide v10, v2, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v7

    new-instance v2, Landroidx/compose/ui/geometry/h;

    sub-float v6, v3, v1

    add-float/2addr v3, v1

    invoke-direct {v2, v6, v5, v3, v4}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/ui/geometry/h;

    invoke-direct {v1, v3, v5, v3, v4}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    div-float/2addr v5, v7

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v6

    invoke-static {v8}, Lcom/x/android/videochat/ui/n0;->c(Landroidx/compose/runtime/w1;)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v10

    cmpl-float v6, v6, v10

    if-lez v6, :cond_2

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/l;

    iget-wide v10, v2, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v7

    new-instance v2, Landroidx/compose/ui/geometry/h;

    sub-float v6, v5, v1

    add-float/2addr v5, v1

    invoke-direct {v2, v3, v6, v4, v5}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/compose/ui/geometry/h;

    invoke-direct {v1, v3, v5, v4, v5}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/h;

    iget v1, v1, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/h;

    iget v2, v2, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lcom/x/android/videochat/ui/n0$g;->g:Landroidx/compose/animation/core/a;

    invoke-virtual {v3, v1, v2}, Landroidx/compose/animation/core/a;->k(Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/h;

    iget v1, v1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/h;

    iget v2, v2, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, p0, Lcom/x/android/videochat/ui/n0$g;->h:Landroidx/compose/animation/core/a;

    invoke-virtual {v4, v1, v2}, Landroidx/compose/animation/core/a;->k(Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/l;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-static {v8}, Lcom/x/android/videochat/ui/n0;->c(Landroidx/compose/runtime/w1;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    cmpl-float v5, v1, v2

    if-lez v5, :cond_3

    move v1, v2

    :cond_3
    iget-object v2, p0, Lcom/x/android/videochat/ui/n0$g;->i:Landroidx/compose/ui/unit/e;

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/e;->n(F)F

    move-result v1

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/l;

    iget-wide v5, v0, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-virtual {v4}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/l;

    iget-wide v3, v3, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_4

    move v0, v3

    :cond_4
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/e;->n(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/i;->g(FF)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/unit/k;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/k;-><init>(J)V

    iget-object v0, p0, Lcom/x/android/videochat/ui/n0$g;->n:Landroidx/compose/runtime/w1;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
