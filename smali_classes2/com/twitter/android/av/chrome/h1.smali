.class public final Lcom/twitter/android/av/chrome/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lcom/twitter/ui/util/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/e0<",
            "Lcom/twitter/media/av/ui/control/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/ui/control/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/ui/util/e0;

    new-instance v1, Lcom/twitter/android/av/chrome/e1;

    invoke-direct {v1}, Lcom/twitter/android/av/chrome/e1;-><init>()V

    const v2, 0x7f0b0ed6

    invoke-direct {v0, p1, v2, v2, v1}, Lcom/twitter/ui/util/e0;-><init>(Landroid/view/View;IILcom/twitter/util/object/k;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/h1;->d:Lcom/twitter/util/rx/k;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/h1;->c:Lcom/twitter/ui/util/e0;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/h1;->g:Lcom/twitter/media/av/ui/control/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/ui/control/i;->reset()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/h1;->e:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/h1;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/h1;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/av/chrome/h1;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 5
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/av/chrome/h1;->e:Lcom/twitter/media/av/player/n;

    new-instance v0, Lcom/twitter/media/av/ui/listener/p;

    new-instance v1, Landroidx/media3/exoplayer/source/j0;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/j0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/twitter/media/av/player/event/f;

    new-instance v2, Lcom/twitter/media/av/ui/listener/v;

    new-instance v3, Landroidx/media3/exoplayer/a0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/v;-><init>(Lcom/twitter/media/av/ui/listener/v$a;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/ui/listener/q;

    new-instance v3, Landroidx/camera/camera2/internal/c1;

    invoke-direct {v3, p0}, Landroidx/camera/camera2/internal/c1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/ui/listener/o;

    new-instance v3, Lcom/twitter/android/av/chrome/h1$a;

    invoke-direct {v3, p0}, Lcom/twitter/android/av/chrome/h1$a;-><init>(Lcom/twitter/android/av/chrome/h1;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    aput-object v2, v1, v4

    new-instance v2, Lcom/twitter/media/av/ui/listener/m;

    new-instance v3, Lcom/twitter/android/av/chrome/h1$b;

    invoke-direct {v3, p0}, Lcom/twitter/android/av/chrome/h1$b;-><init>(Lcom/twitter/android/av/chrome/h1;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/h1;->f:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/h1;->f:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
