.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/di/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/audiospace/contentsharing/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/h;

.field public final synthetic b:Lcom/twitter/content/host/core/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/content/host/core/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/di/d;->a:Lcom/twitter/tweetview/core/h;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/di/d;->b:Lcom/twitter/content/host/core/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweetview/core/QuoteView;)V
    .locals 3
    .param p1    # Lcom/twitter/tweetview/core/QuoteView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/timeline/itembinder/viewholder/a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/di/d;->a:Lcom/twitter/tweetview/core/h;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/di/d;->b:Lcom/twitter/content/host/core/a;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/timeline/itembinder/viewholder/a;-><init>(Landroid/view/View;Lcom/twitter/tweetview/core/h;Lcom/twitter/content/host/core/a;)V

    const v1, 0x7f0b083d

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/QuoteView;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/QuoteView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextualTweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b083d

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Lcom/twitter/timeline/itembinder/viewholder/a;

    invoke-virtual {p2, p1}, Lcom/twitter/timeline/itembinder/viewholder/a;->d(Lcom/twitter/model/core/e;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Tag not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
