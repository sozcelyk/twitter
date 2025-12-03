.class public final Lcom/twitter/tweetview/core/ui/userimage/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/userimage/f;

.field public final synthetic h:Lio/reactivex/disposables/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;Lcom/twitter/tweetview/core/ui/userimage/f;Lio/reactivex/disposables/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/a;->f:Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/userimage/a;->g:Lcom/twitter/tweetview/core/ui/userimage/f;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/userimage/a;->h:Lio/reactivex/disposables/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/a;->f:Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/tweetview/core/m;->q:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/userimage/a;->g:Lcom/twitter/tweetview/core/ui/userimage/f;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v3, v2, Lcom/twitter/tweetview/core/ui/userimage/f;->a:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    iget-object v3, v2, Lcom/twitter/tweetview/core/ui/userimage/f;->a:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v3, v1}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayEnabled(Z)V

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v3

    invoke-static {p1}, Lcom/twitter/model/core/o0;->b(Lcom/twitter/model/core/e;)Z

    move-result v5

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/twitter/tweetview/core/ui/userimage/f;->e(Ljava/lang/String;JZ)V

    invoke-virtual {v2}, Lcom/twitter/tweetview/core/ui/userimage/f;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/tweetview/core/ui/userimage/b;

    invoke-direct {v2, v0, p1}, Lcom/twitter/tweetview/core/ui/userimage/b;-><init>(Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;Lcom/twitter/model/core/e;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/autoadvance/u;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v0}, Lcom/twitter/android/liveevent/player/autoadvance/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/a;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/userimage/f;->a:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
