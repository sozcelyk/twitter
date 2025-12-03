.class public final Landroidx/compose/foundation/i;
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
.field public final synthetic f:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/graphics/l2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/j;

.field public final synthetic h:Landroidx/compose/ui/graphics/drawscope/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Landroidx/compose/foundation/j;Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/graphics/l2;",
            ">;",
            "Landroidx/compose/foundation/j;",
            "Landroidx/compose/ui/graphics/drawscope/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/i;->f:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Landroidx/compose/foundation/i;->g:Landroidx/compose/foundation/j;

    iput-object p3, p0, Landroidx/compose/foundation/i;->h:Landroidx/compose/ui/graphics/drawscope/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/i;->g:Landroidx/compose/foundation/j;

    iget-object v0, v0, Landroidx/compose/foundation/j;->q:Landroidx/compose/ui/graphics/f3;

    iget-object v1, p0, Landroidx/compose/foundation/i;->h:Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4, v1}, Landroidx/compose/ui/graphics/f3;->a(JLandroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;)Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/i;->f:Lkotlin/jvm/internal/m0;

    iput-object v0, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
