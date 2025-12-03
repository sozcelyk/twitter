.class public final Lcom/x/grok/history/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/grok/history/GrokHistoryItemId;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/history/k;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/k;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/m;->f:Lcom/x/grok/history/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/grok/history/GrokHistoryItemId;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/grok/history/m;->f:Lcom/x/grok/history/k;

    iget-object v0, v0, Lcom/x/grok/history/k;->c:Lcom/twitter/app/common/activity/b;

    new-instance v1, Lcom/x/grok/history/GrokHistoryContentViewResult;

    invoke-virtual {p1}, Lcom/x/grok/history/GrokHistoryItemId;->getConversationId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/x/grok/history/GrokHistoryContentViewResult;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
