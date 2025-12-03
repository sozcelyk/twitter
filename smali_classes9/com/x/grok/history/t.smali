.class public final Lcom/x/grok/history/t;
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
        "Lcom/x/grok/history/p$a;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/k2;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/k2;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/t;->f:Landroidx/compose/animation/k2;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/x;

    check-cast p2, Lcom/arkivanov/decompose/b$a;

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p4, "$this$ChildStack"

    invoke-static {v2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "it"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/x/grok/history/p$a;

    instance-of p4, p2, Lcom/x/grok/history/p$a$a;

    if-eqz p4, :cond_0

    const p4, 0x26023fd7

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/grok/history/t;->f:Landroidx/compose/animation/k2;

    check-cast p2, Lcom/x/grok/history/p$a$a;

    iget-object v1, p2, Lcom/x/grok/history/p$a$a;->a:Lcom/x/grok/history/history/GrokHistoryComponent;

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/lit16 v5, p1, 0xc00

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/x/grok/history/history/j;->a(Landroidx/compose/animation/k2;Lcom/x/grok/history/history/GrokHistoryComponent;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_0
    instance-of p4, p2, Lcom/x/grok/history/p$a$b;

    if-eqz p4, :cond_1

    const p4, 0x260261dd

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/grok/history/t;->f:Landroidx/compose/animation/k2;

    check-cast p2, Lcom/x/grok/history/p$a$b;

    iget-object v1, p2, Lcom/x/grok/history/p$a$b;->a:Lcom/x/grok/history/history/p;

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/lit16 v5, p1, 0xc00

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/x/grok/history/history/s;->a(Landroidx/compose/animation/k2;Lcom/x/grok/history/history/p;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_1
    instance-of p4, p2, Lcom/x/grok/history/p$a$c;

    if-eqz p4, :cond_2

    const p4, 0x26028395

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/grok/history/t;->f:Landroidx/compose/animation/k2;

    check-cast p2, Lcom/x/grok/history/p$a$c;

    iget-object v1, p2, Lcom/x/grok/history/p$a$c;->a:Lcom/x/grok/history/media/d;

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/lit16 v5, p1, 0xc00

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/x/grok/history/media/j;->a(Landroidx/compose/animation/k2;Lcom/x/grok/history/media/d;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_2
    const p1, -0x65aed1a4

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
