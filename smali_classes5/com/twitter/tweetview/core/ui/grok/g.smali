.class public final Lcom/twitter/tweetview/core/ui/grok/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/grok/f;

.field public final synthetic h:Lcom/twitter/tweetview/core/m;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;Lcom/twitter/tweetview/core/ui/grok/f;Lcom/twitter/tweetview/core/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/grok/g;->f:Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/grok/g;->g:Lcom/twitter/tweetview/core/ui/grok/f;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/grok/g;->h:Lcom/twitter/tweetview/core/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v0, "followup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/grok/g;->g:Lcom/twitter/tweetview/core/ui/grok/f;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/grok/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/grok/g;->h:Lcom/twitter/tweetview/core/m;

    iget-object v2, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/grok/g;->f:Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/twitter/model/core/d;->X3:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v5, "click"

    invoke-virtual {v3, v0, v2, v5, v4}, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;->c(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;->Companion:Lcom/twitter/navigation/grok/GrokActivityContentViewArgs$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tweet"

    iget-object v1, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;

    const-string v2, "https://x.com/i/grok"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " https://x.com/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/status/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "text"

    invoke-virtual {v2, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;->a:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
