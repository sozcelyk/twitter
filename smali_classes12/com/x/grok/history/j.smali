.class public final synthetic Lcom/x/grok/history/j;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/grok/history/p$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;

    const-string v4, "child"

    const-string v5, "child(Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/grok/history/GrokHistoryRootComponent$Child;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$History;

    iget-object v2, v0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->b:Lkotlin/jvm/functions/l;

    iget-object v3, v0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->a:Lkotlin/jvm/functions/a;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/x/grok/history/p$a$a;

    new-instance v1, Lcom/x/grok/history/history/GrokHistoryComponent$a;

    new-instance v4, Lcom/x/grok/history/c;

    invoke-direct {v4, v0}, Lcom/x/grok/history/c;-><init>(Lcom/x/grok/history/DefaultGrokHistoryRootComponent;)V

    invoke-direct {v1, v3, v2, v4}, Lcom/x/grok/history/history/GrokHistoryComponent$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lcom/x/grok/history/c;)V

    iget-object v0, v0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->c:Lcom/x/grok/history/history/GrokHistoryComponent$c;

    invoke-interface {v0, p2, v1}, Lcom/x/grok/history/history/GrokHistoryComponent$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/history/GrokHistoryComponent$a;)Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/x/grok/history/p$a$a;-><init>(Lcom/x/grok/history/history/GrokHistoryComponent;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$LegacyHistory;

    if-eqz v1, :cond_1

    new-instance p1, Lcom/x/grok/history/p$a$b;

    new-instance v1, Lcom/x/grok/history/history/p$a;

    new-instance v4, Lcom/x/grok/history/f;

    invoke-direct {v4, v0}, Lcom/x/grok/history/f;-><init>(Lcom/x/grok/history/DefaultGrokHistoryRootComponent;)V

    invoke-direct {v1, v3, v2, v4}, Lcom/x/grok/history/history/p$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lcom/x/grok/history/f;)V

    iget-object v0, v0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->d:Lcom/x/grok/history/history/p$b;

    invoke-interface {v0, p2, v1}, Lcom/x/grok/history/history/p$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/history/p$a;)Lcom/x/grok/history/history/p;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/x/grok/history/p$a$b;-><init>(Lcom/x/grok/history/history/p;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$Media;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/x/grok/history/p$a$c;

    check-cast p1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$Media;

    new-instance v2, Lcom/x/grok/history/media/c;

    invoke-virtual {p1}, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$Media;->getId()Lcom/x/grok/history/GrokHistoryItemId;

    move-result-object v3

    invoke-virtual {p1}, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$Media;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcom/x/grok/history/media/c;-><init>(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;)V

    new-instance p1, Lcom/x/grok/history/i;

    iget-object v3, v0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->g:Lcom/arkivanov/decompose/router/stack/o;

    invoke-direct {p1, v3}, Lcom/x/grok/history/i;-><init>(Lcom/arkivanov/decompose/router/stack/o;)V

    iget-object v0, v0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->e:Lcom/x/grok/history/media/d$a;

    invoke-interface {v0, p2, v2, p1}, Lcom/x/grok/history/media/d$a;->a(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/media/c;Lcom/x/grok/history/i;)Lcom/x/grok/history/media/b;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/x/grok/history/p$a$c;-><init>(Lcom/x/grok/history/media/d;)V

    move-object p1, v1

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
