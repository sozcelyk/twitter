.class public final Lcom/x/grok/history/history/i;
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
.field public final synthetic f:Lcom/x/grok/history/history/GrokHistoryComponent;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/x/grok/history/history/GrokHistoryComponent$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/grok/history/history/GrokHistoryComponent;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/history/history/GrokHistoryComponent;",
            "Landroidx/compose/runtime/h4<",
            "Lcom/x/grok/history/history/GrokHistoryComponent$State;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/history/i;->f:Lcom/x/grok/history/history/GrokHistoryComponent;

    iput-object p2, p0, Lcom/x/grok/history/history/i;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/grok/history/history/i;->g:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/grok/history/history/GrokHistoryComponent$State;

    invoke-virtual {p2}, Lcom/x/grok/history/history/GrokHistoryComponent$State;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    const p2, -0x401e0d40

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/grok/history/history/i;->f:Lcom/x/grok/history/history/GrokHistoryComponent;

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, Lcom/x/grok/history/history/e;

    invoke-direct {v2, p2}, Lcom/x/grok/history/history/e;-><init>(Lcom/x/grok/history/history/GrokHistoryComponent;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/reflect/g;

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/grok/history/history/GrokHistoryComponent$State;

    invoke-virtual {p1}, Lcom/x/grok/history/history/GrokHistoryComponent$State;->isSearchFocused()Z

    move-result v2

    const p1, -0x401dfcbf

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lcom/x/grok/history/history/f;

    invoke-direct {v4, p2}, Lcom/x/grok/history/history/f;-><init>(Lcom/x/grok/history/history/GrokHistoryComponent;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/reflect/g;

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    move-object p1, v4

    check-cast p1, Lkotlin/jvm/functions/l;

    const v4, -0x401df2bf

    invoke-interface {v6, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, Lcom/x/grok/history/history/g;

    invoke-direct {v5, p2}, Lcom/x/grok/history/history/g;-><init>(Lcom/x/grok/history/history/GrokHistoryComponent;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/reflect/g;

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    const v5, -0x401de9b6

    invoke-interface {v6, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v3, :cond_9

    :cond_8
    new-instance v7, Lcom/x/grok/history/history/h;

    invoke-direct {v7, p2}, Lcom/x/grok/history/history/h;-><init>(Lcom/x/grok/history/history/GrokHistoryComponent;)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/reflect/g;

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/x/grok/history/history/j;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
