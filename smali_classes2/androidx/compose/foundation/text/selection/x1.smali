.class public final Landroidx/compose/foundation/text/selection/x1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/x1;->f:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/y;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/x1;->f:Landroidx/compose/foundation/text/selection/s1;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/s1;->k:Landroidx/compose/ui/layout/y;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s1;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/y;)J

    move-result-wide v1

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->j:Landroidx/compose/ui/geometry/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/s1;->j:Landroidx/compose/ui/geometry/f;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s1;->p()V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s1;->r()V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
