.class public final synthetic Landroidx/media3/exoplayer/analytics/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lio/reactivex/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/j0;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/j0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/j0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/completable/d$a;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/j0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetuploader/g0;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/j0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/tweetuploader/n;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/j0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/tweetuploader/g0$e;

    iget-object v3, v0, Lcom/twitter/tweetuploader/g0;->a:Lcom/twitter/tweetuploader/i;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/twitter/tweetuploader/g0;->a(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/g0$e;Lio/reactivex/c;Lcom/twitter/tweetuploader/i;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
