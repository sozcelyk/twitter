.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/value/e;

.field public final synthetic b:Landroidx/compose/runtime/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/value/e;Landroidx/compose/runtime/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/a;->a:Lcom/arkivanov/decompose/value/e;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/a;->b:Landroidx/compose/runtime/w1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/b;

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/a;->b:Landroidx/compose/runtime/w1;

    invoke-direct {p1, v0}, Lcom/arkivanov/decompose/extensions/compose/b;-><init>(Landroidx/compose/runtime/w1;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/a;->a:Lcom/arkivanov/decompose/value/e;

    invoke-virtual {v0, p1}, Lcom/arkivanov/decompose/value/e;->b(Lkotlin/jvm/functions/l;)Lcom/arkivanov/decompose/value/b;

    move-result-object p1

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/c;

    invoke-direct {v0, p1}, Lcom/arkivanov/decompose/extensions/compose/c;-><init>(Lcom/arkivanov/decompose/a;)V

    return-object v0
.end method
