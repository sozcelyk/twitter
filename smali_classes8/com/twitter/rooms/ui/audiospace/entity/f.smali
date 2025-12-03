.class public final Lcom/twitter/rooms/ui/audiospace/entity/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/drafts/d;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/entity/a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/entity/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/f;->f:Lcom/twitter/rooms/ui/audiospace/entity/a;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/entity/f;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/drafts/d;

    const-string v0, "sentTweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/entity/f;->f:Lcom/twitter/rooms/ui/audiospace/entity/a;

    iget-object v1, v0, Lcom/twitter/rooms/ui/audiospace/entity/a;->e:Lcom/twitter/api/tweetuploader/g;

    iget-wide v2, p1, Lcom/twitter/model/drafts/d;->a:J

    invoke-interface {v1, v2, v3}, Lcom/twitter/api/tweetuploader/g;->c(J)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/liveevent/landing/g;

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/entity/c;->f:Lcom/twitter/rooms/ui/audiospace/entity/c;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/bookmarks/data/c;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/entity/d;->f:Lcom/twitter/rooms/ui/audiospace/entity/d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/bookmarks/data/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v1, "map(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/twitter/util/rx/a;->n(Lio/reactivex/r;Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/entity/a;->b:Lcom/twitter/rooms/subsystem/api/repositories/p;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/entity/f;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/rooms/subsystem/api/repositories/p;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v0

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v1}, Lio/reactivex/b;->m(Ljava/lang/Object;)Lio/reactivex/internal/operators/completable/u;

    move-result-object v0

    new-instance v1, Lcom/twitter/notification/push/worker/delay/c;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/entity/e;->f:Lcom/twitter/rooms/ui/audiospace/entity/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/notification/push/worker/delay/c;-><init>(ILkotlin/jvm/functions/p;)V

    invoke-static {p1, v0, v1}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
