.class public final Lcom/twitter/media/av/broadcast/sharing/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/b;


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/live/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/media/av/broadcast/sharing/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/player/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/media/av/broadcast/sharing/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Ltv/periscope/android/ui/broadcast/s2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/ui/broadcast/presenter/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/analytics/summary/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;Lcom/twitter/media/av/player/live/a;Ldagger/a;Ltv/periscope/android/player/c;Ldagger/a;Ldagger/a;Landroid/app/Activity;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/analytics/summary/b;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/broadcast/timecode/presenter/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/live/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/player/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/ui/broadcast/presenter/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/analytics/summary/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/ui/broadcast/timecode/presenter/f;",
            "Lcom/twitter/media/av/player/live/a;",
            "Ldagger/a<",
            "Lcom/twitter/media/av/broadcast/sharing/i;",
            ">;",
            "Ltv/periscope/android/player/c;",
            "Ldagger/a<",
            "Lcom/twitter/media/av/broadcast/sharing/d;",
            ">;",
            "Ldagger/a<",
            "Ltv/periscope/android/ui/broadcast/s2;",
            ">;",
            "Landroid/app/Activity;",
            "Ltv/periscope/android/ui/broadcast/presenter/b;",
            "Ltv/periscope/android/analytics/summary/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/sharing/f;->h:Lio/reactivex/disposables/b;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/f;->a:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/sharing/f;->b:Lcom/twitter/media/av/player/live/a;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/sharing/f;->c:Ldagger/a;

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/sharing/f;->d:Ltv/periscope/android/player/c;

    iput-object p5, p0, Lcom/twitter/media/av/broadcast/sharing/f;->e:Ldagger/a;

    iput-object p6, p0, Lcom/twitter/media/av/broadcast/sharing/f;->f:Ldagger/a;

    iput-object p7, p0, Lcom/twitter/media/av/broadcast/sharing/f;->g:Landroid/app/Activity;

    iput-object p8, p0, Lcom/twitter/media/av/broadcast/sharing/f;->i:Ltv/periscope/android/ui/broadcast/presenter/b;

    iput-object p9, p0, Lcom/twitter/media/av/broadcast/sharing/f;->j:Ltv/periscope/android/analytics/summary/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/sharing/f;->b:Lcom/twitter/media/av/player/live/a;

    invoke-static {v0}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object v1

    sget-object v2, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/twitter/media/av/broadcast/sharing/f;->d:Ltv/periscope/android/player/c;

    invoke-interface {v4}, Ltv/periscope/android/player/c;->j()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v11

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/sharing/f;->i:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v3, v3, Ltv/periscope/android/ui/broadcast/presenter/b;->a:Ltv/periscope/android/ui/broadcast/view/d;

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcast/view/d;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ltv/periscope/android/ui/broadcast/timecode/view/b$b;->BROADCAST:Ltv/periscope/android/ui/broadcast/timecode/view/b$b;

    goto :goto_0

    :cond_0
    sget-object v3, Ltv/periscope/android/ui/broadcast/timecode/view/b$b;->AT_TIMECODE:Ltv/periscope/android/ui/broadcast/timecode/view/b$b;

    :goto_0
    move-object v13, v3

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/sharing/f;->f:Ldagger/a;

    invoke-interface {v3}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ltv/periscope/android/ui/broadcast/s2;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/sharing/f;->c:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/broadcast/sharing/i;

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/sharing/f;->e:Ldagger/a;

    invoke-interface {v3}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/broadcast/n2;

    invoke-interface {v0, v3}, Lcom/twitter/media/av/broadcast/sharing/i;->a(Ltv/periscope/android/ui/broadcast/n2;)Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v10, v1, Ltv/periscope/android/player/a;->replayable:Z

    invoke-virtual {v2}, Ltv/periscope/model/u;->V()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "shareActions"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultShareOption"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Ltv/periscope/android/ui/broadcast/s2;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v1, v7, Ltv/periscope/android/ui/broadcast/s2;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    iget-boolean v2, v7, Ltv/periscope/android/ui/broadcast/s2;->h:Z

    if-nez v2, :cond_2

    iget-object v2, v7, Ltv/periscope/android/ui/broadcast/s2;->b:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->a:Ltv/periscope/android/ui/broadcast/timecode/view/b;

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcast/timecode/view/b;->c()Landroid/view/View;

    move-result-object v3

    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v2, v3}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v8}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v7, Ltv/periscope/android/ui/broadcast/s2;->c:Ltv/periscope/android/ui/broadcast/s2$a;

    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/q;

    iget-object v3, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/q;->x:Lio/reactivex/subjects/e;

    new-instance v4, Ltv/periscope/android/ui/broadcast/t2;

    invoke-direct {v4, v7}, Ltv/periscope/android/ui/broadcast/t2;-><init>(Ltv/periscope/android/ui/broadcast/s2;)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v3

    check-cast v3, Lio/reactivex/disposables/c;

    invoke-virtual {v0, v3}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    new-instance v0, Ltv/periscope/android/ui/broadcast/u2;

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, Ltv/periscope/android/ui/broadcast/u2;-><init>(Ltv/periscope/android/ui/broadcast/s2;Ljava/lang/String;Ljava/util/List;ZJLtv/periscope/android/ui/broadcast/timecode/view/b$b;Z)V

    iget-object v2, v2, Lcom/twitter/media/av/broadcast/view/fullscreen/q;->s:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v0}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_2
    :goto_1
    const-string v0, "NTimesShareSheetShown"

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/sharing/f;->j:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {v1, v0}, Lcom/xspotlivin/analytics/summary/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/f;->f:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/s2;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/s2;->d:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/camera/view/root/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/camera/view/root/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/sharing/f;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v0, Lcom/twitter/android/liveevent/landing/n;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/liveevent/landing/n;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/s2;->e:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/f;->h:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method
