.class public final Lcom/x/grok/history/main/m$q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/main/m;->e(Lkotlin/jvm/functions/p;Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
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

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/grok/history/main/i;",
            ">;Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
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
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/main/m$q;->f:Lkotlinx/collections/immutable/c;

    iput-boolean p2, p0, Lcom/x/grok/history/main/m$q;->g:Z

    iput-object p3, p0, Lcom/x/grok/history/main/m$q;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/x/grok/history/main/m$q;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/grok/history/main/m$q;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/x/grok/history/main/m$q;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/x/grok/history/main/m$q;->l:Lkotlin/jvm/functions/a;

    iput-object p8, p0, Lcom/x/grok/history/main/m$q;->m:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/grok/history/main/t;

    iget-object v1, p0, Lcom/x/grok/history/main/m$q;->h:Lkotlin/jvm/functions/p;

    invoke-direct {v0, v1}, Lcom/x/grok/history/main/t;-><init>(Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v2, -0x24dfbb0b

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    iget-object v1, p0, Lcom/x/grok/history/main/m$q;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/x/grok/history/main/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, v0, v4, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/x/grok/history/main/a;->b:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, v0, v4, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    iget-object v6, p0, Lcom/x/grok/history/main/m$q;->i:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/x/grok/history/main/m$q;->j:Lkotlin/jvm/functions/l;

    iget-object v8, p0, Lcom/x/grok/history/main/m$q;->k:Lkotlin/jvm/functions/l;

    iget-object v9, p0, Lcom/x/grok/history/main/m$q;->l:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    sget-object v4, Lcom/x/grok/history/main/u;->f:Lcom/x/grok/history/main/u;

    if-eqz v4, :cond_1

    new-instance v5, Lcom/x/grok/history/main/a0;

    invoke-direct {v5, v1, v4}, Lcom/x/grok/history/main/a0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/grok/history/main/u;)V

    move-object v11, v5

    goto :goto_0

    :cond_1
    move-object v11, v0

    :goto_0
    new-instance v12, Lcom/x/grok/history/main/b0;

    sget-object v4, Lcom/x/grok/history/main/z;->f:Lcom/x/grok/history/main/z;

    invoke-direct {v12, v1, v4}, Lcom/x/grok/history/main/b0;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/grok/history/main/z;)V

    new-instance v13, Lcom/x/grok/history/main/c0;

    move-object v4, v13

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, Lcom/x/grok/history/main/c0;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    new-instance v4, Landroidx/compose/runtime/internal/a;

    const v5, -0x25b7f321

    invoke-direct {v4, v5, v13, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v10, v11, v12, v4}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    :goto_1
    iget-boolean v4, p0, Lcom/x/grok/history/main/m$q;->g:Z

    if-eqz v4, :cond_2

    new-instance v4, Lcom/x/grok/history/main/y;

    iget-object v5, p0, Lcom/x/grok/history/main/m$q;->m:Lkotlin/jvm/functions/a;

    invoke-direct {v4, v1, v5}, Lcom/x/grok/history/main/y;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;)V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v5, -0x295bfe9d

    invoke-direct {v1, v5, v4, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
