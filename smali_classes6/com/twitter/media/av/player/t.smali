.class public final synthetic Lcom/twitter/media/av/player/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/s;

.field public final synthetic b:Lcom/twitter/media/av/player/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/s;Lcom/twitter/media/av/player/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/t;->a:Lcom/twitter/media/av/player/s;

    iput-object p2, p0, Lcom/twitter/media/av/player/t;->b:Lcom/twitter/media/av/player/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/media/av/player/s$a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, p1, Lcom/twitter/media/av/player/internalevent/a;->a:Lcom/twitter/media/av/player/n;

    check-cast p1, Lcom/twitter/media/av/player/r;

    iget-object p2, p0, Lcom/twitter/media/av/player/t;->a:Lcom/twitter/media/av/player/s;

    iget-object p2, p2, Lcom/twitter/media/av/player/s;->d:Lcom/twitter/media/av/player/r;

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    iget-object v0, p0, Lcom/twitter/media/av/player/t;->b:Lcom/twitter/media/av/player/l;

    iget-object v1, p1, Lcom/twitter/media/av/player/r;->c:Lcom/twitter/media/av/model/d0;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/l;->E(Lcom/twitter/media/av/model/d0;)V

    sget-object v0, Lcom/twitter/media/av/player/r$b;->IN_CONTROL:Lcom/twitter/media/av/player/r$b;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/r;->I(Lcom/twitter/media/av/player/r$b;)V

    new-instance v0, Lcom/twitter/media/av/player/event/playback/i;

    iget v2, p1, Lcom/twitter/media/av/player/r;->i:I

    invoke-direct {v0, v2}, Lcom/twitter/media/av/player/event/playback/i;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object p2, p1, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-object v0, p2, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->j()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p2, p2, Lcom/twitter/media/av/player/l;->e:Lcom/twitter/media/av/player/t0;

    sget-object v0, Lcom/twitter/media/av/player/t0;->SOFT:Lcom/twitter/media/av/player/t0;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {v1}, Lcom/twitter/media/av/model/d0;->o()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    iget-boolean p2, p1, Lcom/twitter/media/av/player/r;->k:Z

    if-eqz p2, :cond_4

    :cond_3
    iput-boolean v2, p1, Lcom/twitter/media/av/player/r;->k:Z

    invoke-virtual {p1}, Lcom/twitter/media/av/player/r;->h()Z

    move-result p2

    new-instance v0, Lcom/twitter/media/av/player/internalevent/u;

    invoke-direct {v0, p2}, Lcom/twitter/media/av/player/internalevent/u;-><init>(Z)V

    iget-object p1, p1, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_4
    :goto_1
    return-void
.end method
