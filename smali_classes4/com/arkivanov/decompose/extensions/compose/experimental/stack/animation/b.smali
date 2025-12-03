.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/runtime/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;Ljava/lang/Object;Landroidx/compose/runtime/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b;->c:Landroidx/compose/runtime/w1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    iget-object v1, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->b:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    invoke-static {v1}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/b;->a(Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;)Z

    move-result v1

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b;->c:Landroidx/compose/runtime/w1;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, Lkotlin/collections/k0;->v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v4, "child"

    iget-object v5, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->a:Lcom/arkivanov/decompose/b$a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "direction"

    iget-object v6, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->b:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "transitionState"

    iget-object v0, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->c:Landroidx/compose/animation/core/r2;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v0, v7}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;-><init>(Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/r2;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, v2, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/collections/k0;->z(Ljava/util/Map;Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
