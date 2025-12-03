.class public final Lcom/twitter/rooms/ui/conference/n2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/h;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/n2;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/n2;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/n2;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/j;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/conference/l2;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/n2;->f:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/n2;->g:Landroidx/compose/runtime/w1;

    iget-object v3, p0, Lcom/twitter/rooms/ui/conference/n2;->h:Landroidx/compose/runtime/w1;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/rooms/ui/conference/l2;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/conference/m2;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/ui/conference/m2;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/layout/q1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    sget v0, Lcom/twitter/rooms/ui/conference/t2;->a:F

    invoke-static {v0}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
