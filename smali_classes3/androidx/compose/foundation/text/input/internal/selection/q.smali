.class public final Landroidx/compose/foundation/text/input/internal/selection/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/l0;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic h:Lkotlin/jvm/internal/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/q;->f:Lkotlin/jvm/internal/l0;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/q;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/q;->h:Lkotlin/jvm/internal/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p2, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/q;->f:Lkotlin/jvm/internal/l0;

    iget-wide v2, p2, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v0

    iput-wide v0, p2, Lkotlin/jvm/internal/l0;->a:J

    sget-object p2, Landroidx/compose/foundation/text/t0;->Cursor:Landroidx/compose/foundation/text/t0;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/q;->h:Lkotlin/jvm/internal/l0;

    iget-wide v2, v2, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/q;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {v2, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->y(Landroidx/compose/foundation/text/t0;J)V

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/k;->n()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->c(Landroidx/compose/foundation/text/input/internal/selection/k;J)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    iget-object p1, v2, Landroidx/compose/foundation/text/input/internal/selection/k;->h:Landroidx/compose/ui/hapticfeedback/a;

    if-eqz p1, :cond_0

    sget-object p2, Landroidx/compose/ui/hapticfeedback/b;->Companion:Landroidx/compose/ui/hapticfeedback/b$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-interface {p1, p2}, Landroidx/compose/ui/hapticfeedback/a;->a(I)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
