.class public final Lcom/twitter/android/av/chrome/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/media/av/ui/control/VideoControlView;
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
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b125c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/control/VideoControlView;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/android/av/chrome/q2;->a:Lcom/twitter/media/av/ui/control/VideoControlView;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/av/chrome/q2;->a:Lcom/twitter/media/av/ui/control/VideoControlView;

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/twitter/media/av/ui/control/VideoControlView;->a(Lcom/twitter/media/av/player/n;Z)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/q2;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/q2;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/q2;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 5
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/av/chrome/q2;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object v1, p0, Lcom/twitter/android/av/chrome/q2;->a:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    instance-of v2, v0, Lcom/twitter/library/av/playback/j;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/twitter/library/av/playback/j;

    iget-object v0, v0, Lcom/twitter/library/av/playback/j;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->A0()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    invoke-virtual {v1, p1, v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->a(Lcom/twitter/media/av/player/n;Z)V

    new-instance p1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v0, Lcom/twitter/android/av/chrome/q2$a;

    invoke-direct {v0, p0}, Lcom/twitter/android/av/chrome/q2$a;-><init>(Lcom/twitter/android/av/chrome/q2;)V

    invoke-direct {p1, v0}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    new-array v0, v3, [Lcom/twitter/media/av/player/event/f;

    new-instance v1, Lcom/twitter/media/av/ui/listener/m;

    new-instance v2, Lcom/twitter/android/av/chrome/q2$b;

    invoke-direct {v2, p0}, Lcom/twitter/android/av/chrome/q2$b;-><init>(Lcom/twitter/android/av/chrome/q2;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    aput-object v1, v0, v4

    invoke-static {p1, v0}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/android/av/chrome/q2;->c:Ljava/util/List;

    iget-object p1, p0, Lcom/twitter/android/av/chrome/q2;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/q2;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    :goto_2
    return-void
.end method
