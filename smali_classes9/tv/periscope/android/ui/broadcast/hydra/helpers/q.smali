.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/hydra/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/broadcast/hydra/helpers/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/hydra/guestservice/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/ui/broadcast/analytics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/broadcast/analytics/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/broadcast/analytics/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/broadcast/analytics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/hydra/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/ui/broadcast/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ltv/periscope/android/hydra/guestservice/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ltv/periscope/android/analytics/summary/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Ltv/periscope/android/hydra/janus/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Z


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/g;Ltv/periscope/android/ui/broadcast/hydra/helpers/n;Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/ui/broadcast/analytics/c;Ltv/periscope/android/ui/broadcast/analytics/a;Ltv/periscope/android/ui/broadcast/analytics/d;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/k0;Ltv/periscope/android/ui/broadcast/s1;Ltv/periscope/android/hydra/guestservice/q;Ltv/periscope/android/analytics/summary/b;Ltv/periscope/android/hydra/janus/d;Z)V
    .locals 11
    .param p1    # Ltv/periscope/android/ui/broadcast/hydra/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/hydra/helpers/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/hydra/guestservice/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/broadcast/analytics/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/ui/broadcast/analytics/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/ui/broadcast/analytics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/ui/broadcast/analytics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/android/hydra/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ltv/periscope/android/ui/broadcast/s1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Ltv/periscope/android/hydra/guestservice/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ltv/periscope/android/analytics/summary/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Ltv/periscope/android/hydra/janus/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    const-string v10, "delegate"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "callerGuestServiceManager"

    invoke-static {p4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "configureAnalyticsHelper"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "countdownScreenAnalyticsHelper"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "cancelRequestAnalyticsHelper"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "hangUpAnalyticsHelper"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userCache"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "guestStatusCache"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "callInRequestController"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v10, p1

    iput-object v10, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->a:Ltv/periscope/android/ui/broadcast/hydra/g;

    move-object v10, p2

    iput-object v10, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b:Ltv/periscope/android/ui/broadcast/hydra/helpers/n;

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->c:Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;

    iput-object v2, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->d:Ltv/periscope/android/hydra/guestservice/g;

    iput-object v3, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->e:Ltv/periscope/android/ui/broadcast/analytics/b;

    iput-object v4, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->f:Ltv/periscope/android/ui/broadcast/analytics/c;

    iput-object v5, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->g:Ltv/periscope/android/ui/broadcast/analytics/a;

    iput-object v6, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->h:Ltv/periscope/android/ui/broadcast/analytics/d;

    iput-object v7, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->i:Ltv/periscope/android/data/user/b;

    iput-object v8, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->j:Ltv/periscope/android/hydra/j0;

    iput-object v9, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->k:Ltv/periscope/android/ui/broadcast/s1;

    move-object/from16 v1, p12

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->l:Ltv/periscope/android/hydra/guestservice/q;

    move-object/from16 v1, p13

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->m:Ltv/periscope/android/analytics/summary/b;

    move-object/from16 v1, p14

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->n:Ltv/periscope/android/hydra/janus/d;

    move/from16 v1, p15

    iput-boolean v1, v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->o:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->c:Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;->d()Ltv/periscope/model/g0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->k:Ltv/periscope/android/ui/broadcast/s1;

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/s1;->g:Ltv/periscope/android/ui/broadcast/s1$d;

    sget-object v4, Ltv/periscope/android/ui/broadcast/s1$d;->NONE:Ltv/periscope/android/ui/broadcast/s1$d;

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->d:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v3, v1}, Ltv/periscope/android/hydra/guestservice/g;->h(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v3, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$b;

    invoke-direct {v3, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$b;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/q;)V

    new-instance v5, Lcom/twitter/app/settings/accounttaxonomy/f;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v6}, Lcom/twitter/app/settings/accounttaxonomy/f;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v3, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$c;

    invoke-direct {v3, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$c;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/q;)V

    new-instance v6, Lcom/twitter/explore/immersive/ui/textcontent/g;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v7}, Lcom/twitter/explore/immersive/ui/textcontent/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5, v6}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_2
    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;->k()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Ltv/periscope/android/ui/broadcast/s1;->g:Ltv/periscope/android/ui/broadcast/s1$d;

    return-void
.end method

