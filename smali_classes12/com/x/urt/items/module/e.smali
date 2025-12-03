.class public final Lcom/x/urt/items/module/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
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

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/layout/u1;

.field public final synthetic i:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic j:Lkotlin/jvm/functions/p;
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

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/util/List;FLandroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/x/models/UrtTimelineModuleItem;",
            ">;F",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/x/models/UrtTimelineItem;",
            "+",
            "Lcom/x/urt/a<",
            "+",
            "Lcom/x/urt/s;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/module/e;->f:Ljava/util/List;

    iput p2, p0, Lcom/x/urt/items/module/e;->g:F

    iput-object p3, p0, Lcom/x/urt/items/module/e;->h:Landroidx/compose/foundation/layout/u1;

    iput-object p4, p0, Lcom/x/urt/items/module/e;->i:Landroidx/compose/foundation/lazy/g0;

    iput-object p5, p0, Lcom/x/urt/items/module/e;->j:Lkotlin/jvm/functions/p;

    iput p6, p0, Lcom/x/urt/items/module/e;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/urt/items/module/e;->f:Ljava/util/List;

    iget v1, p0, Lcom/x/urt/items/module/e;->g:F

    iget-object v2, p0, Lcom/x/urt/items/module/e;->h:Landroidx/compose/foundation/layout/u1;

    iget-object v3, p0, Lcom/x/urt/items/module/e;->i:Landroidx/compose/foundation/lazy/g0;

    iget-object v4, p0, Lcom/x/urt/items/module/e;->j:Lkotlin/jvm/functions/p;

    iget p1, p0, Lcom/x/urt/items/module/e;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/x/urt/items/module/j;->a(Ljava/util/List;FLandroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
