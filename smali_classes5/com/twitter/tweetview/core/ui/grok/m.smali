.class public final Lcom/twitter/tweetview/core/ui/grok/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/model/grok/d;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;Lcom/twitter/model/grok/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/grok/m;->f:Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/grok/m;->g:Lcom/twitter/model/grok/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/grok/m;->f:Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;->b:Lcom/twitter/app/common/y;

    sget-object v2, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;->Companion:Lcom/twitter/navigation/grok/GrokActivityContentViewArgs$Companion;

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/grok/m;->g:Lcom/twitter/model/grok/d;

    iget-object v3, v3, Lcom/twitter/model/grok/d;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "prompt"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "UTF-8"

    invoke-static {v3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;

    const-string v4, "https://x.com/i/grok/"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "autosubmit"

    const-string v6, "true"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "&text="

    invoke-static {v4, v5, v2}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    const-string v1, "ask_grok"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
