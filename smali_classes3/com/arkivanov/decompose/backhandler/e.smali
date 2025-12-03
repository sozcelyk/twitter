.class public final Lcom/arkivanov/decompose/backhandler/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/arkivanov/essenty/backhandler/f;Lcom/arkivanov/essenty/lifecycle/e;II)Lcom/arkivanov/decompose/backhandler/l;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v0, p1

    and-int/lit8 p1, p3, 0x2

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    move p2, p3

    :cond_1
    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/arkivanov/decompose/backhandler/l;

    invoke-direct {p1, p0, p3, p2}, Lcom/arkivanov/decompose/backhandler/l;-><init>(Lcom/arkivanov/essenty/backhandler/f;ZI)V

    const/4 p0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Lcom/arkivanov/decompose/backhandler/l;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/arkivanov/decompose/backhandler/l;->start()V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/arkivanov/decompose/p;->a(Lcom/arkivanov/essenty/lifecycle/e;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object p2

    sget-object v1, Lcom/arkivanov/essenty/lifecycle/e$b;->STARTED:Lcom/arkivanov/essenty/lifecycle/e$b;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_3

    goto :goto_0

    :cond_3
    move p0, p3

    :goto_0
    invoke-virtual {p1, p0}, Lcom/arkivanov/decompose/backhandler/l;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/arkivanov/decompose/backhandler/l;->start()V

    const/4 v1, 0x0

    new-instance v2, Lcom/arkivanov/decompose/backhandler/b;

    invoke-direct {v2, p1}, Lcom/arkivanov/decompose/backhandler/b;-><init>(Lcom/arkivanov/decompose/backhandler/l;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/arkivanov/decompose/backhandler/c;

    invoke-direct {v5, p1, p3}, Lcom/arkivanov/decompose/backhandler/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/arkivanov/decompose/backhandler/d;

    invoke-direct {v6, p1}, Lcom/arkivanov/decompose/backhandler/d;-><init>(Lcom/arkivanov/decompose/backhandler/l;)V

    const/16 v7, 0xd

    invoke-static/range {v0 .. v7}, Lcom/arkivanov/essenty/lifecycle/g;->a(Lcom/arkivanov/essenty/lifecycle/e;Lcom/arkivanov/decompose/value/f;Lkotlin/jvm/functions/a;Lcom/arkivanov/decompose/value/j;Lcoil/network/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)V

    :cond_4
    :goto_1
    return-object p1
.end method
