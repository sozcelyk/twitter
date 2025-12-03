.class public final Landroidx/compose/foundation/text/input/internal/selection/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lkotlin/jvm/internal/l0;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/text/t0;

.field public final synthetic j:Lkotlin/jvm/internal/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/t0;Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;Z)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->f:Lkotlin/jvm/internal/l0;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-boolean p5, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->h:Z

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->i:Landroidx/compose/foundation/text/t0;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->j:Lkotlin/jvm/internal/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->h:Z

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/selection/k;->o(Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/i1;->a(J)J

    move-result-wide v1

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->f:Lkotlin/jvm/internal/l0;

    iput-wide v1, p1, Lkotlin/jvm/internal/l0;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->i:Landroidx/compose/foundation/text/t0;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/k;->y(Landroidx/compose/foundation/text/t0;J)V

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/s;->j:Lkotlin/jvm/internal/l0;

    iput-wide v1, p1, Lkotlin/jvm/internal/l0;->a:J

    const/4 p1, -0x1

    iput p1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->t:I

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
