.class public final Ltv/periscope/android/ui/broadcast/copyright/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/copyright/a;


# instance fields
.field public a:Ltv/periscope/model/broadcast/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/liveevent/player/broadcast/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/broadcast/copyright/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/twitter/app/authorizeapp/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Lcom/twitter/onboarding/ocf/settings/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/app/safety/mutedkeywords/composer/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Ltv/periscope/android/ui/broadcast/copyright/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/api/ApiManager;Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Ltv/periscope/android/ui/broadcast/copyright/d;->a:Ltv/periscope/android/ui/broadcast/copyright/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->e:Lio/reactivex/subjects/e;

    const-string v1, ""

    iput-object v1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->n:Ljava/lang/String;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->b:Landroid/content/Context;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->c:Ltv/periscope/android/api/ApiManager;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->d:Lde/greenrobot/event/c;

    iput-boolean p5, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->q:Z

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->f:Ltv/periscope/android/data/user/b;

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    new-instance p1, Lcom/twitter/android/liveevent/player/broadcast/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/liveevent/player/broadcast/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->g:Lcom/twitter/android/liveevent/player/broadcast/f;

    new-instance p1, Ltv/periscope/android/ui/broadcast/copyright/b;

    invoke-direct {p1, p0}, Ltv/periscope/android/ui/broadcast/copyright/b;-><init>(Ltv/periscope/android/ui/broadcast/copyright/c;)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->h:Ltv/periscope/android/ui/broadcast/copyright/b;

    return-void
.end method

