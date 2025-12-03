.class public final Lcom/x/ui/common/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/l;-><init>(Lcom/x/ui/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/ui/common/l;


# direct methods
.method public constructor <init>(Lcom/x/ui/common/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/l$a;->a:Lcom/x/ui/common/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1(JIJ)J
    .locals 3

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p3, p1, p2

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {p2, p2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    return-wide p1

    :cond_1
    iget-object p3, p0, Lcom/x/ui/common/l$a;->a:Lcom/x/ui/common/l;

    iget-object v0, p3, Lcom/x/ui/common/l;->a:Lcom/x/ui/common/f;

    invoke-virtual {v0}, Lcom/x/ui/common/f;->e()F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p3, p3, Lcom/x/ui/common/l;->a:Lcom/x/ui/common/f;

    invoke-virtual {p3}, Lcom/x/ui/common/f;->f()F

    move-result v1

    new-instance v2, Lkotlin/ranges/d;

    invoke-direct {v2, v1, p2}, Lkotlin/ranges/d;-><init>(FF)V

    invoke-static {v0, v2}, Lkotlin/ranges/m;->q(Ljava/lang/Comparable;Lkotlin/ranges/e;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p3}, Lcom/x/ui/common/f;->e()F

    move-result v1

    sub-float v1, v0, v1

    sub-float/2addr p1, v1

    iget-object v1, p3, Lcom/x/ui/common/f;->d:Landroidx/compose/runtime/b2;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-virtual {p3}, Lcom/x/ui/common/f;->b()F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p3}, Lcom/x/ui/common/f;->c()F

    move-result v1

    new-instance v2, Lkotlin/ranges/d;

    invoke-direct {v2, v1, p2}, Lkotlin/ranges/d;-><init>(FF)V

    invoke-static {v0, v2}, Lkotlin/ranges/m;->q(Ljava/lang/Comparable;Lkotlin/ranges/e;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p3}, Lcom/x/ui/common/f;->b()F

    move-result v1

    sub-float v1, v0, v1

    sub-float/2addr p1, v1

    iget-object p3, p3, Lcom/x/ui/common/f;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p3

    sub-float/2addr p3, p1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final W(IJ)J
    .locals 5

    iget-object p1, p0, Lcom/x/ui/common/l$a;->a:Lcom/x/ui/common/l;

    iget-object v0, p1, Lcom/x/ui/common/l;->a:Lcom/x/ui/common/f;

    invoke-virtual {v0}, Lcom/x/ui/common/f;->d()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object p1, p1, Lcom/x/ui/common/l;->a:Lcom/x/ui/common/f;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/x/ui/common/f;->a()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v4, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    return-wide p1

    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-virtual {p1}, Lcom/x/ui/common/f;->e()F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/x/ui/common/f;->f()F

    move-result v2

    new-instance v3, Lkotlin/ranges/d;

    invoke-direct {v3, v2, v4}, Lkotlin/ranges/d;-><init>(FF)V

    invoke-static {v1, v3}, Lkotlin/ranges/m;->q(Ljava/lang/Comparable;Lkotlin/ranges/e;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lcom/x/ui/common/f;->e()F

    move-result v2

    sub-float v2, v1, v2

    sub-float/2addr v0, v2

    iget-object v2, p1, Lcom/x/ui/common/f;->d:Landroidx/compose/runtime/b2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-virtual {p1}, Lcom/x/ui/common/f;->b()F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/x/ui/common/f;->c()F

    move-result v2

    new-instance v3, Lkotlin/ranges/d;

    invoke-direct {v3, v2, v4}, Lkotlin/ranges/d;-><init>(FF)V

    invoke-static {v1, v3}, Lkotlin/ranges/m;->q(Ljava/lang/Comparable;Lkotlin/ranges/e;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lcom/x/ui/common/f;->b()F

    move-result v2

    sub-float v2, v1, v2

    sub-float/2addr v0, v2

    iget-object p1, p1, Lcom/x/ui/common/f;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    sub-float/2addr p1, v0

    invoke-static {v4, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    return-wide p1
.end method
