.class public final Landroidx/compose/foundation/text/selection/j2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/unit/e;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/j2;->f:Landroidx/compose/ui/unit/e;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/j2;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/unit/k;

    iget-wide v0, p1, Landroidx/compose/ui/unit/k;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/k;->b(J)F

    move-result p1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/j2;->f:Landroidx/compose/ui/unit/e;

    invoke-interface {v2, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/k;->a(J)F

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/unit/q;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/j2;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
