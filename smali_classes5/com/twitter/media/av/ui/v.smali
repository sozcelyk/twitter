.class public final synthetic Lcom/twitter/media/av/ui/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/ui/f0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/twitter/ads/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/ui/f0;Ljava/util/ArrayList;Lcom/twitter/ads/model/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/v;->a:Lcom/twitter/media/av/ui/f0;

    iput-object p2, p0, Lcom/twitter/media/av/ui/v;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/media/av/ui/v;->c:Z

    iput-object p3, p0, Lcom/twitter/media/av/ui/v;->d:Lcom/twitter/ads/model/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/ui/v;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/media/av/ui/v;->a:Lcom/twitter/media/av/ui/f0;

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/ui/f0;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/twitter/media/av/ui/f0;->g:Lcom/twitter/repository/w;

    check-cast v0, Ljava/util/AbstractList;

    invoke-interface {v2, v0}, Lcom/twitter/repository/w;->H3(Ljava/util/AbstractList;)Lio/reactivex/r;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/media/av/ui/f0;->d:Lio/reactivex/z;

    invoke-virtual {v0, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    sget-object v2, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    invoke-virtual {v0, v2}, Lio/reactivex/r;->first(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Lcom/twitter/media/av/ui/t;

    iget-boolean v3, p0, Lcom/twitter/media/av/ui/v;->c:Z

    iget-object v4, p0, Lcom/twitter/media/av/ui/v;->d:Lcom/twitter/ads/model/b;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/media/av/ui/t;-><init>(Lcom/twitter/media/av/ui/f0;ZLcom/twitter/ads/model/b;)V

    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/media/av/ui/f0;->m:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_0
    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object v0
.end method
