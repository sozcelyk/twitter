.class public final Landroidx/compose/foundation/text/input/internal/selection/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/p0;

.field public final synthetic h:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/selection/p0;Landroidx/compose/foundation/text/input/internal/selection/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/f0;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/f0;->g:Landroidx/compose/foundation/text/input/internal/selection/p0;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/f0;->h:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/f0;->h:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->f(Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/f0;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/f0;->g:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
