.class public final Lcom/twitter/tweetview/core/ui/grok/d;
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
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/grok/b;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/grok/b;Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/grok/d;->f:Lcom/twitter/tweetview/core/ui/grok/b;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/grok/d;->g:Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/tweetview/core/m;

    new-instance v0, Lcom/twitter/tweetview/core/ui/grok/c;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/grok/d;->g:Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/grok/d;->f:Lcom/twitter/tweetview/core/ui/grok/b;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/tweetview/core/ui/grok/c;-><init>(Lcom/twitter/tweetview/core/m;Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;Lcom/twitter/tweetview/core/ui/grok/b;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "context"

    iget-object v1, v2, Lcom/twitter/tweetview/core/ui/grok/b;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f040238

    invoke-static {v1, p1}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p1

    new-instance v1, Lcom/plaid/internal/em;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lcom/plaid/internal/em;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/grok/b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080511

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
