.class public final Landroidx/compose/foundation/text/input/internal/selection/g$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/selection/g$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/geometry/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/selection/g;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/g$c$a;->f:Landroidx/compose/foundation/text/input/internal/selection/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/g$c$a;->f:Landroidx/compose/foundation/text/input/internal/selection/g;

    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->s:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/k$a;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/k$a;->Touch:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    if-eq v1, v2, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->p:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/q;

    iget-wide v4, v0, Landroidx/compose/ui/unit/q;->a:J

    invoke-static {v1, v2, v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/selection/e;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/l4;J)J

    move-result-wide v0

    :goto_0
    new-instance v2, Landroidx/compose/ui/geometry/f;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    return-object v2
.end method
