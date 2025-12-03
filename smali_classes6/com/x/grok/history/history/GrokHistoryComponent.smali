.class public interface abstract Lcom/x/grok/history/history/GrokHistoryComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/grok/history/history/GrokHistoryComponent$a;,
        Lcom/x/grok/history/history/GrokHistoryComponent$b;,
        Lcom/x/grok/history/history/GrokHistoryComponent$c;,
        Lcom/x/grok/history/history/GrokHistoryComponent$State;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/arkivanov/decompose/value/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/value/e<",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "*",
            "Lcom/x/grok/history/history/GrokHistoryComponent$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract e(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract f(Z)V
.end method

.method public abstract g()V
.end method

.method public abstract getState()Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/grok/history/history/GrokHistoryComponent$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
