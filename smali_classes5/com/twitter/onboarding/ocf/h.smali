.class public final synthetic Lcom/twitter/onboarding/ocf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/onboarding/ocf/h;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/onboarding/ocf/h;->a:I

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/h;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast v1, Lcom/twitter/model/onboarding/input/r;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/NavigationHandler;->i:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {v0, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {v2, v1, p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/ui/monetization/b;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v2, v1, p1}, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/monetization/b;Lcom/twitter/util/collection/l0;)V

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;->f:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/api/legacy/request/av/f;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v1, v2, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;->f:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/twitter/model/av/e;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/twitter/api/legacy/request/av/f;-><init>(Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/av/e;Z)V

    iget-object p1, v2, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;->d:Lcom/twitter/async/http/f;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
