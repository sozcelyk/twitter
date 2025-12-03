.class public final Landroidx/compose/foundation/gestures/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/a;


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:F

.field public final synthetic d:Landroidx/compose/foundation/gestures/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/i<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/m;->d:Landroidx/compose/foundation/gestures/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/compose/foundation/gestures/m;->c:F

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/m;->d:Landroidx/compose/foundation/gestures/i;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v1

    iget-object v2, v0, Landroidx/compose/foundation/gestures/i;->j:Landroidx/compose/runtime/b2;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object v2, v0, Landroidx/compose/foundation/gestures/i;->k:Landroidx/compose/runtime/b2;

    invoke-virtual {v2, p2}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    cmpl-float p1, p1, v1

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v3

    cmpg-float v2, v3, v2

    if-nez v2, :cond_2

    move v2, p2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v2

    if-eqz p1, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/high16 v3, -0x40800000    # -1.0f

    :goto_2
    add-float/2addr v2, v3

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v3

    invoke-interface {v3, v2, p1}, Landroidx/compose/foundation/gestures/s0;->a(FZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->c()Ljava/lang/Object;

    move-result-object v2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->c()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Landroidx/compose/foundation/gestures/m;->a:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/m;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iput-object v2, p0, Landroidx/compose/foundation/gestures/m;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->c()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/foundation/gestures/m;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v3

    invoke-interface {v2, v3, v1}, Landroidx/compose/foundation/gestures/s0;->a(FZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->c()Ljava/lang/Object;

    move-result-object v2

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v4

    invoke-interface {v3, v4, p2}, Landroidx/compose/foundation/gestures/s0;->a(FZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->c()Ljava/lang/Object;

    move-result-object v3

    :cond_8
    iput-object v2, p0, Landroidx/compose/foundation/gestures/m;->a:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/foundation/gestures/m;->b:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/m;->a:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/foundation/gestures/m;->b:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, p0, Landroidx/compose/foundation/gestures/m;->c:F

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->d()F

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->b()Landroidx/compose/foundation/gestures/s0;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/foundation/gestures/s0;->e(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Landroidx/compose/foundation/gestures/m;->c:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_9

    goto :goto_4

    :cond_9
    move p2, v1

    :goto_4
    if-eqz p2, :cond_c

    if-eqz p1, :cond_a

    iget-object p1, p0, Landroidx/compose/foundation/gestures/m;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object p1, p0, Landroidx/compose/foundation/gestures/m;->a:Ljava/lang/Object;

    :goto_5
    if-nez p1, :cond_b

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/i;->c()Ljava/lang/Object;

    move-result-object p1

    :cond_b
    iget-object p2, v0, Landroidx/compose/foundation/gestures/i;->e:Lkotlin/jvm/functions/l;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/i;->g(Ljava/lang/Object;)V

    :cond_c
    return-void
.end method
