.class public final Lcom/x/aitrend/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Landroidx/compose/foundation/pager/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/b;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p2, p0, Lcom/x/aitrend/p;->f:Lkotlinx/coroutines/j0;

    iput-object p1, p0, Lcom/x/aitrend/p;->g:Landroidx/compose/foundation/pager/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lcom/x/aitrend/o;

    iget-object v1, p0, Lcom/x/aitrend/p;->g:Landroidx/compose/foundation/pager/q0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/x/aitrend/o;-><init>(Landroidx/compose/foundation/pager/q0;ILkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lcom/x/aitrend/p;->f:Lkotlinx/coroutines/j0;

    invoke-static {v1, v2, v2, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
