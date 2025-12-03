.class public final Ltv/periscope/android/ui/broadcaster/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/RootDragLayout$d;


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcaster/BroadcasterView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/broadcaster/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcaster/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/media3/exoplayer/source/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/media3/exoplayer/source/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcaster/BroadcasterView;Ltv/periscope/android/ui/broadcaster/c;Ltv/periscope/android/ui/broadcaster/d;Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/broadcaster/BroadcasterView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcaster/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcaster/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/ui/broadcaster/b;->h:Lio/reactivex/disposables/b;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcaster/b;->a:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcaster/b;->b:Ltv/periscope/android/ui/broadcaster/c;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcaster/b;->c:Ltv/periscope/android/ui/broadcaster/d;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcaster/b;->d:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcaster/b;->e:Landroid/os/Handler;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Landroidx/media3/exoplayer/source/e0;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p4}, Landroidx/media3/exoplayer/source/e0;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Ltv/periscope/android/ui/broadcaster/b;->f:Landroidx/media3/exoplayer/source/e0;

    new-instance p3, Landroidx/media3/exoplayer/source/f0;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Landroidx/media3/exoplayer/source/f0;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Ltv/periscope/android/ui/broadcaster/b;->g:Landroidx/media3/exoplayer/source/f0;

    invoke-virtual {p1, p0}, Ltv/periscope/android/view/RootDragLayout;->setOnViewDragListener(Ltv/periscope/android/view/RootDragLayout$d;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;FI)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0b092e

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Ltv/periscope/android/ui/broadcaster/b;->b:Ltv/periscope/android/ui/broadcaster/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0b092e

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Ltv/periscope/android/ui/broadcaster/b;->f:Landroidx/media3/exoplayer/source/e0;

    iget-object p2, p0, Ltv/periscope/android/ui/broadcaster/b;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b09a9

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltv/periscope/android/ui/broadcaster/b;->c:Ltv/periscope/android/ui/broadcaster/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcaster/d;->q()V

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b092e

    if-ne p1, v0, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object p1, p0, Ltv/periscope/android/ui/broadcaster/b;->e:Landroid/os/Handler;

    iget-object v2, p0, Ltv/periscope/android/ui/broadcaster/b;->f:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
