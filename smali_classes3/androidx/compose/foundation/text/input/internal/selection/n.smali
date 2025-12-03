.class public final Landroidx/compose/foundation/text/input/internal/selection/n;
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

.field public final synthetic h:Lkotlin/jvm/internal/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/n;->f:Lkotlin/jvm/internal/l0;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/n;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/n;->h:Lkotlin/jvm/internal/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/n;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/k;->l()Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/i1;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/n;->f:Lkotlin/jvm/internal/l0;

    iput-wide v0, v2, Lkotlin/jvm/internal/l0;->a:J

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/n;->h:Lkotlin/jvm/internal/l0;

    iput-wide v3, v1, Lkotlin/jvm/internal/l0;->a:J

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/selection/k;->k:Landroidx/compose/runtime/e2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/y;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/selection/k;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/text/t0;->Cursor:Landroidx/compose/foundation/text/t0;

    iget-wide v1, v2, Lkotlin/jvm/internal/l0;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/k;->y(Landroidx/compose/foundation/text/t0;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
