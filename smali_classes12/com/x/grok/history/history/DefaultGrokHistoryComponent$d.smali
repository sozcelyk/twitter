.class public final synthetic Lcom/x/grok/history/history/DefaultGrokHistoryComponent$d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/history/DefaultGrokHistoryComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/history/GrokHistoryComponent$a;Lkotlin/coroutines/f;Lcom/x/grok/history/main/j$b;Lcom/x/grok/history/search/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/grok/history/history/GrokHistoryComponent$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

    const-string v4, "child"

    const-string v5, "child(Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/grok/history/history/GrokHistoryComponent$Child;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Main;

    iget-object v2, v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->a:Lcom/x/grok/history/history/GrokHistoryComponent$a;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/x/grok/history/history/GrokHistoryComponent$b$a;

    new-instance v1, Lcom/x/grok/history/main/j$a;

    iget-object v3, v2, Lcom/x/grok/history/history/GrokHistoryComponent$a;->a:Lkotlin/jvm/functions/l;

    iget-object v2, v2, Lcom/x/grok/history/history/GrokHistoryComponent$a;->b:Lkotlin/jvm/functions/p;

    invoke-direct {v1, v3, v2}, Lcom/x/grok/history/main/j$a;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    iget-object v0, v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->b:Lcom/x/grok/history/main/j$b;

    invoke-interface {v0, p2, v1}, Lcom/x/grok/history/main/j$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/main/j$a;)Lcom/x/grok/history/main/c;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/x/grok/history/history/GrokHistoryComponent$b$a;-><init>(Lcom/x/grok/history/main/j;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Search;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/x/grok/history/history/GrokHistoryComponent$b$b;

    check-cast p1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Search;

    invoke-virtual {p1}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Search;->getInitialKeyword()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, Lcom/x/grok/history/history/GrokHistoryComponent$a;->a:Lkotlin/jvm/functions/l;

    iget-object v0, v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->c:Lcom/x/grok/history/search/d$a;

    invoke-interface {v0, p2, p1, v2}, Lcom/x/grok/history/search/d$a;->a(Lcom/arkivanov/decompose/c;Ljava/lang/String;Lkotlin/jvm/functions/l;)Lcom/x/grok/history/search/c;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/x/grok/history/history/GrokHistoryComponent$b$b;-><init>(Lcom/x/grok/history/search/d;)V

    move-object p1, v1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
