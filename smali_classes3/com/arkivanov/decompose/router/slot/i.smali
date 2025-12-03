.class public final synthetic Lcom/arkivanov/decompose/router/slot/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/arkivanov/decompose/router/slot/p$a;

    check-cast p2, Lcom/arkivanov/decompose/router/slot/o;

    check-cast p3, Lcom/arkivanov/decompose/router/slot/o;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lcom/arkivanov/decompose/router/slot/o;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/arkivanov/decompose/router/slot/p$a;->b:Lkotlin/jvm/functions/p;

    iget-object p2, p2, Lcom/arkivanov/decompose/router/slot/o;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
