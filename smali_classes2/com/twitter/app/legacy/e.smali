.class public abstract Lcom/twitter/app/legacy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/h;
.implements Lcom/twitter/ui/navigation/g;
.implements Lcom/twitter/app/common/o;
.implements Lcom/twitter/app/common/u;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/twitter/repository/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ui/navigation/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/legacy/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/account/login/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/legacy/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Lcom/twitter/app/common/inject/view/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/ui/navigation/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/app/legacy/f;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/legacy/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/twitter/app/common/f0;",
            "Landroid/content/res/Resources;",
            "Lcom/twitter/app/legacy/f;",
            "Lcom/twitter/repository/l;",
            "Ldagger/a<",
            "Lcom/twitter/ui/navigation/d;",
            ">;",
            "Lcom/twitter/app/common/activity/b;",
            "Landroidx/fragment/app/q;",
            "Lcom/twitter/app/common/util/c0;",
            "Lcom/twitter/account/login/b;",
            "Landroid/view/LayoutInflater;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/twitter/app/legacy/e;->a:Lcom/twitter/repository/l;

    iput-object p6, p0, Lcom/twitter/app/legacy/e;->d:Ldagger/a;

    iput-object p4, p0, Lcom/twitter/app/legacy/e;->e:Lcom/twitter/app/legacy/f;

    iput-object p8, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    iput-object p7, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    iput-object p10, p0, Lcom/twitter/app/legacy/e;->f:Lcom/twitter/account/login/b;

    new-instance p3, Lcom/twitter/app/legacy/a;

    invoke-direct {p3, p0}, Lcom/twitter/app/legacy/a;-><init>(Lcom/twitter/app/legacy/e;)V

    iput-object p3, p0, Lcom/twitter/app/legacy/e;->g:Lcom/twitter/app/legacy/a;

    iput-object p1, p0, Lcom/twitter/app/legacy/e;->i:Landroid/content/Intent;

    iput-object p13, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iget p3, p4, Lcom/twitter/app/legacy/f;->a:I

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    const/4 p6, 0x0

    invoke-virtual {p11, p3, p6, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/twitter/app/legacy/e;->z4(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->x4()V

    invoke-interface {p7}, Lcom/twitter/app/common/activity/b;->a()V

    return-void

    :cond_1
    iget-boolean p1, p4, Lcom/twitter/app/legacy/f;->b:Z

    if-eqz p1, :cond_2

    invoke-virtual {p13}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->y4()V

    invoke-interface {p7}, Lcom/twitter/app/common/activity/b;->a()V

    return-void

    :cond_2
    invoke-virtual {p8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object p3, Lcom/twitter/util/d;->a:Lcom/twitter/util/d;

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p3

    or-int/lit16 p3, p3, 0x100

    invoke-virtual {p1, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Landroidx/camera/camera2/internal/y2;

    const/4 p4, 0x2

    invoke-direct {p3, p4, p0, p2}, Landroidx/camera/camera2/internal/y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-class p1, Lcom/twitter/app/common/inject/dispatcher/f$c;

    invoke-static {p12, p1}, Lcom/twitter/app/common/inject/dispatcher/g;->a(Lcom/twitter/util/rx/q;Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/legacy/b;

    invoke-direct {p2, p5}, Lcom/twitter/app/legacy/b;-><init>(I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/legacy/c;

    invoke-direct {p2, p0}, Lcom/twitter/app/legacy/c;-><init>(Lcom/twitter/app/legacy/e;)V

    invoke-static {p1, p2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance p1, Lcom/twitter/app/legacy/e$a;

    invoke-direct {p1, p0}, Lcom/twitter/app/legacy/e$a;-><init>(Lcom/twitter/app/legacy/e;)V

    invoke-interface {p9, p1}, Lcom/twitter/app/common/util/c0;->D(Lcom/twitter/util/android/a;)V

    return-void
.end method

.method private z4(Landroid/content/Intent;)Z
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/util/android/w;->a(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return v1

    :cond_0
    iput-boolean v1, p0, Lcom/twitter/app/legacy/e;->m:Z

    const-string v0, "AbsFragmentActivity_account_user_identifier"

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->g(Landroid/content/Intent;Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/user/UserIdentifier;->isCurrentlyLoggedIn(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/twitter/util/user/UserIdentifier;->isCurrentUser(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/twitter/util/user/f;->get()Lcom/twitter/util/user/f;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/twitter/util/user/f;->f(Lcom/twitter/util/user/UserIdentifier;)V

    iput-boolean v3, p0, Lcom/twitter/app/legacy/e;->m:Z

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_2
    return v3
.end method


# virtual methods
.method public A4()V
    .locals 0

    return-void
.end method

.method public B4(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/legacy/e;->z4(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/app/legacy/e;->m:Z

    if-eqz v0, :cond_0

    const-string v0, "AbsFragmentActivity_intent_origin"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Account switch from "

    const-string v4, " invalidates object graphs"

    invoke-static {v3, v1, v4}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public C4()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->g:Lcom/twitter/app/legacy/a;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->f:Lcom/twitter/account/login/b;

    invoke-interface {v1, v0}, Lcom/twitter/account/login/b;->c(Lcom/twitter/app/legacy/a;)V

    return-void
.end method

.method public D4()V
    .locals 2

    const-string v0, "Notifications"

    const-string v1, "Notification received in AbsFragmentActivity"

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->e:Lcom/twitter/app/legacy/f;

    iget-boolean v0, v0, Lcom/twitter/app/legacy/f;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->y4()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/legacy/e;->g:Lcom/twitter/app/legacy/a;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->f:Lcom/twitter/account/login/b;

    invoke-interface {v1, v0}, Lcom/twitter/account/login/b;->f(Lcom/twitter/account/login/g;)V

    return-void
.end method

.method public final E4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->k:Lcom/twitter/app/common/inject/view/t;

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/app/common/inject/view/u;->Companion:Lcom/twitter/app/common/inject/view/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/twitter/app/common/inject/view/u$a;->b(Lcom/twitter/app/common/o;Landroid/view/View;)Lcom/twitter/app/common/inject/view/t;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/legacy/e;->k:Lcom/twitter/app/common/inject/view/t;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Content view has already been set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public a2(Lcom/twitter/ui/navigation/f;)I
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x2

    return p1
.end method

.method public g0(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->r4()V

    return-void
.end method

.method public goBack()Z
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/app/legacy/e;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/twitter/app/legacy/e;->m:Z

    :cond_0
    return v1
.end method

.method public h1()V
    .locals 2

    const-string v0, "scribe_api_sample_size"

    sget-object v1, Lcom/twitter/util/math/j;->h:Lcom/twitter/util/math/j;

    invoke-static {v0, v1}, Lcom/twitter/util/eventreporter/e;->b(Ljava/lang/String;Lcom/twitter/util/math/j;)Lcom/twitter/util/math/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/math/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, ":navigation_bar::back_button:click"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->x4()V

    return-void
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->k:Lcom/twitter/app/common/inject/view/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Content view has not been set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q4(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/t;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/t;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final r4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->a()V

    return-void
.end method

.method public final s4()Lcom/twitter/ui/navigation/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->l:Lcom/twitter/ui/navigation/d;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->d:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/d;

    sget-object v1, Lcom/twitter/ui/navigation/d;->a:Lcom/twitter/ui/navigation/d$a;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/twitter/app/legacy/e;->l:Lcom/twitter/ui/navigation/d;

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/legacy/e;->l:Lcom/twitter/ui/navigation/d;

    return-object v0
.end method

.method public final t4()Lcom/twitter/ui/navigation/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->f()Lcom/twitter/ui/navigation/f;

    move-result-object v0

    return-object v0
.end method

.method public final u4(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final v4()Landroidx/fragment/app/d0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    return-object v0
.end method

.method public final w4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->l()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public abstract x4()V
.end method

.method public y(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b0ae2

    if-ne v0, v1, :cond_0

    const-string v0, "scribe_api_sample_size"

    sget-object v1, Lcom/twitter/util/math/j;->h:Lcom/twitter/util/math/j;

    invoke-static {v0, v1}, Lcom/twitter/util/eventreporter/e;->b(Ljava/lang/String;Lcom/twitter/util/math/j;)Lcom/twitter/util/math/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/math/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, ":navigation_bar:overflow::click"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-interface {p1}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract y4()V
.end method
