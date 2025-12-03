.class public final Lcom/twitter/superfollows/modal/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/modal/a;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/modal/a;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/modal/c;->f:Lcom/twitter/superfollows/modal/a;

    iput-object p2, p0, Lcom/twitter/superfollows/modal/c;->g:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/superfollows/modal/c;->f:Lcom/twitter/superfollows/modal/a;

    iget-object v1, v0, Lcom/twitter/superfollows/modal/a;->f:Lcom/twitter/superfollows/modal/q;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "twitterUser"

    iget-object v3, p0, Lcom/twitter/superfollows/modal/c;->g:Lcom/twitter/model/core/entity/h1;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v3, Lcom/twitter/model/core/entity/h1;->a:J

    if-eqz p1, :cond_0

    new-instance v2, Lcom/twitter/creator/data/source/a$a;

    invoke-direct {v2, v4, v5}, Lcom/twitter/creator/data/source/a$a;-><init>(J)V

    iget-object v4, v1, Lcom/twitter/superfollows/modal/q;->g:Lcom/twitter/creator/data/source/a;

    invoke-virtual {v4, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/creator/data/source/c$a;

    invoke-direct {v2, v4, v5}, Lcom/twitter/creator/data/source/c$a;-><init>(J)V

    iget-object v4, v1, Lcom/twitter/superfollows/modal/q;->h:Lcom/twitter/creator/data/source/c;

    invoke-virtual {v4, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    :goto_0
    new-instance v4, Lcom/twitter/superfollows/modal/o;

    invoke-direct {v4, v1, v3, p1}, Lcom/twitter/superfollows/modal/o;-><init>(Lcom/twitter/superfollows/modal/q;Lcom/twitter/model/core/entity/h1;Z)V

    new-instance p1, Landroidx/media3/exoplayer/a0;

    const/4 v1, 0x5

    invoke-direct {p1, v4, v1}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/internal/operators/single/p;

    invoke-direct {v3, v2, p1}, Lio/reactivex/internal/operators/single/p;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/rooms/audiospace/metrics/a;

    invoke-direct {p1}, Lcom/twitter/rooms/audiospace/metrics/a;-><init>()V

    new-instance v2, Lcom/twitter/superfollows/modal/b;

    invoke-direct {v2, v0}, Lcom/twitter/superfollows/modal/b;-><init>(Lcom/twitter/superfollows/modal/a;)V

    new-instance v4, Lcom/twitter/android/av/chrome/k0;

    invoke-direct {v4, v2, v1}, Lcom/twitter/android/av/chrome/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v4, p1}, Lio/reactivex/b;->j(Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/liveevent/landing/scribe/c;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/liveevent/landing/scribe/c;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v0, Lcom/twitter/superfollows/modal/a;->d:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
