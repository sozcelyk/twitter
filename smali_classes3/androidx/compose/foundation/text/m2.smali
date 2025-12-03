.class public final Landroidx/compose/foundation/text/m2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Landroidx/compose/ui/text/input/k;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/input/m;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/input/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/text/input/z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/k1$b;Lkotlin/jvm/internal/m0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/m2;->f:Landroidx/compose/ui/text/input/m;

    iput-object p2, p0, Landroidx/compose/foundation/text/m2;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/foundation/text/m2;->h:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    sget-object v0, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/m2;->h:Lkotlin/jvm/internal/m0;

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/input/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/foundation/text/m2;->f:Landroidx/compose/ui/text/input/m;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/input/m;->a(Ljava/util/List;)Landroidx/compose/ui/text/input/o0;

    move-result-object p1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/text/input/z0;->a:Landroidx/compose/ui/text/input/q0;

    iget-object v0, v0, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/z0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/text/input/z0;->b:Landroidx/compose/ui/text/input/j0;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Landroidx/compose/ui/text/input/j0;->updateState(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/o0;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/m2;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
