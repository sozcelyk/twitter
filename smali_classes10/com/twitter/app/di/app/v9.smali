.class public final Lcom/twitter/app/di/app/v9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetdetail/destinationoverlay/i$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/v9;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/tweetdetail/destinationoverlay/i;
    .locals 8

    new-instance v7, Lcom/twitter/tweetdetail/destinationoverlay/i;

    iget-object v0, p0, Lcom/twitter/app/di/app/v9;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$nw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/details/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->y:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/tweetdetail/n;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/inlinecomposer/k;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lio/reactivex/subjects/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pw0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/util/di/scope/e;

    move-object v0, v7

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweetdetail/destinationoverlay/i;-><init>(Lcom/twitter/tweet/details/b;Landroid/view/View;Lcom/twitter/tweetdetail/n;Lcom/twitter/inlinecomposer/k;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;)V

    return-object v7
.end method
