.class public final Ltv/periscope/android/hydra/callstatus/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/callstatus/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/callstatus/f$a;
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/hydra/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/janus/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/googlewebrtc/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/ui/broadcast/hydra/w;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/ui/broadcast/hydra/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ltv/periscope/android/analytics/summary/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/broadcast/hydra/helpers/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/hydra/guestservice/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/hydra/callstatus/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/g0;Ltv/periscope/android/hydra/janus/d;Ltv/periscope/android/hydra/googlewebrtc/a;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/ui/broadcast/hydra/g;Landroid/view/View;Ltv/periscope/android/analytics/summary/b;Ltv/periscope/android/ui/broadcast/hydra/helpers/n;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/hydra/callstatus/f$a;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/janus/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/googlewebrtc/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/hydra/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/broadcast/hydra/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/analytics/summary/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/ui/broadcast/hydra/helpers/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/hydra/guestservice/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/android/hydra/callstatus/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "callerGuestServiceManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callStatusDelegateCallback"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/callstatus/f;->a:Ltv/periscope/android/hydra/g0;

    iput-object p2, p0, Ltv/periscope/android/hydra/callstatus/f;->b:Ltv/periscope/android/hydra/janus/d;

    iput-object p3, p0, Ltv/periscope/android/hydra/callstatus/f;->c:Ltv/periscope/android/hydra/googlewebrtc/a;

    iput-object p4, p0, Ltv/periscope/android/hydra/callstatus/f;->d:Ltv/periscope/android/ui/broadcast/hydra/w;

    iput-object p5, p0, Ltv/periscope/android/hydra/callstatus/f;->e:Ltv/periscope/android/ui/broadcast/hydra/g;

    iput-object p6, p0, Ltv/periscope/android/hydra/callstatus/f;->f:Landroid/view/View;

    iput-object p7, p0, Ltv/periscope/android/hydra/callstatus/f;->g:Ltv/periscope/android/analytics/summary/b;

    iput-object p8, p0, Ltv/periscope/android/hydra/callstatus/f;->h:Ltv/periscope/android/ui/broadcast/hydra/helpers/n;

    iput-object p9, p0, Ltv/periscope/android/hydra/callstatus/f;->i:Ltv/periscope/android/hydra/guestservice/g;

    iput-object p10, p0, Ltv/periscope/android/hydra/callstatus/f;->j:Ltv/periscope/android/hydra/callstatus/f$a;

    return-void
.end method


# virtual methods
.method public final j()Ltv/periscope/model/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->j:Ltv/periscope/android/hydra/callstatus/f$a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/callstatus/f$a;->j()Ltv/periscope/model/u;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->a:Ltv/periscope/android/hydra/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltv/periscope/android/hydra/g0;->c:Ltv/periscope/android/hydra/o1;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/o1;->j(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/o1;->m(Ljava/lang/String;)V

    sget-object v1, Ltv/periscope/android/hydra/v;->CONNECTED:Ltv/periscope/android/hydra/v;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Ltv/periscope/android/hydra/o1;->n(Ljava/lang/String;Ltv/periscope/android/hydra/v;Ljava/lang/Long;)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->c:Ltv/periscope/android/hydra/googlewebrtc/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltv/periscope/android/hydra/googlewebrtc/f;->a(Ltv/periscope/android/hydra/googlewebrtc/a;)V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->d:Ltv/periscope/android/ui/broadcast/hydra/w;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/w;->l()V

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/hydra/callstatus/f;->b:Ltv/periscope/android/hydra/janus/d;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/janus/d;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ltv/periscope/android/hydra/callstatus/f;->a:Ltv/periscope/android/hydra/g0;

    iget-object v3, v2, Ltv/periscope/android/hydra/g0;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v3}, Lio/reactivex/disposables/b;->e()V

    invoke-virtual {v2}, Ltv/periscope/android/hydra/g0;->e()V

    invoke-virtual {v1}, Ltv/periscope/android/hydra/janus/d;->a()V

    iget-object v1, v2, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-interface {v1}, Ltv/periscope/android/hydra/h0;->d()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/w;->k()V

    :cond_2
    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->b:Ltv/periscope/android/hydra/janus/d;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/janus/d;->b()Z

    move-result v0

    return v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->b:Ltv/periscope/android/hydra/janus/d;

    iget-object v1, v0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/periscope/android/callin/o;->unpublishLocalVideoAndAudio()V

    :cond_0
    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ltv/periscope/android/callin/o;->leave(Z)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->e:Ltv/periscope/android/ui/broadcast/hydra/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/periscope/android/hydra/callstatus/f;->f:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/hydra/g;->c(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/g;->a()V

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->g:Ltv/periscope/android/analytics/summary/b;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v1

    iget-object v3, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "DidBecomeGuest"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v1, v0, Ltv/periscope/android/analytics/summary/b;->h:J

    :cond_2
    return-void
.end method

.method public final p(J)V
    .locals 3

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->j:Ltv/periscope/android/hydra/callstatus/f$a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/callstatus/f$a;->g()V

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->h:Ltv/periscope/android/ui/broadcast/hydra/helpers/n;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/camera/core/processing/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Landroidx/camera/core/processing/b;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->f:Landroidx/camera/core/processing/b;

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->j:Ltv/periscope/android/hydra/callstatus/f$a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/callstatus/f$a;->F()V

    invoke-interface {v0}, Ltv/periscope/android/hydra/callstatus/f$a;->g()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->e:Ltv/periscope/android/ui/broadcast/hydra/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/periscope/android/hydra/callstatus/f;->f:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/hydra/g;->c(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/g;->a()V

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->h:Ltv/periscope/android/ui/broadcast/hydra/helpers/n;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->f:Landroidx/camera/core/processing/b;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->f:Landroidx/camera/core/processing/b;

    :cond_3
    :goto_1
    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/f;->i:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/g;->l()V

    return-void
.end method
