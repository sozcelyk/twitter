.class public final Lcom/twitter/tweetview/focal/ui/mediatags/a;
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
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/mediatags/FocalTweetMediaTagsViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/mediatags/b;

.field public final synthetic h:Lio/reactivex/disposables/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/mediatags/FocalTweetMediaTagsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/mediatags/b;Lio/reactivex/disposables/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/mediatags/a;->f:Lcom/twitter/tweetview/focal/ui/mediatags/FocalTweetMediaTagsViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/mediatags/a;->g:Lcom/twitter/tweetview/core/ui/mediatags/b;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/mediatags/a;->h:Lio/reactivex/disposables/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/mediatags/a;->f:Lcom/twitter/tweetview/focal/ui/mediatags/FocalTweetMediaTagsViewDelegateBinder;

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/mediatags/a;->g:Lcom/twitter/tweetview/core/ui/mediatags/b;

    iget-object v2, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->d:Z

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/twitter/tweetview/core/m;->l:Lcom/twitter/tweetview/core/m$a;

    iget-object v6, p0, Lcom/twitter/tweetview/focal/ui/mediatags/a;->h:Lio/reactivex/disposables/b;

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;->d(Lcom/twitter/tweetview/core/ui/mediatags/b;Lcom/twitter/model/core/e;ZZLcom/twitter/tweetview/core/m$a;Lio/reactivex/disposables/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
