.class public final synthetic Lcom/twitter/camera/model/tweet/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/camera/model/tweet/f;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/camera/model/tweet/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/model/tweet/d;->a:Lcom/twitter/camera/model/tweet/f;

    iput-object p2, p0, Lcom/twitter/camera/model/tweet/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/api/tweetuploader/f$e;

    iget-object v0, p0, Lcom/twitter/camera/model/tweet/d;->a:Lcom/twitter/camera/model/tweet/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Lcom/twitter/api/tweetuploader/f$e;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/camera/model/tweet/f;->f:Lcom/twitter/util/object/g;

    iget-object v2, p0, Lcom/twitter/camera/model/tweet/d;->b:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/twitter/util/object/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/api/AssociateTweetWithBroadcastRequest;

    iget-object v1, v0, Lcom/twitter/camera/model/tweet/f;->e:Ltv/periscope/android/api/AuthedApiService;

    invoke-virtual {v1, p1}, Ltv/periscope/android/api/AuthedApiService;->associateTweetWithBroadcast(Ltv/periscope/android/api/AssociateTweetWithBroadcastRequest;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/camera/model/tweet/e;

    invoke-direct {v1}, Lcom/twitter/camera/model/tweet/e;-><init>()V

    new-instance v2, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/camera/model/tweet/f;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
