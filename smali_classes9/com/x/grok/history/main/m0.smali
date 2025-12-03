.class public final Lcom/x/grok/history/main/m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/grid/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/grok/history/main/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/k2;

.field public final synthetic h:Landroidx/compose/animation/x;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/grok/history/main/i;",
            ">;",
            "Landroidx/compose/animation/k2;",
            "Landroidx/compose/animation/x;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/main/m0;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/x/grok/history/main/m0;->g:Landroidx/compose/animation/k2;

    iput-object p3, p0, Lcom/x/grok/history/main/m0;->h:Landroidx/compose/animation/x;

    iput-object p4, p0, Lcom/x/grok/history/main/m0;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/grok/history/main/m0;->j:Lkotlin/jvm/functions/l;

    iput-boolean p6, p0, Lcom/x/grok/history/main/m0;->k:Z

    iput-object p7, p0, Lcom/x/grok/history/main/m0;->l:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/l0;

    const-string p1, "$this$LazyHorizontalGrid"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/x/grok/history/main/m0;->g:Landroidx/compose/animation/k2;

    iget-object v4, p0, Lcom/x/grok/history/main/m0;->h:Landroidx/compose/animation/x;

    iget-object v5, p0, Lcom/x/grok/history/main/m0;->i:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/x/grok/history/main/m0;->j:Lkotlin/jvm/functions/l;

    iget-boolean v7, p0, Lcom/x/grok/history/main/m0;->k:Z

    iget-object v9, p0, Lcom/x/grok/history/main/m0;->l:Lkotlin/jvm/functions/a;

    iget-object v8, p0, Lcom/x/grok/history/main/m0;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p1

    sget-object v1, Lcom/x/grok/history/main/f0;->f:Lcom/x/grok/history/main/f0;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/x/grok/history/main/j0;

    invoke-direct {v2, v1, v8}, Lcom/x/grok/history/main/j0;-><init>(Lcom/x/grok/history/main/f0;Lkotlinx/collections/immutable/c;)V

    move-object v10, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v10, v1

    :goto_0
    const/4 v11, 0x0

    new-instance v12, Lcom/x/grok/history/main/k0;

    invoke-direct {v12, v8}, Lcom/x/grok/history/main/k0;-><init>(Lkotlinx/collections/immutable/c;)V

    new-instance v13, Lcom/x/grok/history/main/l0;

    move-object v1, v13

    move-object v2, v8

    invoke-direct/range {v1 .. v9}, Lcom/x/grok/history/main/l0;-><init>(Lkotlinx/collections/immutable/c;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v1, 0x49456f69

    const/4 v2, 0x1

    invoke-direct {v5, v1, v13, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    move v1, p1

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/l0;->e(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
