.class public final Landroidx/compose/foundation/text/y0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/y0;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/a1;

.field public final synthetic g:Landroidx/compose/foundation/text/y0;

.field public final synthetic h:Landroidx/compose/ui/layout/w1;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/a1;Landroidx/compose/foundation/text/y0;Landroidx/compose/ui/layout/w1;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y0$a;->f:Landroidx/compose/ui/layout/a1;

    iput-object p2, p0, Landroidx/compose/foundation/text/y0$a;->g:Landroidx/compose/foundation/text/y0;

    iput-object p3, p0, Landroidx/compose/foundation/text/y0$a;->h:Landroidx/compose/ui/layout/w1;

    iput p4, p0, Landroidx/compose/foundation/text/y0$a;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/foundation/text/y0$a;->f:Landroidx/compose/ui/layout/a1;

    iget-object v6, p0, Landroidx/compose/foundation/text/y0$a;->g:Landroidx/compose/foundation/text/y0;

    iget v1, v6, Landroidx/compose/foundation/text/y0;->b:I

    iget-object v2, v6, Landroidx/compose/foundation/text/y0;->c:Landroidx/compose/ui/text/input/a1;

    iget-object v3, v6, Landroidx/compose/foundation/text/y0;->d:Lkotlin/jvm/functions/a;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/r3;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/text/y0$a;->f:Landroidx/compose/ui/layout/a1;

    invoke-interface {v4}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    const/4 v7, 0x0

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    iget-object v8, p0, Landroidx/compose/foundation/text/y0$a;->h:Landroidx/compose/ui/layout/w1;

    iget v5, v8, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/j3;->a(Landroidx/compose/ui/layout/a1;ILandroidx/compose/ui/text/input/a1;Landroidx/compose/ui/text/o0;ZI)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    iget v2, v8, Landroidx/compose/ui/layout/w1;->a:I

    iget-object v3, v6, Landroidx/compose/foundation/text/y0;->a:Landroidx/compose/foundation/text/m3;

    iget v4, p0, Landroidx/compose/foundation/text/y0$a;->i:I

    invoke-virtual {v3, v1, v0, v4, v2}, Landroidx/compose/foundation/text/m3;->b(Landroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/geometry/h;II)V

    invoke-virtual {v3}, Landroidx/compose/foundation/text/m3;->a()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v8, v0, v7, v1}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
