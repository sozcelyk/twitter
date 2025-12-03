.class public final synthetic Lcom/arkivanov/decompose/router/pages/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/arkivanov/decompose/router/pages/m;

    check-cast p2, Ljava/util/List;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "children"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/arkivanov/decompose/router/pages/a;

    iget-object p1, p1, Lcom/arkivanov/decompose/router/pages/m;->a:Lcom/arkivanov/decompose/router/pages/l;

    iget p1, p1, Lcom/arkivanov/decompose/router/pages/l;->b:I

    invoke-direct {v0, p2, p1}, Lcom/arkivanov/decompose/router/pages/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
