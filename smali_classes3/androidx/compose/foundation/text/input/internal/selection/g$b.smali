.class public final Landroidx/compose/foundation/text/input/internal/selection/g$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/selection/g;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/l4;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/selection/g;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/g$b;->f:Landroidx/compose/foundation/text/input/internal/selection/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/unit/k;

    iget-wide v0, p1, Landroidx/compose/ui/unit/k;->a:J

    sget-object p1, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/g$b;->f:Landroidx/compose/foundation/text/input/internal/selection/g;

    invoke-static {v2, p1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/e;

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/k;->b(J)F

    move-result v3

    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/k;->a(J)F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    invoke-static {v3, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/unit/q;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/g;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
