.class public final Lcom/x/grok/history/main/n0;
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
.field public final synthetic f:Landroidx/compose/animation/k2;

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/grok/history/main/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/animation/x;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/ui/j;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/k2;Lkotlinx/collections/immutable/c;Landroidx/compose/animation/x;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/k2;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/grok/history/main/i;",
            ">;",
            "Landroidx/compose/animation/x;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/main/n0;->f:Landroidx/compose/animation/k2;

    iput-object p2, p0, Lcom/x/grok/history/main/n0;->g:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/x/grok/history/main/n0;->h:Landroidx/compose/animation/x;

    iput-boolean p4, p0, Lcom/x/grok/history/main/n0;->i:Z

    iput-object p5, p0, Lcom/x/grok/history/main/n0;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/x/grok/history/main/n0;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/x/grok/history/main/n0;->l:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Lcom/x/grok/history/main/n0;->m:Landroidx/compose/ui/j;

    iput p9, p0, Lcom/x/grok/history/main/n0;->n:I

    iput p10, p0, Lcom/x/grok/history/main/n0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/grok/history/main/n0;->f:Landroidx/compose/animation/k2;

    iget-object v1, p0, Lcom/x/grok/history/main/n0;->g:Lkotlinx/collections/immutable/c;

    iget-object v2, p0, Lcom/x/grok/history/main/n0;->h:Landroidx/compose/animation/x;

    iget-boolean v3, p0, Lcom/x/grok/history/main/n0;->i:Z

    iget-object v4, p0, Lcom/x/grok/history/main/n0;->j:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/x/grok/history/main/n0;->k:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/x/grok/history/main/n0;->l:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/x/grok/history/main/n0;->m:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/grok/history/main/n0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/x/grok/history/main/n0;->o:I

    invoke-static/range {v0 .. v10}, Lcom/x/grok/history/main/m;->l(Landroidx/compose/animation/k2;Lkotlinx/collections/immutable/c;Landroidx/compose/animation/x;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
