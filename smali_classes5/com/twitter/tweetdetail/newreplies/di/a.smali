.class public final synthetic Lcom/twitter/tweetdetail/newreplies/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/k;


# instance fields
.field public final synthetic a:Lcom/twitter/repository/common/datasource/t;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/datasource/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetdetail/newreplies/di/a;->a:Lcom/twitter/repository/common/datasource/t;

    return-void
.end method


# virtual methods
.method public final a3(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/tweetdetail/newreplies/di/a;->a:Lcom/twitter/repository/common/datasource/t;

    const-string v2, "$remoteDataSource"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v2, Lcom/twitter/tweetdetail/newreplies/di/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/tweetdetail/newreplies/di/b;-><init>(J)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/g;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/broadcast/cards/chrome/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/q;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/q;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v1
.end method
