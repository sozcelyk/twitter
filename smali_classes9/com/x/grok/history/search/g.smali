.class public final Lcom/x/grok/history/search/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/grok/history/search/p;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/grok/history/search/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/grok/history/search/g;

    invoke-direct {v0}, Lcom/x/grok/history/search/g;-><init>()V

    sput-object v0, Lcom/x/grok/history/search/g;->f:Lcom/x/grok/history/search/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/grok/history/search/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/grok/history/search/p$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/x/grok/history/search/p$b;

    iget-object p1, p1, Lcom/x/grok/history/search/p$b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/grok/history/search/p$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/x/grok/history/search/p$a;

    iget-object p1, p1, Lcom/x/grok/history/search/p$a;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {p1}, Lcom/x/grok/history/n;->a(Lcom/x/grok/history/GrokHistoryItemId;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
