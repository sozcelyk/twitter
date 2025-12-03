.class public final Landroidx/compose/foundation/h2$a;
.super Landroidx/compose/foundation/g2$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/h2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final d(FJJ)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/g2$a;->a:Landroid/widget/Magnifier;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_0
    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p3

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p4

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/widget/Magnifier;->show(FF)V

    :goto_0
    return-void
.end method
