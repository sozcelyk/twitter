.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/fullscreen/s1;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/broadcast/view/fullscreen/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/player/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/av/broadcast/view/fullscreen/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/view/RootDragLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/av/broadcast/view/fullscreen/d2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Ltv/periscope/android/ui/broadcast/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Ltv/periscope/android/ui/broadcast/action/hydra/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Ltv/periscope/android/player/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Ltv/periscope/android/ui/chat/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Ltv/periscope/android/hydra/s1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/rx/q;Ltv/periscope/android/player/b;Lcom/twitter/media/av/broadcast/view/fullscreen/k;Ltv/periscope/android/view/RootDragLayout;Lcom/twitter/media/av/broadcast/view/fullscreen/d2;Ldagger/a;Ldagger/a;Ldagger/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/player/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/broadcast/view/fullscreen/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/view/RootDragLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/av/broadcast/view/fullscreen/d2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/rx/q<",
            "Landroid/content/res/Configuration;",
            ">;",
            "Ltv/periscope/android/player/b;",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/k;",
            "Ltv/periscope/android/view/RootDragLayout;",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/d2;",
            "Ldagger/a<",
            "Ltv/periscope/android/ui/broadcast/z;",
            ">;",
            "Ldagger/a<",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/p;",
            ">;",
            "Ldagger/a<",
            "Ltv/periscope/android/ui/broadcast/action/hydra/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->b:Lio/reactivex/subjects/e;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->e:Lcom/twitter/util/rx/k;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->m:Lcom/twitter/util/rx/k;

    sget-object v0, Ltv/periscope/android/player/a;->Unknown:Ltv/periscope/android/player/a;

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->n:Ltv/periscope/android/player/a;

    iput-object p5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->g:Ltv/periscope/android/view/RootDragLayout;

    iput-object p6, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/d2;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->l:Lcom/twitter/util/rx/q;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->d:Ltv/periscope/android/player/b;

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    new-instance p2, Lcom/twitter/media/av/broadcast/view/fullscreen/t1;

    invoke-direct {p2, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/t1;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/u1;)V

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->c:Lcom/twitter/media/av/broadcast/view/fullscreen/t1;

    iput-object p7, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->i:Ldagger/a;

    iput-object p8, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->j:Ldagger/a;

    iput-object p9, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->k:Ldagger/a;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->q:Ltv/periscope/android/hydra/s1;

    if-eqz v0, :cond_1

    sget-object v1, Ltv/periscope/android/hydra/s1$b;->Companion:Ltv/periscope/android/hydra/s1$b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object p1, Ltv/periscope/android/hydra/s1$b;->LANDSCAPE:Ltv/periscope/android/hydra/s1$b;

    goto :goto_0

    :cond_0
    sget-object p1, Ltv/periscope/android/hydra/s1$b;->PORTRAIT:Ltv/periscope/android/hydra/s1$b;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Ltv/periscope/android/hydra/s1;->d:Ltv/periscope/android/hydra/s1$b;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/s1;->a()V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->d:Ltv/periscope/android/player/b;

    invoke-interface {v0}, Ltv/periscope/android/player/b;->a()V

    return-void
.end method

.method public final c(Lorg/webrtc/EglBase$Context;)V
    .locals 2
    .param p1    # Lorg/webrtc/EglBase$Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->d:Ltv/periscope/android/player/b;

    invoke-interface {v0, p1}, Ltv/periscope/android/player/b;->c(Lorg/webrtc/EglBase$Context;)V

    invoke-interface {v0}, Ltv/periscope/android/player/b;->getMainHydraSurface()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ltv/periscope/android/hydra/s1;

    invoke-interface {v0}, Ltv/periscope/android/player/b;->getPreview()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ltv/periscope/android/hydra/s1;-><init>(Lorg/webrtc/SurfaceViewRenderer;Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->q:Ltv/periscope/android/hydra/s1;

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->A(I)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->q:Ltv/periscope/android/hydra/s1;

    iget-object v0, p1, Ltv/periscope/android/hydra/s1;->c:Lorg/webrtc/SurfaceViewRenderer;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/media3/exoplayer/analytics/a0;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/analytics/a0;-><init>(Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p1}, Lorg/webrtc/SurfaceViewRenderer;->addFrameListener(Lorg/webrtc/EglRenderer$FrameListener;F)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->d:Ltv/periscope/android/player/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltv/periscope/android/player/b;->setTextureView(Landroid/view/TextureView;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/d2;

    iget-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;->a:Landroid/widget/TextView;

    const-string v2, "WebRTC"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final f()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->b:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final g()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/media/b;->Companion:Ltv/periscope/android/hydra/media/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->i:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/broadcast/z;

    invoke-interface {v0, p1, p2, p3}, Ltv/periscope/android/ui/broadcast/z;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/broadcast/event/chatroom/y;

    invoke-direct {v1}, Lcom/twitter/media/av/broadcast/event/chatroom/y;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->g:Ltv/periscope/android/view/RootDragLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->d:Ltv/periscope/android/player/b;

    invoke-interface {v0}, Ltv/periscope/android/player/b;->d()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/d2;

    iget-object v2, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;->a:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->r()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->n:Ltv/periscope/android/player/a;

    iget-boolean v1, v1, Ltv/periscope/android/player/a;->replayable:Z

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/n;->c(Z)V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/broadcast/event/o;

    invoke-direct {v1}, Lcom/twitter/media/av/broadcast/event/o;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/broadcast/event/chatroom/z;

    invoke-direct {v1}, Lcom/twitter/media/av/broadcast/event/chatroom/z;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-void
.end method

.method public final n()Ltv/periscope/android/hydra/s1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->q:Ltv/periscope/android/hydra/s1;

    return-object v0
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->l:Lcom/twitter/util/rx/q;

    invoke-interface {v0}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/scribe/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/landing/scribe/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->m:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->c:Lcom/twitter/media/av/broadcast/view/fullscreen/t1;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method

.method public final p()Ltv/periscope/android/ui/chat/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->p:Ltv/periscope/android/ui/chat/q;

    return-object v0
.end method

.method public final q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->k:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/broadcast/action/hydra/c;

    iput-boolean p1, v0, Ltv/periscope/android/ui/broadcast/action/hydra/c;->b:Z

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->j:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/p;->E1()V

    return-void
.end method

.method public final r(Ltv/periscope/android/ui/chat/q;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/chat/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->p:Ltv/periscope/android/ui/chat/q;

    return-void
.end method

.method public final s()Lorg/webrtc/SurfaceViewRenderer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->d:Ltv/periscope/android/player/b;

    invoke-interface {v0}, Ltv/periscope/android/player/b;->getMainHydraSurface()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->m:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->c:Lcom/twitter/media/av/broadcast/view/fullscreen/t1;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->a()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/player/event/hydra/j;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/hydra/j;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->d:Ltv/periscope/android/player/b;

    invoke-interface {v0}, Ltv/periscope/android/player/b;->t()V

    invoke-interface {v0}, Ltv/periscope/android/player/b;->e()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->g:Ltv/periscope/android/view/RootDragLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->o:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/broadcast/event/n;

    invoke-direct {v1}, Lcom/twitter/media/av/broadcast/event/n;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->f:Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;->n:Ltv/periscope/android/player/a;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->g(Ltv/periscope/android/player/a;)V

    return-void
.end method
