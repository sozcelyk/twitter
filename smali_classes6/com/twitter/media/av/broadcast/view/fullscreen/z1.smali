.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/fullscreen/w1;
.implements Ltv/periscope/android/ui/broadcast/replay/d$a;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/live/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/view/RootDragLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/ui/broadcast/replay/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/player/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/broadcast/ChatRoomView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/chat/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/ui/broadcast/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/ui/broadcast/info/presenter/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/av/broadcast/sharing/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/media/av/broadcast/util/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/media/av/broadcast/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Ltv/periscope/android/view/g1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Z

.field public x:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/broadcast/replay/d;Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/player/b;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/chat/r;Ltv/periscope/android/ui/broadcast/h1;Ltv/periscope/android/ui/broadcast/info/presenter/a;Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;Lcom/twitter/media/av/broadcast/sharing/d;Lcom/twitter/media/av/broadcast/util/a$a;Ldagger/internal/e;Ltv/periscope/android/api/ApiManager;Lde/greenrobot/event/c;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/live/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/view/RootDragLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/replay/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/player/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/ui/broadcast/ChatRoomView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/ui/chat/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/ui/broadcast/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/android/ui/broadcast/info/presenter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/media/av/broadcast/sharing/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/media/av/broadcast/util/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->b:Lcom/twitter/media/av/player/live/a;

    move-object v1, p3

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->c:Ltv/periscope/android/view/RootDragLayout;

    move-object v1, p4

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->d:Ltv/periscope/android/ui/broadcast/replay/d;

    move-object v1, p5

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->e:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    move-object v1, p6

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->f:Ltv/periscope/android/player/b;

    move-object v1, p7

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->g:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    move-object v1, p8

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->h:Ltv/periscope/android/ui/chat/r;

    move-object v1, p9

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->i:Ltv/periscope/android/ui/broadcast/h1;

    move-object v1, p10

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->j:Ltv/periscope/android/ui/broadcast/info/presenter/a;

    move-object v1, p11

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;

    move-object v1, p12

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->l:Lcom/twitter/media/av/broadcast/sharing/d;

    move-object v1, p13

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->m:Lcom/twitter/media/av/broadcast/util/a$a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->p:Ljavax/inject/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->n:Ltv/periscope/android/api/ApiManager;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->o:Lde/greenrobot/event/c;

    return-void
.end method


