.class public final Lcom/twitter/android/liveevent/player/data/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/liveevent/timeline/data/b;",
        "Lcom/twitter/android/liveevent/player/data/o$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/player/data/o;

.field public final synthetic g:Lcom/twitter/media/av/player/n;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/data/o;Lcom/twitter/media/av/player/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/r;->f:Lcom/twitter/android/liveevent/player/data/o;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/data/r;->g:Lcom/twitter/media/av/player/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/liveevent/timeline/data/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/liveevent/player/data/o$b$a;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/data/r;->f:Lcom/twitter/android/liveevent/player/data/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/data/r;->g:Lcom/twitter/media/av/player/n;

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/video/s0;->a(Lcom/twitter/media/av/model/datasource/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMediaIdFromDataSource(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/liveevent/timeline/data/b;->a:Lcom/twitter/model/liveevent/n;

    iget-object v2, v2, Lcom/twitter/model/liveevent/n;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/liveevent/e;

    iget v4, v3, Lcom/twitter/model/liveevent/e;->j:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lcom/twitter/model/liveevent/e;->g:Lcom/twitter/model/liveevent/x;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, v3}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lcom/twitter/model/liveevent/e;->b:Ltv/periscope/model/u;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, v3}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_1
    invoke-direct {v0, p1, v1}, Lcom/twitter/android/liveevent/player/data/o$b$a;-><init>(Lcom/twitter/liveevent/timeline/data/b;Lcom/twitter/util/collection/l0;)V

    return-object v0
.end method
