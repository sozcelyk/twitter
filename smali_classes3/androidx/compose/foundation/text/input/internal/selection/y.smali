.class public final Landroidx/compose/foundation/text/input/internal/selection/y;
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/y3$l$a$b$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/y;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/y;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/y;->h:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/y;->f:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/y;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-boolean v2, p1, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p1, Landroidx/compose/foundation/text/input/internal/selection/k;->f:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p1, Landroidx/compose/foundation/text/input/internal/selection/k;->e:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/y;->h:Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1, v3}, Landroidx/compose/foundation/text/input/internal/selection/k;->w(Z)V

    :cond_1
    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/p0;->None:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {p1, v2}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/l4;->a(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/m4;->b(Landroidx/compose/foundation/text/input/internal/l4;J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->c(Landroidx/compose/foundation/text/input/internal/selection/k;J)Z

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
