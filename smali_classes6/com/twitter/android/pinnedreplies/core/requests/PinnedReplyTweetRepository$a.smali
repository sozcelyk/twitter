.class public final Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/android/pinnedreplies/core/model/PinOrUnpinReplyApiRequestResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/h<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/h;)V
    .locals 0
    .param p1    # Lio/reactivex/subjects/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/h<",
            "Lcom/twitter/util/rx/u;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository$a;->a:Lio/reactivex/subjects/h;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 3

    check-cast p1, Lcom/twitter/api/requests/l;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/pinnedreplies/core/model/PinOrUnpinReplyApiRequestResponse;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/twitter/android/pinnedreplies/core/model/PinOrUnpinReplyApiRequestResponse;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/async/http/i;->b:Z

    iget-object v2, p0, Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository$a;->a:Lio/reactivex/subjects/h;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository$PinnedReplyRequestFailedException;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository$PinnedReplyRequestFailedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/h;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
