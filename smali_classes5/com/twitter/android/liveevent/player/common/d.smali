.class public final Lcom/twitter/android/liveevent/player/common/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/common/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/player/common/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/common/d$a;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/player/common/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/d;->a:Lcom/twitter/android/liveevent/player/common/d$a;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/d;->a:Lcom/twitter/android/liveevent/player/common/d$a;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/common/d$a;->c:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->c()V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/common/d$a;->b()V

    sget-object v1, Lcom/twitter/media/av/model/i;->f:Lcom/twitter/media/av/model/i;

    iget-object v2, v0, Lcom/twitter/android/liveevent/player/common/d$a;->c:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->b(Lcom/twitter/media/av/model/i;)V

    :cond_1
    iget-object v0, v0, Lcom/twitter/android/liveevent/player/common/d$a;->d:Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->b(Lcom/twitter/media/av/model/i;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/d;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/common/d;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/common/d;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/d;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/ui/listener/o;

    new-instance v1, Lcom/twitter/android/liveevent/player/common/b;

    invoke-direct {v1, p0}, Lcom/twitter/android/liveevent/player/common/b;-><init>(Lcom/twitter/android/liveevent/player/common/d;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/twitter/media/av/player/event/f;

    new-instance v2, Lcom/twitter/media/av/ui/listener/m;

    new-instance v3, Lcom/twitter/android/liveevent/player/common/a;

    invoke-direct {v3, p0}, Lcom/twitter/android/liveevent/player/common/a;-><init>(Lcom/twitter/android/liveevent/player/common/d;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/ui/listener/q;

    new-instance v3, Lcom/google/android/exoplayer2/mediacodec/o;

    invoke-direct {v3, p0}, Lcom/google/android/exoplayer2/mediacodec/o;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/twitter/android/liveevent/player/common/d;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
