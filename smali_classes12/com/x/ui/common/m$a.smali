.class public final Lcom/x/ui/common/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/m;-><init>(Lcom/x/ui/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/ui/common/m;


# direct methods
.method public constructor <init>(Lcom/x/ui/common/m;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/m$a;->a:Lcom/x/ui/common/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final W(IJ)J
    .locals 5

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    iget-object v0, p0, Lcom/x/ui/common/m$a;->a:Lcom/x/ui/common/m;

    iget-object v1, v0, Lcom/x/ui/common/m;->a:Lcom/x/ui/common/f;

    invoke-virtual {v1}, Lcom/x/ui/common/f;->e()F

    move-result v1

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, Lcom/x/ui/common/m;->a:Lcom/x/ui/common/f;

    invoke-virtual {v0}, Lcom/x/ui/common/f;->f()F

    move-result v2

    new-instance v3, Lkotlin/ranges/d;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lkotlin/ranges/d;-><init>(FF)V

    invoke-static {v1, v3}, Lkotlin/ranges/m;->q(Ljava/lang/Comparable;Lkotlin/ranges/e;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lcom/x/ui/common/f;->e()F

    move-result v2

    sub-float v2, v1, v2

    sub-float/2addr p1, v2

    iget-object v2, v0, Lcom/x/ui/common/f;->d:Landroidx/compose/runtime/b2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-virtual {v0}, Lcom/x/ui/common/f;->b()F

    move-result v1

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/x/ui/common/f;->c()F

    move-result v2

    new-instance v3, Lkotlin/ranges/d;

    invoke-direct {v3, v2, v4}, Lkotlin/ranges/d;-><init>(FF)V

    invoke-static {v1, v3}, Lkotlin/ranges/m;->q(Ljava/lang/Comparable;Lkotlin/ranges/e;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lcom/x/ui/common/f;->b()F

    move-result v2

    sub-float v2, v1, v2

    sub-float/2addr p1, v2

    iget-object v0, v0, Lcom/x/ui/common/f;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    sub-float/2addr p2, p1

    invoke-static {v4, p2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    return-wide p1
.end method
