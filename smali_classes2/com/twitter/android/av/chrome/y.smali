.class public final Lcom/twitter/android/av/chrome/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/media/av/ui/AutoPlayBadgeView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Z

.field public c:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b017b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    iput-object p1, p0, Lcom/twitter/android/av/chrome/y;->a:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/android/av/chrome/y;->b:Z

    iput-boolean p2, p0, Lcom/twitter/android/av/chrome/y;->f:Z

    return-void
.end method

.method public static a(Lcom/twitter/android/av/chrome/y;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/av/chrome/y;->e:Z

    iget-object p0, p0, Lcom/twitter/android/av/chrome/y;->a:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/y;->a:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setShouldFadeOutBadgeOverride(Z)V

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/y;->c:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/y;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/y;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 6
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/av/chrome/y;->c:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/android/av/chrome/y;->a:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz v3, :cond_0

    iget-boolean v4, p0, Lcom/twitter/android/av/chrome/y;->f:Z

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->E()Lcom/twitter/media/av/model/r;

    move-result-object p1

    invoke-virtual {v3, v0, v4, p1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->d(Lcom/twitter/media/av/model/datasource/a;ZLcom/twitter/media/av/model/r;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/twitter/android/av/chrome/y;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {v3, v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setShouldFadeOutBadgeOverride(Z)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/av/chrome/y;->c:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/ui/listener/p;

    new-instance v3, Landroidx/media3/extractor/text/cea/e;

    invoke-direct {v3, p0}, Landroidx/media3/extractor/text/cea/e;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/twitter/media/av/player/event/f;

    new-instance v4, Lcom/twitter/media/av/ui/listener/v;

    new-instance v5, Landroidx/media3/exoplayer/mediacodec/q;

    invoke-direct {v5, p0}, Landroidx/media3/exoplayer/mediacodec/q;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/twitter/media/av/ui/listener/v;-><init>(Lcom/twitter/media/av/ui/listener/v$a;)V

    aput-object v4, v3, v2

    new-instance v2, Lcom/twitter/media/av/ui/listener/q;

    new-instance v4, Lcom/twitter/android/av/chrome/v;

    invoke-direct {v4, p0}, Lcom/twitter/android/av/chrome/v;-><init>(Lcom/twitter/android/av/chrome/y;)V

    invoke-direct {v2, v4}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    aput-object v2, v3, v1

    new-instance v1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v2, Lcom/twitter/android/av/chrome/w;

    invoke-direct {v2, p0}, Lcom/twitter/android/av/chrome/w;-><init>(Lcom/twitter/android/av/chrome/y;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v2, 0x2

    aput-object v1, v3, v2

    new-instance v1, Lcom/twitter/media/av/ui/listener/m;

    new-instance v2, Lcom/twitter/android/av/chrome/x;

    invoke-direct {v2, p0}, Lcom/twitter/android/av/chrome/x;-><init>(Lcom/twitter/android/av/chrome/y;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v2, 0x3

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/twitter/android/av/chrome/y;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
