.class public final Landroidx/compose/foundation/gestures/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/d1;)V
    .locals 2
    .param p1    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/l2;->a:Landroidx/compose/foundation/gestures/d1;

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/l2;->b:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/b0;F)Landroidx/compose/ui/geometry/f;
    .locals 5
    .param p1    # Landroidx/compose/ui/input/pointer/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/b0;->g:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/l2;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/l2;->b:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/l2;->a:Landroidx/compose/foundation/gestures/d1;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne p1, v2, :cond_1

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_1
    cmpl-float v0, v0, p2

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    if-nez p1, :cond_3

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/l2;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->e(J)F

    move-result p1

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/geometry/f;->c(FJ)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Landroidx/compose/ui/geometry/f;->l(FJ)J

    move-result-wide p1

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/l2;->b:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide p1

    goto :goto_6

    :cond_3
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/l2;->b:J

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne p1, v2, :cond_4

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    goto :goto_3

    :cond_4
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    :goto_3
    iget-wide v3, p0, Landroidx/compose/foundation/gestures/l2;->b:J

    if-ne p1, v2, :cond_5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    iget-wide v3, p0, Landroidx/compose/foundation/gestures/l2;->b:J

    if-ne p1, v2, :cond_6

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    goto :goto_5

    :cond_6
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p2

    :goto_5
    if-ne p1, v2, :cond_7

    invoke-static {v0, p2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    goto :goto_6

    :cond_7
    invoke-static {p2, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    :goto_6
    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    return-object v0
.end method
