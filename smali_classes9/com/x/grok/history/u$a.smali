.class public final Lcom/x/grok/history/u$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/u;->a(Lcom/x/grok/history/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/k2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/history/p;

.field public final synthetic g:Landroidx/compose/ui/j;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/p;Landroidx/compose/ui/j;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/u$a;->f:Lcom/x/grok/history/p;

    iput-object p2, p0, Lcom/x/grok/history/u$a;->g:Landroidx/compose/ui/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/animation/k2;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$SharedTransitionLayout"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v0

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
    iget-object p2, p0, Lcom/x/grok/history/u$a;->f:Lcom/x/grok/history/p;

    invoke-interface {p2}, Lcom/x/grok/history/p;->a()Lcom/arkivanov/decompose/value/e;

    move-result-object p3

    iget-object v1, p0, Lcom/x/grok/history/u$a;->g:Landroidx/compose/ui/j;

    invoke-static {}, Landroidx/media3/common/text/g;->c()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object v2

    invoke-static {}, Lcom/twitter/ui/list/j0;->f()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object v3

    new-instance v5, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;

    invoke-direct {v5, v2, v3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;)V

    const v2, 0x4128bed4

    invoke-interface {v4, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lcom/x/grok/history/s;

    invoke-direct {v3, p2}, Lcom/x/grok/history/s;-><init>(Lcom/x/grok/history/p;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v5, v3, v0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/l0;->a(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;Lkotlin/jvm/functions/l;I)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    move-result-object v2

    new-instance p2, Lcom/x/grok/history/t;

    invoke-direct {p2, p1}, Lcom/x/grok/history/t;-><init>(Landroidx/compose/animation/k2;)V

    const p1, 0x606b56aa

    invoke-static {p1, p2, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->b(Lcom/arkivanov/decompose/value/e;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
