.class public final Landroidx/compose/foundation/text/input/internal/selection/t;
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
.field public final synthetic f:Lkotlin/jvm/internal/l0;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic h:Lkotlin/jvm/internal/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/t;->f:Lkotlin/jvm/internal/l0;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/t;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/t;->h:Lkotlin/jvm/internal/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/t;->f:Lkotlin/jvm/internal/l0;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/t;->h:Lkotlin/jvm/internal/l0;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/t;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->i(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
