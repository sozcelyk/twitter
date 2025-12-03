.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Landroidx/compose/runtime/saveable/i;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;Ljava/util/Set;Landroidx/compose/runtime/saveable/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/c;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/c;->b:Ljava/util/Set;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/c;->c:Landroidx/compose/runtime/saveable/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/c;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;

    iget-object v0, p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/c;->b:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/c;->c:Landroidx/compose/runtime/saveable/i;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/saveable/i;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "<set-?>"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/g;->a:Ljava/util/Set;

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f$b;

    invoke-direct {p1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f$b;-><init>()V

    return-object p1
.end method
