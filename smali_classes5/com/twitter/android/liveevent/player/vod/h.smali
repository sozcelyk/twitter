.class public final Lcom/twitter/android/liveevent/player/vod/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/vod/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/vod/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/vod/h;->a:Lcom/twitter/android/liveevent/player/vod/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "startType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/vod/h;->a:Lcom/twitter/android/liveevent/player/vod/e;

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    new-instance v0, Lcom/twitter/android/liveevent/player/vod/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/liveevent/player/vod/g;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/twitter/media/av/model/b;->getType()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    const-string v0, "video"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/android/liveevent/player/data/v$f;->a:Lcom/twitter/android/liveevent/player/data/v$f;

    invoke-virtual {p2, v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->b(Lcom/twitter/android/liveevent/player/data/v;)V

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->e()V

    sget-object v0, Lcom/twitter/android/liveevent/player/data/v$d;->a:Lcom/twitter/android/liveevent/player/data/v$d;

    invoke-virtual {p2, v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->b(Lcom/twitter/android/liveevent/player/data/v;)V

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/vod/e;->m()V

    :cond_1
    return-void
.end method

.method public final c(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/vod/h;->a:Lcom/twitter/android/liveevent/player/vod/e;

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->f()V

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->c()V

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/vod/e;->m()V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object p1, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/vod/h;->a:Lcom/twitter/android/liveevent/player/vod/e;

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->a()V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/broadcast/l;->c()V

    return-void
.end method
