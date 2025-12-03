.class public final Lcom/twitter/app/di/app/x6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetdetail/newreplies/c$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$we0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$we0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/x6;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$we0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/tweetdetail/newreplies/c;
    .locals 2

    new-instance v0, Lcom/twitter/tweetdetail/newreplies/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/x6;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$we0$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$we0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$we0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$we0;->y:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetdetail/n;

    invoke-direct {v0, v1, p1}, Lcom/twitter/tweetdetail/newreplies/c;-><init>(Lcom/twitter/tweetdetail/n;Landroid/view/View;)V

    return-object v0
.end method
