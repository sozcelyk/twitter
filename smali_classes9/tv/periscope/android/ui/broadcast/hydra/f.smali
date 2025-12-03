.class public final Ltv/periscope/android/ui/broadcast/hydra/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/h0;


# instance fields
.field public final a:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Ltv/periscope/android/hydra/callstatus/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/view/c1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/hydra/w;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/view/RootDragLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/hydra/guestservice/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lorg/webrtc/EglBase$Context;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/graphics/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lorg/webrtc/EglBase;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/a;Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/guestservice/g;Lorg/webrtc/EglBase$Context;Ltv/periscope/android/graphics/b;Lorg/webrtc/EglBase14;)V
    .locals 1
    .param p1    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/view/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/hydra/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/view/RootDragLayout;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/hydra/guestservice/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lorg/webrtc/EglBase$Context;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/graphics/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lorg/webrtc/EglBase14;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "apiManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraUserInfoRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerGuestServiceManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->a:Ldagger/a;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->b:Ltv/periscope/android/view/c1;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->c:Ltv/periscope/android/ui/broadcast/hydra/w;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->d:Ltv/periscope/android/api/ApiManager;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->e:Ltv/periscope/android/view/RootDragLayout;

    iput-object p6, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->f:Ltv/periscope/android/hydra/data/c;

    iput-object p7, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->g:Ltv/periscope/android/hydra/guestservice/g;

    iput-object p8, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->h:Lorg/webrtc/EglBase$Context;

    iput-object p9, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->i:Ltv/periscope/android/graphics/b;

    iput-object p10, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->j:Lorg/webrtc/EglBase;

    new-instance p1, Ltv/periscope/android/ui/broadcast/hydra/e;

    invoke-direct {p1, p0}, Ltv/periscope/android/ui/broadcast/hydra/e;-><init>(Ltv/periscope/android/ui/broadcast/hydra/f;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->k:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->c:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/w;->a()V

    :cond_0
    return-void
.end method

.method public final c(Lorg/webrtc/EglBase$Context;)V
    .locals 1
    .param p1    # Lorg/webrtc/EglBase$Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "eglBaseContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->c:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/hydra/w;->c(Lorg/webrtc/EglBase$Context;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->c:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/w;->d()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->b:Ltv/periscope/android/view/c1;

    if-eqz v0, :cond_0

    new-instance v1, Ltv/periscope/android/ui/k;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ltv/periscope/android/ui/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ltv/periscope/android/view/o1;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f()Lio/reactivex/r;
    .locals 2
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

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->c:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/w;->f()Lio/reactivex/r;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lio/reactivex/r;->never()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "never(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final g()Ltv/periscope/android/hydra/media/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/media/b$a;->b:Ltv/periscope/android/hydra/media/b$a$a;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->c:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcast/hydra/w;->g()V

    goto :goto_0

    :cond_0
    sget-object v1, Ltv/periscope/android/hydra/media/b;->Companion:Ltv/periscope/android/hydra/media/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->d:Ltv/periscope/android/api/ApiManager;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, v1}, Ltv/periscope/android/api/ApiManager;->follow(Ljava/lang/String;Ltv/periscope/android/api/UserModifySourceType;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->k:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/callstatus/c;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/callstatus/c;->e()V

    return-void
.end method

.method public final j()Lorg/webrtc/SurfaceViewRenderer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->c:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/w;->s()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->i:Ltv/periscope/android/graphics/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/graphics/b;->c()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->j:Lorg/webrtc/EglBase;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/webrtc/EglBase;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->j:Lorg/webrtc/EglBase;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "broadcastId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->g:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/guestservice/g;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "broadcastId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->e:Ltv/periscope/android/view/RootDragLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->f:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v0, p2}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->c:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v1, :cond_2

    iget-object v0, v0, Ltv/periscope/android/hydra/data/c$b;->b:Ljava/lang/String;

    invoke-interface {v1, p1, p2, v0}, Ltv/periscope/android/ui/broadcast/hydra/w;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->k:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/callstatus/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/callstatus/c;->d(Z)V

    return-void
.end method

.method public final o()Ltv/periscope/android/hydra/s1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/f;->c:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/w;->n()Ltv/periscope/android/hydra/s1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
