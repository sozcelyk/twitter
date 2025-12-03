.class public final Lcom/plaid/internal/gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/of;


# instance fields
.field public final a:Lcom/plaid/internal/pf;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/ld;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/q9;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/pf;Lcom/plaid/internal/ld;Lkotlinx/serialization/json/b;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/pf;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/ld;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/json/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "webViewRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashReporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/gg;->a:Lcom/plaid/internal/pf;

    iput-object p2, p0, Lcom/plaid/internal/gg;->b:Lcom/plaid/internal/ld;

    sget-object p1, Lcom/plaid/internal/gg$a;->a:Lcom/plaid/internal/gg$a;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/gg;->c:Lkotlin/j;

    new-instance p1, Lcom/plaid/internal/l5;

    new-instance p2, Lcom/plaid/internal/gg$b;

    invoke-direct {p2, p0}, Lcom/plaid/internal/gg$b;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/plaid/internal/gg$c;

    invoke-direct {v0, p0}, Lcom/plaid/internal/gg$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2, v0}, Lcom/plaid/internal/l5;-><init>(Lcom/plaid/internal/gg$b;Lcom/plaid/internal/gg$c;)V

    new-instance p2, Lcom/plaid/internal/q9;

    invoke-direct {p2, p1, p3}, Lcom/plaid/internal/q9;-><init>(Lcom/plaid/internal/q9$a;Lkotlinx/serialization/json/b;)V

    iput-object p2, p0, Lcom/plaid/internal/gg;->d:Lcom/plaid/internal/q9;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/nb;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/nb;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "openInterstitialMessage"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/plaid/link/event/LinkEvent;Lcom/plaid/internal/s8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/gg;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-virtual {p1}, Lcom/plaid/link/event/LinkEvent;->getEventName()Lcom/plaid/link/event/LinkEventName;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p2, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-virtual {p1}, Lcom/plaid/link/event/LinkEvent;->getEventName()Lcom/plaid/link/event/LinkEventName;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preload delivered event: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 4
    sget-object p2, Lcom/plaid/link/Plaid;->INSTANCE:Lcom/plaid/link/Plaid;

    invoke-virtual {p2}, Lcom/plaid/link/Plaid;->getCustomerFacingLinkEventListenerInternal$link_sdk_release()Lkotlin/jvm/functions/l;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-virtual {p1}, Lcom/plaid/link/event/LinkEvent;->getEventName()Lcom/plaid/link/event/LinkEventName;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preload enqueued event: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/plaid/link/Plaid;->INSTANCE:Lcom/plaid/link/Plaid;

    invoke-virtual {v0}, Lcom/plaid/link/Plaid;->getLinkEventListenerInternal$link_sdk_release()Lkotlin/jvm/functions/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "url"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/plaid/internal/gg;->d:Lcom/plaid/internal/q9;

    invoke-virtual {v0, p1}, Lcom/plaid/internal/q9;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
