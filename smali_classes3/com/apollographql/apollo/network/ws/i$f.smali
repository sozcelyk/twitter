.class public final Lcom/apollographql/apollo/network/ws/i$f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/network/ws/i;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Lcom/apollographql/apollo/network/ws/internal/d;",
        ">;",
        "Lcom/apollographql/apollo/network/ws/internal/d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.network.ws.WebSocketNetworkTransport$execute$3"
    f = "WebSocketNetworkTransport.kt"
    l = {
        0x11e,
        0x12b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Lkotlinx/coroutines/flow/h;

.field public synthetic p:Lcom/apollographql/apollo/network/ws/internal/d;

.field public final synthetic q:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/network/ws/i$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/i$f;->q:Lcom/apollographql/apollo/api/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lcom/apollographql/apollo/network/ws/internal/d;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/apollographql/apollo/network/ws/i$f;

    iget-object v1, p0, Lcom/apollographql/apollo/network/ws/i$f;->q:Lcom/apollographql/apollo/api/c;

    invoke-direct {v0, v1, p3}, Lcom/apollographql/apollo/network/ws/i$f;-><init>(Lcom/apollographql/apollo/api/c;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/apollographql/apollo/network/ws/i$f;->o:Lkotlinx/coroutines/flow/h;

    iput-object p2, v0, Lcom/apollographql/apollo/network/ws/i$f;->p:Lcom/apollographql/apollo/network/ws/internal/d;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/apollographql/apollo/network/ws/i$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/apollographql/apollo/network/ws/i$f;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/network/ws/i$f;->o:Lkotlinx/coroutines/flow/h;

    iget-object v1, p0, Lcom/apollographql/apollo/network/ws/i$f;->p:Lcom/apollographql/apollo/network/ws/internal/d;

    instance-of v4, v1, Lcom/apollographql/apollo/network/ws/internal/h;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    instance-of v4, v1, Lcom/apollographql/apollo/network/ws/internal/b;

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    instance-of v4, v1, Lcom/apollographql/apollo/network/ws/internal/g;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iput-object v5, p0, Lcom/apollographql/apollo/network/ws/i$f;->o:Lkotlinx/coroutines/flow/h;

    iput v3, p0, Lcom/apollographql/apollo/network/ws/i$f;->n:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    instance-of v4, v1, Lcom/apollographql/apollo/network/ws/internal/e;

    if-eqz v4, :cond_7

    iget-object p1, p0, Lcom/apollographql/apollo/network/ws/i$f;->q:Lcom/apollographql/apollo/api/c;

    iget-object p1, p1, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    invoke-interface {p1}, Lcom/apollographql/apollo/api/s0;->name()Ljava/lang/String;

    move-result-object p1

    check-cast v1, Lcom/apollographql/apollo/network/ws/internal/e;

    iget-object v0, v1, Lcom/apollographql/apollo/network/ws/internal/e;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received general error while executing operation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iput-object v5, p0, Lcom/apollographql/apollo/network/ws/i$f;->o:Lkotlinx/coroutines/flow/h;

    iput v2, p0, Lcom/apollographql/apollo/network/ws/i$f;->n:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
