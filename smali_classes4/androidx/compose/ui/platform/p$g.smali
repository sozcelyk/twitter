.class public final synthetic Landroidx/compose/ui/platform/p$g;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/p;-><init>(Landroid/content/Context;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/draganddrop/j;",
        "Landroidx/compose/ui/geometry/l;",
        "Lkotlin/jvm/functions/l<",
        "-",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Landroidx/compose/ui/platform/p;

    const-string v4, "startDrag"

    const-string v5, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/draganddrop/j;

    check-cast p2, Landroidx/compose/ui/geometry/l;

    iget-wide v0, p2, Landroidx/compose/ui/geometry/l;->a:J

    check-cast p3, Lkotlin/jvm/functions/l;

    iget-object p2, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/platform/p;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    new-instance v4, Landroidx/compose/ui/unit/f;

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/unit/f;-><init>(FF)V

    new-instance v2, Landroidx/compose/ui/draganddrop/a;

    invoke-direct {v2, v4, v0, v1, p3}, Landroidx/compose/ui/draganddrop/a;-><init>(Landroidx/compose/ui/unit/f;JLkotlin/jvm/functions/l;)V

    sget-object p3, Landroidx/compose/ui/platform/k0;->a:Landroidx/compose/ui/platform/k0;

    invoke-virtual {p3, p2, p1, v2}, Landroidx/compose/ui/platform/k0;->a(Landroid/view/View;Landroidx/compose/ui/draganddrop/j;Landroidx/compose/ui/draganddrop/a;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
