.class public final Landroidx/compose/foundation/text/input/internal/j3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/m3;

.field public final synthetic g:Landroidx/compose/ui/layout/a1;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/m3;Landroidx/compose/ui/layout/a1;ILandroidx/compose/ui/layout/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/j3;->f:Landroidx/compose/foundation/text/input/internal/m3;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/j3;->g:Landroidx/compose/ui/layout/a1;

    iput p3, p0, Landroidx/compose/foundation/text/input/internal/j3;->h:I

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/j3;->i:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/j3;->g:Landroidx/compose/ui/layout/a1;

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/j3;->h:I

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/j3;->i:Landroidx/compose/ui/layout/w1;

    iget v3, v7, Landroidx/compose/ui/layout/w1;->b:I

    iget-object v8, p0, Landroidx/compose/foundation/text/input/internal/j3;->f:Landroidx/compose/foundation/text/input/internal/m3;

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/m3;->s:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-wide v4, v0, Landroidx/compose/foundation/text/input/g;->b:J

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/j3;->g:Landroidx/compose/ui/layout/a1;

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v6

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/m3;->o2(Landroidx/compose/foundation/text/input/internal/m3;Landroidx/compose/ui/layout/a1;IIJLandroidx/compose/ui/unit/s;)V

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/m3;->L:Landroidx/compose/foundation/r2;

    invoke-virtual {v0}, Landroidx/compose/foundation/r2;->g()I

    move-result v0

    neg-int v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v7, v2, v0, v1}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
