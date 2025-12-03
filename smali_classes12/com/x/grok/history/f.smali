.class public final Lcom/x/grok/history/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/grok/history/GrokHistoryItemId;",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/history/DefaultGrokHistoryRootComponent;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/DefaultGrokHistoryRootComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/f;->f:Lcom/x/grok/history/DefaultGrokHistoryRootComponent;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/grok/history/GrokHistoryItemId;

    check-cast p2, Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/grok/history/f;->f:Lcom/x/grok/history/DefaultGrokHistoryRootComponent;

    iget-object v0, v0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->g:Lcom/arkivanov/decompose/router/stack/o;

    new-instance v1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$Media;

    invoke-direct {v1, p1, p2}, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$Media;-><init>(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;)V

    new-instance p1, Lcom/x/grok/history/d;

    invoke-direct {p1, v1}, Lcom/x/grok/history/d;-><init>(Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$Media;)V

    new-instance p2, Lcom/x/grok/history/e;

    invoke-direct {p2}, Lcom/x/grok/history/e;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
