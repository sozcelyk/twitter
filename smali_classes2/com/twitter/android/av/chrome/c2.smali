.class public final Lcom/twitter/android/av/chrome/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation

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
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/ui/util/o;

    const v1, 0x7f0b0cb8

    invoke-direct {v0, p1, v1, v1}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/twitter/android/av/chrome/c2;->a:Lcom/twitter/ui/util/o;

    invoke-static {}, Lcom/facebook/imagepipeline/cache/o;->e()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c2;->a:Lcom/twitter/ui/util/o;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c2;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/c2;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/c2;->c:Ljava/util/List;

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

    iput-object p1, p0, Lcom/twitter/android/av/chrome/c2;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/library/av/playback/a;->f(Lcom/twitter/media/av/model/datasource/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/ui/listener/o;

    new-instance v1, Lcom/twitter/android/av/chrome/a2;

    invoke-direct {v1, p0}, Lcom/twitter/android/av/chrome/a2;-><init>(Lcom/twitter/android/av/chrome/c2;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/twitter/media/av/player/event/f;

    new-instance v2, Lcom/twitter/media/av/ui/listener/c;

    new-instance v3, Lcom/twitter/android/av/chrome/b2;

    invoke-direct {v3, p0, p1}, Lcom/twitter/android/av/chrome/b2;-><init>(Lcom/twitter/android/av/chrome/c2;Lcom/twitter/media/av/player/n;)V

    invoke-direct {v2, p1, v3}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/c2;->c:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/c2;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c2;->a:Lcom/twitter/ui/util/o;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v1, Lcom/twitter/android/av/chrome/y1;

    invoke-direct {v1, p1, v3}, Lcom/twitter/android/av/chrome/y1;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v1, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method
