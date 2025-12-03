.class public abstract Ltv/periscope/android/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/c1;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Ltv/periscope/android/view/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Ltv/periscope/android/ui/user/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Ltv/periscope/android/view/o1$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Landroid/view/ViewGroup;Lde/greenrobot/event/c;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/d;->a:Landroid/app/Activity;

    iput-object p2, p0, Ltv/periscope/android/ui/d;->c:Ltv/periscope/android/api/ApiManager;

    iput-object p3, p0, Ltv/periscope/android/ui/d;->e:Ltv/periscope/android/data/user/b;

    const/4 p1, 0x0

    iput-object p1, p0, Ltv/periscope/android/ui/d;->l:Ltv/periscope/android/view/o1$a;

    iput-object p4, p0, Ltv/periscope/android/ui/d;->f:Ltv/periscope/android/media/a;

    iput-object p5, p0, Ltv/periscope/android/ui/d;->d:Landroid/view/ViewGroup;

    iput-object p6, p0, Ltv/periscope/android/ui/d;->g:Lde/greenrobot/event/c;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/d;->h:Lio/reactivex/disposables/b;

    new-instance p1, Ltv/periscope/android/user/f;

    invoke-direct {p1, p2, p3}, Ltv/periscope/android/user/f;-><init>(Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/data/user/b;)V

    iput-object p1, p0, Ltv/periscope/android/ui/d;->b:Ltv/periscope/android/user/f;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/d;->i:Ltv/periscope/android/view/y;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ltv/periscope/android/view/y;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltv/periscope/android/ui/d;->r(Ltv/periscope/android/ui/k;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltv/periscope/android/ui/k;

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/d;->t(Ltv/periscope/android/ui/k;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/ui/d;->k:Ljava/lang/String;

    iget-object v0, p0, Ltv/periscope/android/ui/d;->g:Lde/greenrobot/event/c;

    invoke-virtual {v0, p0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/ui/d;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Ltv/periscope/android/ui/d;->b:Ltv/periscope/android/user/f;

    iget-object v0, v0, Ltv/periscope/android/user/f;->d:Ltv/periscope/android/user/f$b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltv/periscope/android/user/f$b;->a:Z

    iput-boolean v1, v0, Ltv/periscope/android/user/f$b;->b:Z

    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltv/periscope/android/user/action/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/d;->e:Ltv/periscope/android/data/user/b;

    invoke-interface {v0, p1}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/api/PsUser;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ltv/periscope/android/api/PsUser;->hasTwitterUsername()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltv/periscope/android/user/action/b;

    invoke-direct {p1, p0}, Ltv/periscope/android/user/action/b;-><init>(Ltv/periscope/android/view/c1;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ltv/periscope/android/user/action/d;

    invoke-direct {p1, p0}, Ltv/periscope/android/user/action/d;-><init>(Ltv/periscope/android/view/c1;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ltv/periscope/android/view/o1$a;)V
    .locals 0
    .param p1    # Ltv/periscope/android/view/o1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/ui/d;->l:Ltv/periscope/android/view/o1$a;

    return-void
.end method

.method public i(Ltv/periscope/android/ui/user/d;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/user/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/ui/d;->j:Ltv/periscope/android/ui/user/d;

    return-void
.end method

.method public final k()Ltv/periscope/android/media/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/d;->f:Ltv/periscope/android/media/a;

    return-object v0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/d;->g:Lde/greenrobot/event/c;

    invoke-virtual {v0, p0}, Lde/greenrobot/event/c;->d(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m()Ltv/periscope/android/data/user/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/d;->e:Ltv/periscope/android/data/user/b;

    return-object v0
.end method

.method public onEventMainThread(Ltv/periscope/android/event/ApiEvent;)V
    .locals 4

    .line 9
    sget-object v0, Ltv/periscope/android/ui/d$a;->b:[I

    iget-object v1, p1, Ltv/periscope/android/event/ApiEvent;->a:Ltv/periscope/android/event/ApiEvent$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p1, Ltv/periscope/android/event/ApiEvent;->b:Ljava/lang/String;

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 11
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object p1

    .line 12
    iget-object v0, p1, Ltv/periscope/android/view/y;->o:Ltv/periscope/android/view/c1;

    if-eqz v0, :cond_7

    .line 13
    iget-object v1, p1, Ltv/periscope/android/view/y;->p:Ltv/periscope/android/api/PsUser;

    if-eqz v1, :cond_7

    .line 14
    invoke-interface {v0}, Ltv/periscope/android/view/c1;->m()Ltv/periscope/android/data/user/b;

    move-result-object v0

    iget-object v1, p1, Ltv/periscope/android/view/y;->p:Ltv/periscope/android/api/PsUser;

    iget-object v1, v1, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/PsUser;

    invoke-virtual {p1, v0}, Ltv/periscope/android/view/y;->a(Ltv/periscope/android/api/PsUser;)V

    goto/16 :goto_0

    .line 15
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 16
    :cond_2
    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    .line 18
    :cond_3
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ltv/periscope/android/ui/d;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    iput-object v1, p0, Ltv/periscope/android/ui/d;->k:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Ltv/periscope/android/event/ApiEvent;->d:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/api/GetUserResponse;

    .line 21
    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/android/view/y;->getCurrentUserId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Ltv/periscope/android/api/GetUserResponse;->user:Ltv/periscope/android/api/PsUser;

    iget-object p1, p1, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/android/view/y;->getCurrentUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 24
    :cond_4
    iget-object p1, v0, Ltv/periscope/android/api/GetUserResponse;->user:Ltv/periscope/android/api/PsUser;

    iget-object v1, p0, Ltv/periscope/android/ui/d;->b:Ltv/periscope/android/user/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "value"

    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v2, v1, Ltv/periscope/android/user/f;->c:Ltv/periscope/android/api/PsUser;

    iget-object v2, v2, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v3, p1, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 27
    iget-object v2, v1, Ltv/periscope/android/user/f;->d:Ltv/periscope/android/user/f$b;

    const/4 v3, 0x0

    iput-boolean v3, v2, Ltv/periscope/android/user/f$b;->a:Z

    .line 28
    iput-boolean v3, v2, Ltv/periscope/android/user/f$b;->b:Z

    .line 29
    :cond_5
    iput-object p1, v1, Ltv/periscope/android/user/f;->c:Ltv/periscope/android/api/PsUser;

    .line 30
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object p1

    iget-object v0, v0, Ltv/periscope/android/api/GetUserResponse;->user:Ltv/periscope/android/api/PsUser;

    invoke-interface {p1, v0}, Ltv/periscope/android/view/b1;->a(Ltv/periscope/android/api/PsUser;)V

    goto :goto_0

    .line 31
    :cond_6
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object p1

    .line 32
    iput-boolean v2, p1, Ltv/periscope/android/view/y;->s:Z

    .line 33
    invoke-virtual {p1, v1}, Ltv/periscope/android/view/y;->b(Ltv/periscope/android/ui/k;)V

    .line 34
    iget-object p1, p0, Ltv/periscope/android/ui/d;->a:Landroid/app/Activity;

    const v0, 0x7f1512d4

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
    :goto_0
    return-void
.end method

.method public onEventMainThread(Ltv/periscope/android/event/CacheEvent;)V
    .locals 2

    .line 1
    sget-object v0, Ltv/periscope/android/ui/d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object p1

    .line 4
    iget-object v0, p1, Ltv/periscope/android/view/y;->o:Ltv/periscope/android/view/c1;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p1, Ltv/periscope/android/view/y;->p:Ltv/periscope/android/api/PsUser;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v0}, Ltv/periscope/android/view/c1;->m()Ltv/periscope/android/data/user/b;

    move-result-object v0

    iget-object v1, p1, Ltv/periscope/android/view/y;->p:Ltv/periscope/android/api/PsUser;

    iget-object v1, v1, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/PsUser;

    invoke-virtual {p1, v0}, Ltv/periscope/android/view/y;->a(Ltv/periscope/android/api/PsUser;)V

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "com.twitter.android"

    iget-object v1, p0, Ltv/periscope/android/ui/d;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Ltv/periscope/android/util/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "android.intent.action.VIEW"

    if-nez v0, :cond_1

    const-string v0, "com.twitter.android.beta"

    invoke-static {v1, v0}, Ltv/periscope/android/util/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.twitter.android.alpha"

    invoke-static {v1, v0}, Ltv/periscope/android/util/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://twitter.com/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "twitter://user?screen_name="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public final r(Ltv/periscope/android/ui/k;)V
    .locals 1

    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltv/periscope/android/view/y;->b(Ltv/periscope/android/ui/k;)V

    iget-object p1, p0, Ltv/periscope/android/ui/d;->l:Ltv/periscope/android/view/o1$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ltv/periscope/android/view/o1$a;->g()V

    :cond_0
    return-void
.end method

.method public abstract s()Ltv/periscope/android/view/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final t(Ltv/periscope/android/ui/k;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/d;->b:Ltv/periscope/android/user/f;

    iget-object v1, v0, Ltv/periscope/android/user/f;->d:Ltv/periscope/android/user/f$b;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ltv/periscope/android/user/f$b;->a:Z

    iput-boolean v2, v1, Ltv/periscope/android/user/f$b;->b:Z

    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->s()Ltv/periscope/android/view/y;

    move-result-object v1

    iget-object v3, p1, Ltv/periscope/android/ui/k;->a:Ljava/lang/String;

    invoke-static {v3}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, p0, Ltv/periscope/android/ui/d;->c:Ltv/periscope/android/api/ApiManager;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/d;->r(Ltv/periscope/android/ui/k;)V

    goto :goto_0

    :cond_1
    invoke-interface {v6, v3}, Ltv/periscope/android/api/ApiManager;->getUserById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/d;->k:Ljava/lang/String;

    iget-object p1, v1, Ltv/periscope/android/view/y;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, v1, Ltv/periscope/android/view/y;->p:Ltv/periscope/android/api/PsUser;

    iget-object p1, p0, Ltv/periscope/android/ui/d;->e:Ltv/periscope/android/data/user/b;

    invoke-interface {p1, v3}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/api/PsUser;

    if-eqz p1, :cond_4

    iget-object v3, v0, Ltv/periscope/android/user/f;->c:Ltv/periscope/android/api/PsUser;

    iget-object v3, v3, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v4, p1, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Ltv/periscope/android/user/f;->d:Ltv/periscope/android/user/f$b;

    iput-boolean v2, v3, Ltv/periscope/android/user/f$b;->a:Z

    iput-boolean v2, v3, Ltv/periscope/android/user/f$b;->b:Z

    :cond_2
    iput-object p1, v0, Ltv/periscope/android/user/f;->c:Ltv/periscope/android/api/PsUser;

    invoke-interface {v1, p1}, Ltv/periscope/android/view/b1;->a(Ltv/periscope/android/api/PsUser;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Ltv/periscope/android/ui/k;->b:Ljava/lang/String;

    invoke-static {v0}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Ltv/periscope/android/view/y;->h:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, v1, Ltv/periscope/android/view/y;->p:Ltv/periscope/android/api/PsUser;

    invoke-interface {v6, v0}, Ltv/periscope/android/api/ApiManager;->getUserByUsername(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/periscope/android/ui/d;->k:Ljava/lang/String;

    invoke-virtual {p0}, Ltv/periscope/android/ui/d;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/d;->r(Ltv/periscope/android/ui/k;)V

    :cond_4
    :goto_0
    iget-object p1, p0, Ltv/periscope/android/ui/d;->l:Ltv/periscope/android/view/o1$a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ltv/periscope/android/view/o1$a;->h()V

    :cond_5
    iget-boolean p1, v1, Ltv/periscope/android/view/y;->y:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    iget-object v4, v1, Ltv/periscope/android/view/y;->k:Landroid/view/View;

    invoke-static {v4, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v3, Ltv/periscope/android/view/w;

    invoke-direct {v3, v1}, Ltv/periscope/android/view/w;-><init>(Ltv/periscope/android/view/y;)V

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v0, [F

    iget v4, v1, Ltv/periscope/android/view/y;->x:I

    int-to-float v4, v4

    aput v4, v0, v2

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput v4, v0, v2

    iget-object v2, v1, Ltv/periscope/android/view/y;->j:Landroid/view/View;

    invoke-static {v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x10c000e

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v1, Ltv/periscope/android/view/y;->l:Ltv/periscope/android/view/t;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, Ltv/periscope/android/view/x;

    invoke-direct {v3, v1}, Ltv/periscope/android/view/x;-><init>(Ltv/periscope/android/view/y;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data
.end method
