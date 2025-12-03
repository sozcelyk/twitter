.class public final synthetic Lcom/twitter/tweetdetail/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetdetail/t0;

.field public final synthetic b:Lcom/twitter/safety/moderation/d;

.field public final synthetic c:Lcom/twitter/ui/toasts/manager/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetdetail/t0;Lcom/twitter/safety/moderation/d;Lcom/twitter/ui/toasts/manager/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetdetail/s0;->a:Lcom/twitter/tweetdetail/t0;

    iput-object p2, p0, Lcom/twitter/tweetdetail/s0;->b:Lcom/twitter/safety/moderation/d;

    iput-object p3, p0, Lcom/twitter/tweetdetail/s0;->c:Lcom/twitter/ui/toasts/manager/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/tweetdetail/s0;->c:Lcom/twitter/ui/toasts/manager/e;

    check-cast p1, Lcom/twitter/model/core/e;

    iget-object v1, p0, Lcom/twitter/tweetdetail/s0;->a:Lcom/twitter/tweetdetail/t0;

    iget-object v2, p0, Lcom/twitter/tweetdetail/s0;->b:Lcom/twitter/safety/moderation/d;

    invoke-static {v1, v2, v0, p1}, Lcom/twitter/tweetdetail/t0;->G(Lcom/twitter/tweetdetail/t0;Lcom/twitter/safety/moderation/d;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/model/core/e;)V

    return-void
.end method
