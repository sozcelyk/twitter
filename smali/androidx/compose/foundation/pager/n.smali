.class public final Landroidx/compose/foundation/pager/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/s;


# instance fields
.field public final a:Landroidx/compose/foundation/pager/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/gestures/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/gestures/s;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/n;->a:Landroidx/compose/foundation/pager/q0;

    iput-object p2, p0, Landroidx/compose/foundation/pager/n;->b:Landroidx/compose/foundation/gestures/s;

    invoke-interface {p2}, Landroidx/compose/foundation/gestures/s;->a()Landroidx/compose/animation/core/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/n;->c:Landroidx/compose/animation/core/j;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/core/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/n;->c:Landroidx/compose/animation/core/j;

    return-object v0
.end method

.method public final b(FFF)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/pager/n;->b:Landroidx/compose/foundation/gestures/s;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/foundation/gestures/s;->b(FFF)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/pager/n;->a:Landroidx/compose/foundation/pager/q0;

    if-nez v1, :cond_2

    iget p3, v2, Landroidx/compose/foundation/pager/q0;->e:I

    int-to-float p3, p3

    const/4 v1, -0x1

    int-to-float v1, v1

    mul-float/2addr p3, v1

    :goto_1
    cmpl-float v1, p1, p2

    if-lez v1, :cond_1

    cmpg-float v1, p3, p1

    if-gez v1, :cond_1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p3, v1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_2
    if-gez v0, :cond_5

    cmpl-float p3, p2, p1

    if-lez p3, :cond_5

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    goto :goto_2

    :cond_2
    iget p1, v2, Landroidx/compose/foundation/pager/q0;->e:I

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    int-to-float p1, p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    iget-object p2, v2, Landroidx/compose/foundation/pager/q0;->F:Landroidx/compose/runtime/e2;

    invoke-virtual {p2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    :cond_4
    neg-float p2, p3

    invoke-static {p1, p2, p3}, Lkotlin/ranges/m;->k(FFF)F

    move-result p2

    :cond_5
    :goto_3
    return p2
.end method
