.class public final Lcom/x/aitrend/i$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/aitrend/i;->a(Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/u1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/e8;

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
.method public constructor <init>(Landroidx/compose/material3/e8;Lcom/x/ui/common/f;Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/e8;",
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

    iput-object p1, p0, Lcom/x/aitrend/i$c;->f:Landroidx/compose/material3/e8;

    iput-object p2, p0, Lcom/x/aitrend/i$c;->g:Lcom/x/ui/common/f;

    iput-object p3, p0, Lcom/x/aitrend/i$c;->h:Lcom/x/aitrend/u$b;

    iput-object p4, p0, Lcom/x/aitrend/i$c;->i:Lkotlin/jvm/functions/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/layout/u1;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "paddingValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p3, Lcom/x/compose/core/c0;->a:Landroidx/compose/runtime/p0;

    iget-object v0, p0, Lcom/x/aitrend/i$c;->f:Landroidx/compose/material3/e8;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p3

    new-instance v0, Lcom/x/aitrend/l;

    iget-object v1, p0, Lcom/x/aitrend/i$c;->g:Lcom/x/ui/common/f;

    iget-object v2, p0, Lcom/x/aitrend/i$c;->h:Lcom/x/aitrend/u$b;

    iget-object v3, p0, Lcom/x/aitrend/i$c;->i:Lkotlin/jvm/functions/q;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/x/aitrend/l;-><init>(Landroidx/compose/foundation/layout/u1;Lcom/x/ui/common/f;Lcom/x/aitrend/u$b;Lkotlin/jvm/functions/q;)V

    const p1, 0x67d72575    # 2.0319995E24f

    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p1

    const/16 v0, 0x38

    invoke-static {p3, p1, p2, v0}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
