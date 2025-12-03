.class public final Landroidx/compose/foundation/text/selection/k2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/jvm/functions/a<",
        "+",
        "Landroidx/compose/ui/geometry/f;",
        ">;",
        "Landroidx/compose/ui/j;",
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

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/k2;->f:Landroidx/compose/ui/unit/e;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/k2;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/jvm/functions/a;

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v1, Landroidx/compose/foundation/text/selection/i2;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/text/selection/i2;-><init>(Lkotlin/jvm/functions/a;)V

    new-instance p1, Landroidx/compose/foundation/text/selection/j2;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/k2;->f:Landroidx/compose/ui/unit/e;

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/k2;->g:Landroidx/compose/runtime/w1;

    invoke-direct {p1, v2, v3}, Landroidx/compose/foundation/text/selection/j2;-><init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/w1;)V

    sget-object v2, Landroidx/compose/foundation/f2;->Companion:Landroidx/compose/foundation/f2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/foundation/f2$a;->a()Landroidx/compose/foundation/f2;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/u1;->b(Landroidx/compose/ui/j$a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/f2;)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
