.class public final synthetic Lcom/arkivanov/decompose/router/children/k;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/arkivanov/decompose/router/children/s<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/router/children/q;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/arkivanov/decompose/router/children/q;

    const-string v4, "process"

    const-string v5, "process(Lcom/arkivanov/decompose/router/children/NavEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/arkivanov/decompose/router/children/s;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/arkivanov/decompose/router/children/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/arkivanov/decompose/mainthread/b;->a:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lcom/arkivanov/decompose/errorhandler/a;->a:Lcom/arkivanov/decompose/errorhandler/a$a;

    new-instance v2, Lcom/arkivanov/decompose/mainthread/NotOnMainThreadException;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/arkivanov/decompose/mainthread/NotOnMainThreadException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/arkivanov/decompose/errorhandler/a$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v1, p1, Lcom/arkivanov/decompose/router/children/s$b;

    iget-object v2, v0, Lcom/arkivanov/decompose/router/children/q;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/arkivanov/decompose/router/children/q;->b:Lcom/arkivanov/decompose/router/children/r;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/arkivanov/decompose/router/children/s$b;

    iget-object p1, p1, Lcom/arkivanov/decompose/router/children/s$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/arkivanov/decompose/router/children/r;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    check-cast p1, Lcom/arkivanov/decompose/router/children/s$b;

    iget-object p1, p1, Lcom/arkivanov/decompose/router/children/s$b;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lcom/arkivanov/decompose/router/children/s$a;

    if-eqz v1, :cond_5

    iget-object p1, v0, Lcom/arkivanov/decompose/router/children/q;->b:Lcom/arkivanov/decompose/router/children/r;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/arkivanov/decompose/router/children/r;->h:Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/arkivanov/decompose/router/children/t;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/arkivanov/decompose/router/children/r;->a:Lcom/arkivanov/decompose/router/children/n;

    iget-object v2, v1, Lcom/arkivanov/decompose/router/children/n;->b:Lcom/arkivanov/decompose/router/children/t;

    invoke-interface {v0}, Lcom/arkivanov/decompose/router/children/t;->getChildren()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/arkivanov/decompose/router/children/n;->b(Ljava/util/List;)V

    iput-object v0, v1, Lcom/arkivanov/decompose/router/children/n;->b:Lcom/arkivanov/decompose/router/children/t;

    invoke-virtual {p1, v0, v2}, Lcom/arkivanov/decompose/router/children/r;->b(Lcom/arkivanov/decompose/router/children/t;Lcom/arkivanov/decompose/router/children/t;)V

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lcom/arkivanov/decompose/router/children/s$c;

    if-eqz v1, :cond_8

    check-cast p1, Lcom/arkivanov/decompose/router/children/s$c;

    iget-object p1, p1, Lcom/arkivanov/decompose/router/children/s$c;->a:Lcom/arkivanov/decompose/router/children/r;

    iput-object p1, v0, Lcom/arkivanov/decompose/router/children/q;->b:Lcom/arkivanov/decompose/router/children/r;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/arkivanov/decompose/router/children/r;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
