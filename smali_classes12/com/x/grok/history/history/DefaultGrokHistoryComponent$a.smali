.class public final Lcom/x/grok/history/history/DefaultGrokHistoryComponent$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/history/DefaultGrokHistoryComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/history/GrokHistoryComponent$a;Lkotlin/coroutines/f;Lcom/x/grok/history/main/j$b;Lcom/x/grok/history/search/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/arkivanov/decompose/router/stack/b<",
        "*+",
        "Lcom/x/grok/history/history/GrokHistoryComponent$b;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/arkivanov/essenty/backhandler/a;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/backhandler/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$a;->f:Lcom/arkivanov/essenty/backhandler/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/arkivanov/decompose/router/stack/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$a;->f:Lcom/arkivanov/essenty/backhandler/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/arkivanov/essenty/backhandler/a;->e(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
