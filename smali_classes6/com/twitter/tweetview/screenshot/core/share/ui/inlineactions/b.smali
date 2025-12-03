.class public final Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetReplyCountViewBinder;

.field public final synthetic g:Lcom/twitter/tweetview/screenshot/core/share/ui/d;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetReplyCountViewBinder;Lcom/twitter/tweetview/screenshot/core/share/ui/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/b;->f:Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetReplyCountViewBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/b;->g:Lcom/twitter/tweetview/screenshot/core/share/ui/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/b;->f:Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetReplyCountViewBinder;

    iget-object v0, v0, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetReplyCountViewBinder;->a:Landroid/content/res/Resources;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget p1, p1, Lcom/twitter/model/core/d;->f:I

    int-to-long v1, p1

    invoke-static {v1, v2, v0}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "tweetNumberFormat(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/b;->g:Lcom/twitter/tweetview/screenshot/core/share/ui/d;

    iget-object v0, v0, Lcom/twitter/tweetview/screenshot/core/share/ui/d;->a:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
