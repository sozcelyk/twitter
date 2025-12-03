.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/pages/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/q0;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/b;Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/b;->a:Landroidx/compose/foundation/pager/q0;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/pages/b;->b:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/b;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v0

    iget-object v1, p1, Landroidx/compose/foundation/pager/q0;->t:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/pages/b;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/pages/e$d;

    invoke-direct {p1}, Lcom/arkivanov/decompose/extensions/compose/pages/e$d;-><init>()V

    return-object p1
.end method
