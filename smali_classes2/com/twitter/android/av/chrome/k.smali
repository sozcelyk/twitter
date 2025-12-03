.class public Lcom/twitter/android/av/chrome/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/chrome/k$c;,
        Lcom/twitter/android/av/chrome/k$b;,
        Lcom/twitter/android/av/chrome/k$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/av/player/audio/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/av/chrome/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/av/chrome/k$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z

.field public final j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/twitter/android/av/chrome/u;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/u;-><init>(Landroid/view/ViewGroup;)V

    .line 2
    invoke-static {}, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->get()Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->W0()Lcom/twitter/media/av/player/audio/c;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "audio"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Landroid/media/AudioManager;

    .line 6
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/twitter/android/av/chrome/k;-><init>(Lcom/twitter/android/av/chrome/n;Lcom/twitter/media/av/player/audio/c;Landroid/media/AudioManager;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/android/av/chrome/n;Lcom/twitter/media/av/player/audio/c;Landroid/media/AudioManager;Z)V
    .locals 3
    .param p1    # Lcom/twitter/android/av/chrome/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/audio/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/media/AudioManager;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/av/chrome/k;->d:Lcom/twitter/util/rx/k;

    .line 9
    new-instance v0, Lcom/twitter/android/av/chrome/k$c;

    new-instance v1, Landroidx/camera/core/a1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/camera/core/a1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcom/twitter/android/av/chrome/k$c;-><init>(Landroidx/camera/core/a1;)V

    iput-object v0, p0, Lcom/twitter/android/av/chrome/k;->f:Lcom/twitter/android/av/chrome/k$c;

    .line 10
    iput-object p2, p0, Lcom/twitter/android/av/chrome/k;->a:Lcom/twitter/media/av/player/audio/c;

    .line 11
    iput-object p1, p0, Lcom/twitter/android/av/chrome/k;->c:Lcom/twitter/android/av/chrome/n;

    .line 12
    iput-object p3, p0, Lcom/twitter/android/av/chrome/k;->e:Landroid/media/AudioManager;

    .line 13
    iput-boolean p4, p0, Lcom/twitter/android/av/chrome/k;->j:Z

    .line 14
    invoke-virtual {p0}, Lcom/twitter/android/av/chrome/k;->a()Lcom/twitter/media/av/player/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/av/chrome/k;->b:Lcom/twitter/media/av/player/f0;

    return-void
.end method

.method public static e(Lcom/twitter/media/av/player/n;Z)V
    .locals 0
    .param p0    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/twitter/media/av/player/n;->g()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/twitter/media/av/player/n;->d()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/twitter/media/av/player/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/av/chrome/k$a;

    invoke-direct {v0, p0}, Lcom/twitter/android/av/chrome/k$a;-><init>(Lcom/twitter/android/av/chrome/k;)V

    return-object v0
.end method

.method public b(Lcom/twitter/media/av/player/n;)Lcom/twitter/android/av/chrome/k$d;
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/av/chrome/k$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/android/av/chrome/k$d;-><init>(Lcom/twitter/android/av/chrome/k;Lcom/twitter/media/av/player/n;Z)V

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/k;->c:Lcom/twitter/android/av/chrome/n;

    invoke-interface {v0}, Lcom/twitter/android/av/chrome/n;->reset()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/k;->g:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/k;->h:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/k;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/av/chrome/k;->a:Lcom/twitter/media/av/player/audio/c;

    iget-object v1, p0, Lcom/twitter/android/av/chrome/k;->b:Lcom/twitter/media/av/player/f0;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/audio/c;->g(Lcom/twitter/media/av/player/f0;)V

    iget-object v0, p0, Lcom/twitter/android/av/chrome/k;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public f(Lcom/twitter/media/av/player/n;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/av/chrome/k;->c:Lcom/twitter/android/av/chrome/n;

    invoke-interface {v0}, Lcom/twitter/android/av/chrome/n;->c()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/service/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, Lcom/twitter/analytics/service/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/android/av/chrome/k;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->l()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/twitter/android/av/chrome/k;->i:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/twitter/android/av/chrome/k;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-static {p1, v3}, Lcom/twitter/android/av/chrome/k;->e(Lcom/twitter/media/av/player/n;Z)V

    invoke-interface {v0, v3}, Lcom/twitter/android/av/chrome/n;->a(Z)V

    invoke-interface {v0}, Lcom/twitter/android/av/chrome/n;->d()V

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 6
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/av/chrome/k;->g:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/twitter/model/util/a;->g(I)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/android/av/chrome/k;->c:Lcom/twitter/android/av/chrome/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-nez v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lcom/twitter/android/av/chrome/n;->e()V

    invoke-virtual {p0}, Lcom/twitter/android/av/chrome/k;->d()V

    goto :goto_2

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/twitter/android/av/chrome/k;->j:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/twitter/android/av/chrome/n;->b()V

    :cond_3
    new-array v0, v3, [Lcom/twitter/media/av/player/event/f;

    new-instance v1, Lcom/twitter/android/av/chrome/j;

    invoke-virtual {p0, p1}, Lcom/twitter/android/av/chrome/k;->b(Lcom/twitter/media/av/player/n;)Lcom/twitter/android/av/chrome/k$d;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/av/chrome/j;-><init>(Lcom/twitter/android/av/chrome/j$a;)V

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/android/av/chrome/k;->f:Lcom/twitter/android/av/chrome/k$c;

    invoke-static {v1, v0}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/k;->h:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/k;->h:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :goto_2
    return-void
.end method
