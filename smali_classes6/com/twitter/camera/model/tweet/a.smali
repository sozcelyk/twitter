.class public final synthetic Lcom/twitter/camera/model/tweet/a;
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

    iput-object p1, p0, Lcom/twitter/camera/model/tweet/a;->a:Lcom/twitter/camera/model/tweet/f;

    iput-object p2, p0, Lcom/twitter/camera/model/tweet/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/model/drafts/d;

    iget-object v0, p0, Lcom/twitter/camera/model/tweet/a;->a:Lcom/twitter/camera/model/tweet/f;

    iget-object v1, v0, Lcom/twitter/camera/model/tweet/f;->d:Lcom/twitter/api/tweetuploader/g;

    iget-wide v2, p1, Lcom/twitter/model/drafts/d;->a:J

    invoke-interface {v1, v2, v3}, Lcom/twitter/api/tweetuploader/g;->c(J)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Landroidx/appcompat/widget/a1;

    invoke-direct {v1}, Landroidx/appcompat/widget/a1;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/camera/model/tweet/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/camera/model/tweet/c;-><init>(I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/camera/model/tweet/d;

    iget-object v2, p0, Lcom/twitter/camera/model/tweet/a;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/twitter/camera/model/tweet/d;-><init>(Lcom/twitter/camera/model/tweet/f;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/camera/model/tweet/f;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
