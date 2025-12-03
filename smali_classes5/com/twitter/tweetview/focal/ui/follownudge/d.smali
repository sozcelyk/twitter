.class public final synthetic Lcom/twitter/tweetview/focal/ui/follownudge/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;

.field public final synthetic b:Lcom/twitter/model/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;Lcom/twitter/model/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/follownudge/d;->a:Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/follownudge/d;->b:Lcom/twitter/model/core/e;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/follownudge/d;->a:Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/tweetview/focal/ui/follownudge/d;->b:Lcom/twitter/model/core/e;

    const-string v0, "$tweet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    iget-object p3, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p3, p3, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-virtual {p3}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide v0

    const/4 p3, 0x2

    iget-object v2, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->a:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v2, p3, v0, v1}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->b:Lcom/twitter/tweetview/core/g;

    const-string p3, "unfollow"

    invoke-virtual {p1, p2, p3, v2}, Lcom/twitter/tweetview/core/g;->a(Lcom/twitter/model/core/e;Ljava/lang/String;Lcom/twitter/cache/twitteruser/a;)V

    :cond_0
    return-void
.end method
