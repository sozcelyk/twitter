.class public final synthetic Lcom/x/grok/history/history/DefaultGrokHistoryComponent$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

    const-string v4, "onCloseCtaActivated"

    const-string v5, "onCloseCtaActivated()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

    invoke-virtual {v0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->j()Lkotlinx/coroutines/flow/q1;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/grok/history/history/GrokHistoryComponent$State;

    invoke-virtual {v1}, Lcom/x/grok/history/history/GrokHistoryComponent$State;->getSearchKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->k()V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->a:Lcom/x/grok/history/history/GrokHistoryComponent$a;

    iget-object v0, v0, Lcom/x/grok/history/history/GrokHistoryComponent$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
