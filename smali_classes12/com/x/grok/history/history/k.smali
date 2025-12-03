.class public final Lcom/x/grok/history/history/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/animation/x;",
        "Lcom/arkivanov/decompose/b$a<",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Lcom/x/grok/history/history/GrokHistoryComponent$b;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/k2;

.field public final synthetic g:Landroidx/compose/animation/x;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/k2;Landroidx/compose/animation/x;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/history/k;->f:Landroidx/compose/animation/k2;

    iput-object p2, p0, Lcom/x/grok/history/history/k;->g:Landroidx/compose/animation/x;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/animation/x;

    check-cast p2, Lcom/arkivanov/decompose/b$a;

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    const-string p4, "$this$ChildStack"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/x/grok/history/history/GrokHistoryComponent$b;

    instance-of p2, p1, Lcom/x/grok/history/history/GrokHistoryComponent$b$a;

    if-eqz p2, :cond_0

    const p2, -0x401da55b

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/grok/history/history/k;->f:Landroidx/compose/animation/k2;

    check-cast p1, Lcom/x/grok/history/history/GrokHistoryComponent$b$a;

    iget-object v1, p1, Lcom/x/grok/history/history/GrokHistoryComponent$b$a;->a:Lcom/x/grok/history/main/j;

    iget-object v2, p0, Lcom/x/grok/history/history/k;->g:Landroidx/compose/animation/x;

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/x/grok/history/main/m;->c(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/j;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/x/grok/history/history/GrokHistoryComponent$b$b;

    if-eqz p2, :cond_1

    const p2, -0x401d823f

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p1, Lcom/x/grok/history/history/GrokHistoryComponent$b$b;

    iget-object p1, p1, Lcom/x/grok/history/history/GrokHistoryComponent$b$b;->a:Lcom/x/grok/history/search/d;

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    const/16 p4, 0x30

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Lcom/x/grok/history/search/e;->c(Lcom/x/grok/history/search/d;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_1
    const p1, 0x3c6fc580

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