.method public static b()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_automated_copyright_content_matching"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->e:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/copyright/d;->c()V

    :goto_0
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->d:Lde/greenrobot/event/c;

    invoke-virtual {p1, p0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->o:Ljava/lang/String;

    invoke-static {v0}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->c:Ltv/periscope/android/api/ApiManager;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->o:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ltv/periscope/android/api/ApiManager;->disputeCopyrightViolationMatch(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->n:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ltv/periscope/model/broadcast/f;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ltv/periscope/model/broadcast/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-boolean v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->a:Ltv/periscope/model/broadcast/f;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->o:Ljava/lang/String;

    iput-boolean p3, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->p:Z

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/broadcast/copyright/c;->e(Ltv/periscope/model/broadcast/f;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/copyright/d;->a()V

    return-void
.end method

.method public final e(Ltv/periscope/model/broadcast/f;)V
    .locals 9
    .param p1    # Ltv/periscope/model/broadcast/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->p:Z

    const/4 v1, 0x1

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->g:Lcom/twitter/android/liveevent/player/broadcast/f;

    const/4 v3, 0x0

    const v4, 0x7f1511fe

    iget-object v5, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->b:Landroid/content/Context;

    if-nez v0, :cond_2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    const v6, 0x7f151201

    invoke-interface {v0, v6}, Ltv/periscope/android/ui/broadcast/copyright/d;->setTitle(I)V

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->d()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151200

    invoke-virtual {v5, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    new-array v5, v1, [Landroid/view/View$OnClickListener;

    aput-object v2, v5, v3

    invoke-interface {v0, p1, v5}, Ltv/periscope/android/ui/broadcast/copyright/d;->g(Ljava/lang/String;[Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->i:Lcom/twitter/app/authorizeapp/c;

    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/app/authorizeapp/c;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/twitter/app/authorizeapp/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->i:Lcom/twitter/app/authorizeapp/c;

    :cond_1
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->i:Lcom/twitter/app/authorizeapp/c;

    invoke-interface {p1, v4, v0}, Ltv/periscope/android/ui/broadcast/copyright/d;->j(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/copyright/d;->k()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->g()Z

    move-result v0

    iget-object v6, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->h:Ltv/periscope/android/ui/broadcast/copyright/b;

    const v7, 0x7f1511f9

    const v8, 0x7f1511fa

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {v0, v8}, Ltv/periscope/android/ui/broadcast/copyright/d;->setTitle(I)V

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->d()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    new-array v5, v1, [Landroid/view/View$OnClickListener;

    aput-object v2, v5, v3

    invoke-interface {v0, p1, v5}, Ltv/periscope/android/ui/broadcast/copyright/d;->g(Ljava/lang/String;[Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1, v4, v6}, Ltv/periscope/android/ui/broadcast/copyright/d;->j(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/copyright/d;->k()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    const v0, 0x7f1511fd

    invoke-interface {p1, v0}, Ltv/periscope/android/ui/broadcast/copyright/d;->setTitle(I)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/copyright/d;->e()V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1, v4, v6}, Ltv/periscope/android/ui/broadcast/copyright/d;->j(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/copyright/d;->k()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    const v2, 0x7f151205

    invoke-interface {v0, v2}, Ltv/periscope/android/ui/broadcast/copyright/d;->setTitle(I)V

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->d()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151204

    invoke-virtual {v5, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/copyright/d;->f(Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->k:Lcom/twitter/onboarding/ocf/settings/i0;

    if-nez p1, :cond_5

    new-instance p1, Lcom/twitter/onboarding/ocf/settings/i0;

    invoke-direct {p1, p0, v1}, Lcom/twitter/onboarding/ocf/settings/i0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->k:Lcom/twitter/onboarding/ocf/settings/i0;

    :cond_5
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    const v0, 0x7f151203

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->k:Lcom/twitter/onboarding/ocf/settings/i0;

    invoke-interface {p1, v0, v2}, Ltv/periscope/android/ui/broadcast/copyright/d;->j(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->j:Landroid/view/View$OnClickListener;

    if-nez p1, :cond_6

    new-instance p1, Lcom/twitter/app/legacy/client/e;

    invoke-direct {p1, p0, v1}, Lcom/twitter/app/legacy/client/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->j:Landroid/view/View$OnClickListener;

    :cond_6
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    const v0, 0x7f151202

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->j:Landroid/view/View$OnClickListener;

    invoke-interface {p1, v0, v2}, Ltv/periscope/android/ui/broadcast/copyright/d;->d(ILandroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {v0, v8}, Ltv/periscope/android/ui/broadcast/copyright/d;->setTitle(I)V

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->d()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    new-array v5, v1, [Landroid/view/View$OnClickListener;

    aput-object v2, v5, v3

    invoke-interface {v0, p1, v5}, Ltv/periscope/android/ui/broadcast/copyright/d;->g(Ljava/lang/String;[Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->j:Landroid/view/View$OnClickListener;

    if-nez p1, :cond_8

    new-instance p1, Lcom/twitter/onboarding/ocf/verification/n;

    invoke-direct {p1, p0, v1}, Lcom/twitter/onboarding/ocf/verification/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->j:Landroid/view/View$OnClickListener;

    :cond_8
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->j:Landroid/view/View$OnClickListener;

    invoke-interface {p1, v4, v0}, Ltv/periscope/android/ui/broadcast/copyright/d;->j(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->l:Lcom/twitter/app/safety/mutedkeywords/composer/j;

    if-nez p1, :cond_9

    new-instance p1, Lcom/twitter/app/safety/mutedkeywords/composer/j;

    invoke-direct {p1, p0, v1}, Lcom/twitter/app/safety/mutedkeywords/composer/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->l:Lcom/twitter/app/safety/mutedkeywords/composer/j;

    :cond_9
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    const v0, 0x7f1511fb

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->l:Lcom/twitter/app/safety/mutedkeywords/composer/j;

    invoke-interface {p1, v0, v2}, Ltv/periscope/android/ui/broadcast/copyright/d;->d(ILandroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-nez p1, :cond_a

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/copyright/d;->i()V

    goto :goto_1

    :cond_a
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/copyright/d;->h()V

    :goto_1
    return-void
.end method

.method public onEventMainThread(Ltv/periscope/android/event/ApiEvent;)V
    .locals 2
    .param p1    # Ltv/periscope/android/event/ApiEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Ltv/periscope/android/event/ApiEvent;->a:Ltv/periscope/android/event/ApiEvent$b;

    sget-object v1, Ltv/periscope/android/event/ApiEvent$b;->OnDisputeCopyrightViolationMatchComplete:Ltv/periscope/android/event/ApiEvent$b;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Ltv/periscope/android/event/ApiEvent;->b:Ljava/lang/String;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, ""

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->a:Ltv/periscope/model/broadcast/f;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->f()Ltv/periscope/model/broadcast/b$a;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Ltv/periscope/model/broadcast/b$a;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/b$a;->a()Ltv/periscope/model/broadcast/b;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->a:Ltv/periscope/model/broadcast/f;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->b:Landroid/content/Context;

    const v1, 0x7f151237

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_0
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->a:Ltv/periscope/model/broadcast/f;

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/broadcast/copyright/c;->e(Ltv/periscope/model/broadcast/f;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->f:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ltv/periscope/model/broadcast/f;->b()Ltv/periscope/model/broadcast/b$a;

    move-result-object v1

    const-string v2, "Perryscope"

    iput-object v2, v1, Ltv/periscope/model/broadcast/b$a;->b:Ljava/lang/String;

    iput-object v0, v1, Ltv/periscope/model/broadcast/b$a;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v1, Ltv/periscope/model/broadcast/b$a;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ltv/periscope/model/broadcast/b$a;->a()Ltv/periscope/model/broadcast/b;

    move-result-object p2

    const-string v0, ""

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/copyright/c;->n:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Ltv/periscope/android/ui/broadcast/copyright/c;->d(Ltv/periscope/model/broadcast/f;Ljava/lang/String;Z)V

    return-void
.end method
