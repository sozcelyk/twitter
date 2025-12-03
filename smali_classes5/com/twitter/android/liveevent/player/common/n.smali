.class public final Lcom/twitter/android/liveevent/player/common/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/common/n$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/player/common/n$a;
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
.method public constructor <init>(Lcom/twitter/android/liveevent/player/common/n$a;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/player/common/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/n;->a:Lcom/twitter/android/liveevent/player/common/n$a;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/n;->a:Lcom/twitter/android/liveevent/player/common/n$a;

    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    check-cast v0, Ltv/periscope/android/view/PsLoading;

    invoke-virtual {v0}, Ltv/periscope/android/view/PsLoading;->e()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/n;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/common/n;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/common/n;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/common/n;->b:Lcom/twitter/media/av/player/n;

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/common/n;->c:Ljava/util/List;

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/n;->b:Lcom/twitter/media/av/player/n;

    new-instance p1, Lcom/twitter/media/av/ui/listener/m;

    new-instance v0, Lcom/twitter/android/liveevent/player/common/k;

    invoke-direct {v0, p0}, Lcom/twitter/android/liveevent/player/common/k;-><init>(Lcom/twitter/android/liveevent/player/common/n;)V

    invoke-direct {p1, v0}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/twitter/media/av/player/event/f;

    new-instance v1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v2, Lcom/twitter/android/liveevent/player/common/m;

    invoke-direct {v2, p0}, Lcom/twitter/android/liveevent/player/common/m;-><init>(Lcom/twitter/android/liveevent/player/common/n;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/media/av/ui/presenter/a;

    new-instance v2, Lcom/twitter/android/liveevent/player/common/l;

    invoke-direct {v2, p0}, Lcom/twitter/android/liveevent/player/common/l;-><init>(Lcom/twitter/android/liveevent/player/common/n;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/presenter/a;-><init>(Lcom/twitter/media/av/ui/presenter/a$a;)V

    iget-object v1, v1, Lcom/twitter/media/av/ui/presenter/a;->d:Lcom/twitter/media/av/ui/listener/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/n;->c:Ljava/util/List;

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/common/n;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/n;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