# virtual methods
.method public final F1()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->d:Ltv/periscope/android/ui/broadcast/replay/d;

    iget-boolean v1, v0, Ltv/periscope/android/ui/broadcast/replay/d;->i:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->k:Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;

    invoke-interface {v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;->b()V

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->g:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->f:Ltv/periscope/android/player/b;

    invoke-interface {v1}, Ltv/periscope/android/player/b;->f()V

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->k()V

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/replay/d;->a()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->c:Ltv/periscope/android/view/RootDragLayout;

    invoke-virtual {v0, v2}, Ltv/periscope/android/view/RootDragLayout;->setDraggable(Z)V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->s:Z

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->r:Ltv/periscope/android/view/g1;

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->d:Ltv/periscope/android/ui/broadcast/replay/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ltv/periscope/android/view/g1;

    new-instance v2, Lcom/twitter/media/av/broadcast/view/fullscreen/x1;

    invoke-direct {v2, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/x1;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/z1;)V

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->a:Landroid/content/Context;

    invoke-direct {v0, v3, v2}, Ltv/periscope/android/view/g1;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->r:Ltv/periscope/android/view/g1;

    new-instance v2, Ltv/periscope/android/ui/broadcast/replay/e;

    invoke-static {v3}, Ltv/periscope/android/util/a;->a(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->e:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    invoke-direct {v2, v4, v1, v5, v0}, Ltv/periscope/android/ui/broadcast/replay/e;-><init>(ZLtv/periscope/android/ui/broadcast/replay/d;Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/view/g1;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->f:Ltv/periscope/android/player/b;

    invoke-interface {v2}, Ltv/periscope/android/player/b;->getPreview()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0}, Lcom/twitter/util/collection/a0;->size()I

    move-result v0

    new-array v0, v0, [Landroid/view/View$OnTouchListener;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View$OnTouchListener;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4}, Lcom/twitter/util/collection/a0;->size()I

    move-result v4

    new-array v4, v4, [Landroid/view/View$OnHoverListener;

    invoke-interface {v5, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/view/View$OnHoverListener;

    new-instance v5, Ltv/periscope/android/ui/broadcast/l1;

    invoke-static {v3}, Ltv/periscope/android/util/a;->a(Landroid/content/Context;)Z

    move-result v3

    invoke-direct {v5, v3, v2, v0, v4}, Ltv/periscope/android/ui/broadcast/l1;-><init>(ZLandroid/view/ViewGroup;[Landroid/view/View$OnTouchListener;[Landroid/view/View$OnHoverListener;)V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->g:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v5}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setOnInterceptTouchEventListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    iput-object p0, v1, Ltv/periscope/android/ui/broadcast/replay/d;->h:Ltv/periscope/android/ui/broadcast/replay/d$a;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->o:Lde/greenrobot/event/c;

    invoke-virtual {v0, p0}, Lde/greenrobot/event/c;->d(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->b:Lcom/twitter/media/av/player/live/a;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->n:Ltv/periscope/android/api/ApiManager;

    invoke-interface {v1, v0}, Ltv/periscope/android/api/ApiManager;->replayThumbnailPlaylist(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->b:Lcom/twitter/media/av/player/live/a;

    invoke-static {v0}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->m:Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;

    invoke-direct {v1, p0, v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/z1$a;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/z1;Ltv/periscope/android/player/a;)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iget-boolean p1, v0, Ltv/periscope/android/player/a;->replayable:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->a()V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ltv/periscope/android/event/ApiEvent;)V
    .locals 3
    .param p1    # Ltv/periscope/android/event/ApiEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Ltv/periscope/android/event/ApiEvent$b;->OnReplayThumbnailPlaylistComplete:Ltv/periscope/android/event/ApiEvent$b;

    iget-object v1, p1, Ltv/periscope/android/event/ApiEvent;->a:Ltv/periscope/android/event/ApiEvent$b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ltv/periscope/android/event/ApiEvent;->d:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/api/ThumbnailPlaylistResponse;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->b:Lcom/twitter/media/av/player/live/a;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Ltv/periscope/android/api/ThumbnailPlaylistResponse;->broadcastId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Ltv/periscope/android/api/ThumbnailPlaylistResponse;->chunks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->m:Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object v0

    iget-boolean v0, v0, Ltv/periscope/android/player/a;->replayable:Z

    iput-boolean v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->s:Z

    iget-object p1, p1, Ltv/periscope/android/api/ThumbnailPlaylistResponse;->chunks:Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->d:Ltv/periscope/android/ui/broadcast/replay/d;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/replay/d;->d:Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;

    invoke-virtual {v1, p1}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;->a(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v1, Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;->Companion:Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v1, p1, 0x14

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr p1, v1

    const/16 v1, 0x14

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    iput p1, v0, Ltv/periscope/android/ui/broadcast/replay/d;->a:F

    :cond_0
    return-void
.end method

.method public final q0()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->d:Ltv/periscope/android/ui/broadcast/replay/d;

    iget-boolean v1, v0, Ltv/periscope/android/ui/broadcast/replay/d;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/replay/d;->b()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->d:Ltv/periscope/android/ui/broadcast/replay/d;

    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/replay/d;->h:Ltv/periscope/android/ui/broadcast/replay/d$a;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->r:Ltv/periscope/android/view/g1;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->g:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setOnInterceptTouchEventListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->o:Lde/greenrobot/event/c;

    invoke-virtual {p1, p0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final z2(Landroid/view/MotionEvent;)V
    .locals 17
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->p:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/broadcast/view/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/v0;->getVideoSize()Landroid/graphics/Point;

    move-result-object v2

    sget-object v3, Lcom/twitter/media/av/view/b;->BEST_FIT:Lcom/twitter/media/av/view/b;

    iget v13, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-wide v5, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->x:D

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/v0;->getVideoViewContainer()Lcom/twitter/media/av/ui/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/a1;->getProvidedView()Landroid/view/View;

    move-result-object v0

    if-lez v13, :cond_2

    if-lez v2, :cond_2

    instance-of v4, v0, Landroid/view/TextureView;

    if-eqz v4, :cond_2

    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v4, v0

    check-cast v4, Landroid/view/TextureView;

    invoke-virtual {v4, v14}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-virtual {v14, v15}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    iget v12, v3, Lcom/twitter/media/av/view/b;->yOffsetFraction:F

    move v7, v13

    move v8, v2

    move v10, v13

    move v11, v2

    invoke-static/range {v4 .. v12}, Lcom/twitter/media/av/ui/h0;->a(Landroid/view/TextureView;DIIZIIF)Landroid/graphics/Matrix;

    move-result-object v9

    const/4 v10, 0x0

    move-object v4, v14

    move v5, v0

    move/from16 v6, v16

    move v7, v13

    move v8, v2

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :goto_0
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->d:Ltv/periscope/android/ui/broadcast/replay/d;

    iget-boolean v3, v2, Ltv/periscope/android/ui/broadcast/replay/d;->i:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/replay/d;->e:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-boolean v4, v3, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->q:Z

    if-nez v4, :cond_8

    iget-boolean v4, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->s:Z

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->b:Lcom/twitter/media/av/player/live/a;

    invoke-static {v4}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v4

    invoke-virtual {v4}, Ltv/periscope/model/u;->B()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-boolean v6, v3, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->q:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-boolean v6, v2, Ltv/periscope/android/ui/broadcast/replay/d;->i:Z

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/replay/d;->a()V

    :cond_4
    sget-object v6, Ltv/periscope/android/ui/broadcast/replay/d$b;->SCRUBBING:Ltv/periscope/android/ui/broadcast/replay/d$b;

    iget-object v8, v2, Ltv/periscope/android/ui/broadcast/replay/d;->g:Ltv/periscope/android/ui/broadcast/replay/d$b;

    sget-object v9, Ltv/periscope/android/ui/broadcast/replay/d$b;->PLAYING:Ltv/periscope/android/ui/broadcast/replay/d$b;

    if-ne v8, v9, :cond_5

    iput-boolean v7, v2, Ltv/periscope/android/ui/broadcast/replay/d;->j:Z

    :cond_5
    iput-object v6, v2, Ltv/periscope/android/ui/broadcast/replay/d;->g:Ltv/periscope/android/ui/broadcast/replay/d$b;

    invoke-virtual {v3, v4}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->setShareEnabled(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v2, Ltv/periscope/android/ui/broadcast/replay/d;->b:F

    invoke-virtual {v3, v4}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->setZoom(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v2, Ltv/periscope/android/ui/broadcast/replay/d;->o:J

    iget-object v6, v2, Ltv/periscope/android/ui/broadcast/replay/d;->c:Ltv/periscope/android/player/c;

    invoke-interface {v6}, Ltv/periscope/android/player/c;->d()J

    move-result-wide v8

    invoke-interface {v6}, Ltv/periscope/android/player/c;->j()J

    move-result-wide v10

    iput-wide v10, v2, Ltv/periscope/android/ui/broadcast/replay/d;->n:J

    invoke-virtual {v3, v8, v9}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->setDuration(J)V

    invoke-virtual {v3, v4}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->setZoom(F)V

    invoke-virtual {v3, v10, v11}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->setInitialTime(J)V

    iget-object v4, v2, Ltv/periscope/android/ui/broadcast/replay/d;->f:Ltv/periscope/android/ui/broadcast/replay/d$c;

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, Ltv/periscope/android/ui/broadcast/replay/d$c;->a(Landroid/view/MotionEvent;)V

    iput-boolean v5, v2, Ltv/periscope/android/ui/broadcast/replay/d;->i:Z

    iput-boolean v7, v2, Ltv/periscope/android/ui/broadcast/replay/d;->k:Z

    invoke-virtual {v3, v7}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->setForceFillWhenExpanded(Z)V

    iget-wide v8, v2, Ltv/periscope/android/ui/broadcast/replay/d;->n:J

    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/replay/d;->d:Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;

    iget-object v4, v2, Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;->a:Ltv/periscope/android/ui/broadcast/replay/thumbnails/view/a;

    if-eqz v0, :cond_6

    invoke-interface {v4, v0}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/view/a;->setMainThumbnail(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_6
    sget-object v0, Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;->Companion:Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a$a;

    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;->b:Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;

    iget-object v6, v2, Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;->a:Ljava/util/TreeSet;

    invoke-static {v0, v8, v9, v6}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a$a;->a(Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a$a;JLjava/util/NavigableSet;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;->b(Ljava/lang/Long;)Ltv/periscope/android/api/ThumbnailPlaylistItem;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/android/api/ThumbnailPlaylistItem;->getTimeInMs()J

    move-result-wide v8

    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/replay/thumbnails/model/a;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v4, v0}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/view/a;->setMainThumbnail(Landroid/graphics/Bitmap;)V

    :goto_3
    iget-boolean v0, v3, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->q:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iput-boolean v5, v3, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->q:Z

    iget-object v0, v3, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->d:Landroid/widget/ImageView;

    iget-object v2, v3, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Ltv/periscope/android/ui/broadcast/replay/c;

    invoke-direct {v2, v3}, Ltv/periscope/android/ui/broadcast/replay/c;-><init>(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_4
    iget-object v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->f:Ltv/periscope/android/player/b;

    invoke-interface {v0}, Ltv/periscope/android/player/b;->t()V

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->g:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->q:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->b()V

    invoke-interface {v0}, Ltv/periscope/android/player/b;->getPreview()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_8
    return-void
.end method
