.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/w1;

.field public final synthetic b:Landroidx/compose/runtime/w1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/c;->a:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/c;->b:Landroidx/compose/runtime/w1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$f;

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/c;->a:Landroidx/compose/runtime/w1;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/c;->b:Landroidx/compose/runtime/w1;

    invoke-direct {p1, v0, v1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$f;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    return-object p1
.end method