.method public final b(Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-boolean v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->o:Z

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->d:Ltv/periscope/android/hydra/guestservice/g;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ltv/periscope/android/hydra/guestservice/g;->i()Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$d;

    invoke-direct {v0, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$d;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/q;)V

    new-instance v1, Lcom/twitter/app/settings/accounttaxonomy/b;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/settings/accounttaxonomy/b;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$e;->a:Ltv/periscope/android/ui/broadcast/hydra/helpers/q$e;

    new-instance v2, Lcom/twitter/app/settings/accounttaxonomy/c;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lcom/twitter/app/settings/accounttaxonomy/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->a:Ltv/periscope/android/ui/broadcast/hydra/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/hydra/g;->a()V

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b:Ltv/periscope/android/ui/broadcast/hydra/helpers/n;

    if-eqz v2, :cond_3

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->f:Landroidx/camera/core/processing/b;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->b:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/n;->f:Landroidx/camera/core/processing/b;

    :cond_3
    :goto_0
    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->c:Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;->d()Ltv/periscope/model/g0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ltv/periscope/android/hydra/guestservice/g;->d(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$f;

    invoke-direct {v1, p1, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$f;-><init>(ZLtv/periscope/android/ui/broadcast/hydra/helpers/q;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/textcontent/b;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcom/twitter/explore/immersive/ui/textcontent/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$g;

    invoke-direct {v1, p1, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$g;-><init>(ZLtv/periscope/android/ui/broadcast/hydra/helpers/q;)V

    new-instance p1, Lcom/twitter/app/settings/accounttaxonomy/e;

    const/4 v3, 0x5

    invoke-direct {p1, v1, v3}, Lcom/twitter/app/settings/accounttaxonomy/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->c:Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;->d()Ltv/periscope/model/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ltv/periscope/android/hydra/guestservice/g;->Companion:Ltv/periscope/android/hydra/guestservice/g$a;

    const/4 v1, 0x0

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->d:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v2, v0, v1}, Ltv/periscope/android/hydra/guestservice/g;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$h;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$h;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/q;)V

    new-instance v2, Lcom/twitter/feature/subscriptions/settings/appicon/r;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/twitter/feature/subscriptions/settings/appicon/r;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$i;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$i;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/q;)V

    new-instance v3, Lcom/twitter/explore/immersive/ui/stub/a;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lcom/twitter/explore/immersive/ui/stub/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->c:Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$a;->d()Ltv/periscope/model/g0;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->j:Ltv/periscope/android/hydra/j0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->i:Ltv/periscope/android/data/user/b;

    invoke-interface {v2}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v1, v2}, Ltv/periscope/android/hydra/j0;->d(Ljava/lang/String;)Ltv/periscope/android/hydra/j0$i;

    move-result-object v3

    if-eqz v0, :cond_7

    sget-object v0, Ltv/periscope/android/hydra/j0$i;->NOT_TRACKED:Ltv/periscope/android/hydra/j0$i;

    if-eq v3, v0, :cond_7

    sget-object v4, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    if-eq v3, v4, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltv/periscope/android/hydra/j0$i;->REQUESTED_AUDIO:Ltv/periscope/android/hydra/j0$i;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    sget-object v4, Ltv/periscope/android/hydra/j0$i;->REQUESTED_VIDEO:Ltv/periscope/android/hydra/j0$i;

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v6

    :goto_1
    if-eqz v4, :cond_3

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->g:Ltv/periscope/android/ui/broadcast/analytics/a;

    invoke-virtual {v3}, Ltv/periscope/android/ui/broadcast/analytics/a;->a()V

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->a()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ltv/periscope/android/hydra/j0$i;->a()Z

    move-result v4

    iget-object v7, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->n:Ltv/periscope/android/hydra/janus/d;

    if-eqz v4, :cond_4

    invoke-virtual {v7}, Ltv/periscope/android/hydra/janus/d;->c()Z

    move-result v3

    xor-int/2addr v3, v6

    iget-object v4, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->e:Ltv/periscope/android/ui/broadcast/analytics/b;

    invoke-virtual {v4, v3}, Ltv/periscope/android/ui/broadcast/analytics/b;->a(Z)V

    invoke-virtual {p0, v5}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ltv/periscope/android/hydra/j0$i;->f()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->f:Ltv/periscope/android/ui/broadcast/analytics/c;

    invoke-virtual {v3, v5}, Ltv/periscope/android/ui/broadcast/analytics/c;->a(Z)V

    invoke-virtual {p0, v6}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ltv/periscope/android/hydra/janus/d;->c()Z

    move-result v3

    xor-int/2addr v3, v6

    iget-object v4, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->h:Ltv/periscope/android/ui/broadcast/analytics/d;

    invoke-virtual {v4, v5, v3}, Ltv/periscope/android/ui/broadcast/analytics/d;->b(ZZ)V

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->m:Ltv/periscope/android/analytics/summary/b;

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v4

    iget-wide v6, v3, Ltv/periscope/android/analytics/summary/b;->i:J

    iget-wide v8, v3, Ltv/periscope/android/analytics/summary/b;->h:J

    sub-long/2addr v4, v8

    add-long/2addr v4, v6

    iput-wide v4, v3, Ltv/periscope/android/analytics/summary/b;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Ltv/periscope/android/analytics/summary/b;->h:J

    :cond_6
    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->c()V

    :goto_2
    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->l:Ltv/periscope/android/hydra/guestservice/q;

    invoke-virtual {v3, v2, v0}, Ltv/periscope/android/hydra/guestservice/q;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    :cond_7
    invoke-interface {v1}, Ltv/periscope/android/hydra/j0;->reset()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->d:Ltv/periscope/android/hydra/guestservice/g;

    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/g;->b()V

    return-void
.end method
