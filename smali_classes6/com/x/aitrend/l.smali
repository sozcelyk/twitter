.class public final Lcom/x/aitrend/l;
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
.field public final synthetic f:Landroidx/compose/foundation/layout/u1;

.field public final synthetic g:Lcom/x/ui/common/f;

.field public final synthetic h:Lcom/x/aitrend/u$b;

.field public final synthetic i:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/util/List<",
            "Lcom/x/aitrend/AiTrendUrtTab;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/u1;Lcom/x/ui/common/f;Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/u1;",
            "Lcom/x/ui/common/f;",
            "Lcom/x/aitrend/u$b;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/aitrend/AiTrendUrtTab;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/aitrend/l;->f:Landroidx/compose/foundation/layout/u1;

    iput-object p2, p0, Lcom/x/aitrend/l;->g:Lcom/x/ui/common/f;

    iput-object p3, p0, Lcom/x/aitrend/l;->h:Lcom/x/aitrend/u$b;

    iput-object p4, p0, Lcom/x/aitrend/l;->i:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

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
    new-instance p1, Lcom/x/aitrend/j;

    iget-object p2, p0, Lcom/x/aitrend/l;->h:Lcom/x/aitrend/u$b;

    invoke-direct {p1, p2}, Lcom/x/aitrend/j;-><init>(Lcom/x/aitrend/u$b;)V

    const v0, 0xa146bd0

    invoke-static {v0, p1, v5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    sget-object v1, Lcom/x/aitrend/v;->b:Landroidx/compose/runtime/internal/a;

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v2, p0, Lcom/x/aitrend/l;->f:Landroidx/compose/foundation/layout/u1;

    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object p1, Lcom/x/ui/common/f;->Companion:Lcom/x/ui/common/f$c;

    const p1, -0x25f10f92

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v3, Lcom/x/ui/common/l;

    iget-object p1, p0, Lcom/x/aitrend/l;->g:Lcom/x/ui/common/f;

    invoke-direct {v3, p1}, Lcom/x/ui/common/l;-><init>(Lcom/x/ui/common/f;)V

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    new-instance p1, Lcom/x/aitrend/k;

    iget-object v4, p0, Lcom/x/aitrend/l;->i:Lkotlin/jvm/functions/q;

    invoke-direct {p1, v4, p2}, Lcom/x/aitrend/k;-><init>(Lkotlin/jvm/functions/q;Lcom/x/aitrend/u$b;)V

    const p2, -0x495fe8b4

    invoke-static {p2, p1, v5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/16 v6, 0x6036

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/x/ui/common/c;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lcom/x/ui/common/e;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
