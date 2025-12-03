.class public final Landroidx/compose/foundation/text/input/internal/y3$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/y3;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/b;ZZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;ZLandroidx/compose/foundation/interaction/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/y3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$e;->f:Landroidx/compose/foundation/text/input/internal/y3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$e;->f:Landroidx/compose/foundation/text/input/internal/y3;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/y3;->q:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/l4;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/y;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/y;->I(J)J

    move-result-wide v0

    :cond_0
    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/y3;->q:Landroidx/compose/foundation/text/input/internal/l4;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, Landroidx/compose/foundation/text/input/internal/l4;->c(JZ)I

    move-result v2

    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-static {v2, v2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    sget-object v2, Landroidx/compose/foundation/text/t0;->Cursor:Landroidx/compose/foundation/text/t0;

    invoke-virtual {p1, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->y(Landroidx/compose/foundation/text/t0;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
