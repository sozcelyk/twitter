.class public final Lcom/twitter/app/account/m;
.super Lcom/twitter/app/legacy/e;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/home/a;


# static fields
.field public static final synthetic H:I


# instance fields
.field public final o:Lcom/twitter/util/rx/k;

.field public p:Z

.field public q:Z

.field public final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/account/api/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/app/legacy/f;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/account/api/RemoveAccountDialogContentViewArgs;Lcom/twitter/util/di/scope/e;)V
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
    .param p8    # Lcom/twitter/app/common/inject/k;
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
    .param p12    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/account/api/RemoveAccountDialogContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p13}, Lcom/twitter/app/legacy/e;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/app/legacy/f;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/account/m;->o:Lcom/twitter/util/rx/k;

    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    invoke-virtual {p14}, Lcom/twitter/account/api/RemoveAccountDialogContentViewArgs;->getAccountId()J

    move-result-wide p1

    invoke-virtual {p14}, Lcom/twitter/account/api/RemoveAccountDialogContentViewArgs;->getAccountName()Ljava/lang/String;

    move-result-object p3

    const-wide/16 p6, -0x1

    cmp-long p4, p1, p6

    if-eqz p4, :cond_0

    invoke-static {p3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {p1, p2}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/account/m;->s:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/app/account/m;->r:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/account/m;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/account/m;->r:Ljava/lang/String;

    :goto_0
    const-class p1, Lcom/twitter/account/api/f0;

    invoke-interface {p5, p1}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/account/m;->x:Lcom/twitter/repository/g;

    iput-object p15, p0, Lcom/twitter/app/account/m;->y:Lcom/twitter/util/di/scope/e;

    invoke-interface {p1}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/av/chrome/k1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/av/chrome/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, p15}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method


# virtual methods
.method public final C4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/account/m;->o:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    invoke-super {p0}, Lcom/twitter/app/legacy/e;->C4()V

    return-void
.end method

.method public final D4()V
    .locals 3

    invoke-super {p0}, Lcom/twitter/app/legacy/e;->D4()V

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->showDialog(I)V

    invoke-static {}, Lcom/twitter/app/common/account/p;->get()Lcom/twitter/app/common/account/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/p;->r()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/account/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/account/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/account/m;->o:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final F4()V
    .locals 5

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/d;

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v3, p0, Lcom/twitter/app/account/m;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/d;-><init>(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/async/operation/b;

    invoke-direct {v4, v1}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    invoke-virtual {v0, v4}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/app/account/m;->q:Z

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v4, "settings::::logout"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getAllCurrentlyLoggedIn()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v4, "settings::::logout_last"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iput-boolean v0, v1, Lcom/twitter/analytics/model/g;->c0:Z

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    invoke-static {}, Lcom/twitter/account/login/b;->get()Lcom/twitter/account/login/b;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/twitter/account/login/b;->a(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v3}, Lcom/twitter/account/api/t;->c(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/twitter/account/api/s;->a(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_1
    invoke-virtual {v2, v0}, Landroid/app/Activity;->showDialog(I)V

    return-void
.end method

.method public final h4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final x4()V
    .locals 0

    return-void
.end method

.method public final y4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v0}, Lcom/twitter/navigation/a;->a(Landroid/app/Activity;)V

    return-void
.end method
