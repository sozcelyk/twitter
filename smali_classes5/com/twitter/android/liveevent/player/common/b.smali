.class public final Lcom/twitter/android/liveevent/player/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/common/d;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/common/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/b;->a:Lcom/twitter/android/liveevent/player/common/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/common/b;->a:Lcom/twitter/android/liveevent/player/common/d;

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/common/d;->b:Lcom/twitter/media/av/player/n;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v1, p1, Lcom/twitter/android/liveevent/player/common/d;->a:Lcom/twitter/android/liveevent/player/common/d$a;

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/d;->b:Lcom/twitter/media/av/player/n;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Lcom/twitter/android/liveevent/player/common/d$a;->b:Lcom/twitter/ui/helper/c;

    invoke-virtual {p2, v0}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object p2, v1, Lcom/twitter/android/liveevent/player/common/d$a;->d:Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->setAvPlayerAttachment(Lcom/twitter/media/av/player/n;)V

    :cond_1
    iget-object p2, v1, Lcom/twitter/android/liveevent/player/common/d$a;->c:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setAvMedia(Lcom/twitter/media/av/model/b;)V

    iget-object p2, v1, Lcom/twitter/android/liveevent/player/common/d$a;->c:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setAVDataSource(Lcom/twitter/media/av/model/datasource/a;)V

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/common/d$a;->c:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {p1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->e()V

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/common/d$a;->c:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setTimeDurationVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/android/liveevent/player/common/d$a;->b()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lcom/twitter/media/av/model/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/common/b;->a:Lcom/twitter/android/liveevent/player/common/d;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/d;->a:Lcom/twitter/android/liveevent/player/common/d$a;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/common/d$a;->b()V

    return-void
.end method

.method public final f(Lcom/twitter/media/av/model/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/common/b;->a:Lcom/twitter/android/liveevent/player/common/d;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/d;->a:Lcom/twitter/android/liveevent/player/common/d$a;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/common/d$a;->b()V

    return-void
.end method
