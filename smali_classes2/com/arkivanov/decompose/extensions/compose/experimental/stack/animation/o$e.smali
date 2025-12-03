.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->e(Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/j0;

.field public final synthetic b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

.field public final synthetic c:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$e;->a:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$e;->b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$e;->c:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$e;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1, v0}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$e;->b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iget-object v0, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;->a:Lcom/arkivanov/essenty/backhandler/f;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$e;->c:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    invoke-interface {v0, v1}, Lcom/arkivanov/essenty/backhandler/f;->d(Lcom/arkivanov/essenty/backhandler/a;)V

    return-void
.end method
