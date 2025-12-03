.class public final Lcom/twitter/tweetview/core/ui/grok/l;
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

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/grok/l;->f:Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/grok/l;->g:Lcom/twitter/model/grok/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/grok/l;->f:Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    const-string v1, "click"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/grok/l;->g:Lcom/twitter/model/grok/d;

    iget-object v1, v1, Lcom/twitter/model/grok/d;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;

    invoke-direct {v2, v1}, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, v2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
