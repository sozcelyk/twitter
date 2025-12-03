.class public final Lcom/x/urt/items/module/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/lazy/c;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/models/UrtTimelineModuleItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/layout/u1;

.field public final synthetic h:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Integer;",
            "Lcom/x/models/UrtTimelineItem;",
            "Lcom/x/urt/a<",
            "Lcom/x/urt/s;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/foundation/layout/w1;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/module/h;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/urt/items/module/h;->g:Landroidx/compose/foundation/layout/u1;

    iput-object p3, p0, Lcom/x/urt/items/module/h;->h:Landroidx/compose/foundation/lazy/g0;

    iput-object p4, p0, Lcom/x/urt/items/module/h;->i:Lkotlin/jvm/functions/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/x/urt/items/module/h;->f:Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/x/urt/items/module/h;->g:Landroidx/compose/foundation/layout/u1;

    iget-object v3, p0, Lcom/x/urt/items/module/h;->h:Landroidx/compose/foundation/lazy/g0;

    iget-object v4, p0, Lcom/x/urt/items/module/h;->i:Lkotlin/jvm/functions/p;

    const/16 v6, 0x30

    invoke-static/range {v0 .. v6}, Lcom/x/urt/items/module/j;->a(Ljava/util/List;FLandroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
