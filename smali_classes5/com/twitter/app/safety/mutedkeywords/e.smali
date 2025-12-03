.class public final synthetic Lcom/twitter/app/safety/mutedkeywords/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/safety/mutedkeywords/e;->a:I

    iput-object p2, p0, Lcom/twitter/app/safety/mutedkeywords/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/safety/mutedkeywords/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/app/safety/mutedkeywords/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/safety/mutedkeywords/e;->a:I

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/e;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/safety/mutedkeywords/e;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/app/safety/mutedkeywords/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/app/safety/mutedkeywords/h;

    check-cast v2, Lcom/twitter/model/safety/f;

    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/h$b;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, Lcom/twitter/app/safety/mutedkeywords/h;->a(Lcom/twitter/app/safety/mutedkeywords/h$b;Lcom/twitter/model/safety/f;Lcom/twitter/util/collection/y0;)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;

    check-cast v2, Lcom/twitter/tweetview/core/ui/tombstone/g;

    check-cast v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v3, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->c:Lcom/twitter/onboarding/gating/c;

    sget-object v0, Lcom/twitter/onboarding/gating/g;->GATE:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p1, v0}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v3, v2, v1}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/tombstone/g;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/tombstone/g;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
