.class public final Lcom/x/grok/history/history/j$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/history/j;->a(Landroidx/compose/animation/k2;Lcom/x/grok/history/history/GrokHistoryComponent;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/grok/history/history/GrokHistoryComponent;

.field public final synthetic g:Landroidx/compose/animation/k2;

.field public final synthetic h:Landroidx/compose/animation/x;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/history/GrokHistoryComponent;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/history/j$b;->f:Lcom/x/grok/history/history/GrokHistoryComponent;

    iput-object p2, p0, Lcom/x/grok/history/history/j$b;->g:Landroidx/compose/animation/k2;

    iput-object p3, p0, Lcom/x/grok/history/history/j$b;->h:Landroidx/compose/animation/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/layout/u1;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "paddingValues"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p2, p2, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/x/grok/history/history/j$b;->f:Lcom/x/grok/history/history/GrokHistoryComponent;

    invoke-interface {p2}, Lcom/x/grok/history/history/GrokHistoryComponent;->a()Lcom/arkivanov/decompose/value/e;

    move-result-object v0

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {}, Landroidx/media3/common/text/g;->c()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/l0;->a(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;Lkotlin/jvm/functions/l;I)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    move-result-object v2

    new-instance p1, Lcom/x/grok/history/history/k;

    iget-object p2, p0, Lcom/x/grok/history/history/j$b;->g:Landroidx/compose/animation/k2;

    iget-object p3, p0, Lcom/x/grok/history/history/j$b;->h:Landroidx/compose/animation/x;

    invoke-direct {p1, p2, p3}, Lcom/x/grok/history/history/k;-><init>(Landroidx/compose/animation/k2;Landroidx/compose/animation/x;)V

    const p2, 0x62c28f40

    invoke-static {p2, p1, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->b(Lcom/arkivanov/decompose/value/e;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
