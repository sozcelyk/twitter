.class public final synthetic Lcom/twitter/media/av/ui/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/ui/f0;

.field public final synthetic b:Lcom/twitter/ads/model/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/ui/f0;Lcom/twitter/ads/model/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/w;->a:Lcom/twitter/media/av/ui/f0;

    iput-object p2, p0, Lcom/twitter/media/av/ui/w;->b:Lcom/twitter/ads/model/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/media/av/ui/w;->a:Lcom/twitter/media/av/ui/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/media/av/ui/w;->b:Lcom/twitter/ads/model/f;

    iget-object v2, v1, Lcom/twitter/ads/model/f;->b:Lcom/twitter/ads/model/d;

    iget-wide v3, v2, Lcom/twitter/ads/model/d;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/twitter/media/av/prefetch/a;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/twitter/media/av/ui/f0;->g:Lcom/twitter/repository/w;

    iget-wide v4, v2, Lcom/twitter/ads/model/d;->a:J

    invoke-interface {v3, v4, v5}, Lcom/twitter/repository/w;->s3(J)Lio/reactivex/r;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/media/av/ui/f0;->d:Lio/reactivex/z;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    sget-object v3, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->first(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Lcom/twitter/media/av/ui/y;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Lcom/twitter/media/av/ui/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, v3, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/media/av/ui/f0;->m:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    :goto_0
    return-object v0
.end method
