.class public final Lcom/x/grok/history/main/m$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/main/m;->d(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/k;Lcom/x/grok/history/main/k;Lkotlin/jvm/functions/l;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/x/grok/history/main/k;

.field public final synthetic g:Landroidx/compose/animation/k2;

.field public final synthetic h:Landroidx/compose/animation/x;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/history/main/GrokHistoryMainEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/grok/history/main/k;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/history/main/k;",
            "Landroidx/compose/animation/k2;",
            "Landroidx/compose/animation/x;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/history/main/GrokHistoryMainEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/main/m$j;->f:Lcom/x/grok/history/main/k;

    iput-object p2, p0, Lcom/x/grok/history/main/m$j;->g:Landroidx/compose/animation/k2;

    iput-object p3, p0, Lcom/x/grok/history/main/m$j;->h:Landroidx/compose/animation/x;

    iput-object p4, p0, Lcom/x/grok/history/main/m$j;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/x/grok/history/main/m$j;->f:Lcom/x/grok/history/main/k;

    instance-of v0, p2, Lcom/x/grok/history/main/k$a;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/x/grok/history/main/k$a;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/grok/history/main/m$j;->g:Landroidx/compose/animation/k2;

    iget-object v2, p0, Lcom/x/grok/history/main/m$j;->h:Landroidx/compose/animation/x;

    const v1, 0x2e67b93c

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, p2, Lcom/x/grok/history/main/k$a;->a:Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    iget-object v1, p2, Lcom/x/grok/history/main/k$a;->a:Lkotlinx/collections/immutable/c;

    iget-boolean v3, p2, Lcom/x/grok/history/main/k$a;->b:Z

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    const p2, 0xbd71bdc

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/grok/history/main/m$j;->i:Lkotlin/jvm/functions/l;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_4

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Lcom/x/grok/history/main/q;

    invoke-direct {v5, p2}, Lcom/x/grok/history/main/q;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    const v5, 0xbd73383

    invoke-static {p1, v5, p2}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v5

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v6, :cond_7

    :cond_6
    new-instance v8, Lcom/x/grok/history/main/r;

    invoke-direct {v8, p2}, Lcom/x/grok/history/main/r;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/l;

    const v8, 0xbd72747

    invoke-static {p1, v8, p2}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v8

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v6, :cond_9

    :cond_8
    new-instance v9, Lcom/x/grok/history/main/s;

    invoke-direct {v9, p2}, Lcom/x/grok/history/main/s;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p1, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const/high16 v9, 0xc00000

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/x/grok/history/main/m;->l(Landroidx/compose/animation/k2;Lkotlinx/collections/immutable/c;Landroidx/compose/animation/x;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
