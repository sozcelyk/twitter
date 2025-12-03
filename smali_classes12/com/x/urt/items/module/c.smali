.class public final Lcom/x/urt/items/module/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/UrtTimelineModuleItem;

.field public final synthetic g:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic h:Lkotlin/jvm/functions/p;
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

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/x/models/UrtTimelineModuleItem;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtTimelineModuleItem;",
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

    iput-object p1, p0, Lcom/x/urt/items/module/c;->f:Lcom/x/models/UrtTimelineModuleItem;

    iput-object p2, p0, Lcom/x/urt/items/module/c;->g:Landroidx/compose/foundation/lazy/g0;

    iput-object p3, p0, Lcom/x/urt/items/module/c;->h:Lkotlin/jvm/functions/p;

    iput p4, p0, Lcom/x/urt/items/module/c;->i:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/layout/x;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$Card"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/urt/items/module/c;->f:Lcom/x/models/UrtTimelineModuleItem;

    invoke-virtual {p1}, Lcom/x/models/UrtTimelineModuleItem;->getItem()Lcom/x/models/UrtTimelineItem;

    move-result-object p1

    const p2, -0x2ad806df

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p2, :cond_3

    :cond_2
    iget p2, p0, Lcom/x/urt/items/module/c;->i:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/x/urt/items/module/c;->h:Lkotlin/jvm/functions/p;

    invoke-interface {p3, p2, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/x/urt/a;

    invoke-interface {v4, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lcom/x/urt/a;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p3, v4}, Lcom/x/urt/a;->a(Landroidx/compose/runtime/l;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/x/urt/s;

    iget-object v1, p0, Lcom/x/urt/items/module/c;->g:Landroidx/compose/foundation/lazy/g0;

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {p1, p1, p2}, Landroidx/compose/foundation/layout/s1;->a(FFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v3

    const/16 v5, 0x1b0

    invoke-interface/range {v0 .. v5}, Lcom/x/urt/s;->a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
