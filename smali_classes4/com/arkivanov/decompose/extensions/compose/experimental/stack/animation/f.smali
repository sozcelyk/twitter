.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

.field public final synthetic b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

.field public final synthetic c:Lkotlinx/coroutines/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlinx/coroutines/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/f;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/f;->b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/f;->c:Lkotlinx/coroutines/j0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/f;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iget-object v0, p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;->a:Lcom/arkivanov/essenty/backhandler/f;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/f;->b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    invoke-interface {v0, v1}, Lcom/arkivanov/essenty/backhandler/f;->b(Lcom/arkivanov/essenty/backhandler/a;)V

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$e;

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/f;->c:Lkotlinx/coroutines/j0;

    invoke-direct {v0, v1, p1, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$e;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlinx/coroutines/j0;)V

    return-object v0
.end method
