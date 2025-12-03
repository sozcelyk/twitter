.class public final Landroidx/compose/foundation/text/selection/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/p;

.field public final synthetic g:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/selection/d0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/u0;->f:Landroidx/compose/foundation/text/selection/p;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/u0;->g:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/u0;->g:Landroidx/compose/foundation/text/selection/d0;

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/u0;->f:Landroidx/compose/foundation/text/selection/p;

    invoke-interface {v3, v0, v1, v2}, Landroidx/compose/foundation/text/selection/p;->a(JLandroidx/compose/foundation/text/selection/d0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
