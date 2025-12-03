.class public final Lcom/twitter/explore/immersive/ui/pip/h;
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
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/pip/h;->f:Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/pip/h;->f:Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;->a:Lcom/twitter/explore/immersive/ui/pip/c;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    iget-object p1, v0, Lcom/twitter/explore/immersive/ui/pip/c;->a:Lio/reactivex/subjects/b;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
