.class public Lcom/twitter/timeline/c0;
.super Lcom/twitter/tweet/action/legacy/b1;
.source "SourceFile"


# instance fields
.field public final A:Lcom/twitter/subscriptions/api/undo/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final B:Lcom/twitter/subscriptions/api/undo/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Lcom/twitter/channels/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/analytics/common/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/api/tweetuploader/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final z:Lcom/twitter/api/tweetuploader/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/d0;)V
    .locals 2
    .param p1    # Lcom/twitter/timeline/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/timeline/d0;->m:Lcom/twitter/analytics/common/g;

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/util/o;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/util/o;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/twitter/tweet/action/legacy/b1;-><init>(Lcom/twitter/tweet/action/legacy/c1;Lcom/twitter/analytics/util/o;)V

    iget-object v0, p1, Lcom/twitter/tweet/action/legacy/c1;->d:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/analytics/common/k;->Companion:Lcom/twitter/analytics/common/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0, v0}, Lcom/twitter/analytics/common/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/l;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/twitter/timeline/c0;->x:Lcom/twitter/analytics/common/l;

    iget-object v0, p1, Lcom/twitter/timeline/d0;->n:Lcom/twitter/navigation/timeline/i;

    iput-object v0, p0, Lcom/twitter/timeline/c0;->w:Lcom/twitter/navigation/timeline/i;

    iget-object v0, p1, Lcom/twitter/timeline/d0;->o:Lcom/twitter/channels/f;

    iput-object v0, p0, Lcom/twitter/timeline/c0;->v:Lcom/twitter/channels/f;

    iget-object v0, p1, Lcom/twitter/timeline/d0;->p:Lcom/twitter/api/tweetuploader/d;

    iput-object v0, p0, Lcom/twitter/timeline/c0;->y:Lcom/twitter/api/tweetuploader/d;

    iget-object v0, p1, Lcom/twitter/timeline/d0;->q:Lcom/twitter/api/tweetuploader/g;

    iput-object v0, p0, Lcom/twitter/timeline/c0;->z:Lcom/twitter/api/tweetuploader/g;

    iget-object v0, p1, Lcom/twitter/timeline/d0;->r:Lcom/twitter/subscriptions/api/undo/c;

    iput-object v0, p0, Lcom/twitter/timeline/c0;->A:Lcom/twitter/subscriptions/api/undo/c;

    iget-object p1, p1, Lcom/twitter/timeline/d0;->s:Lcom/twitter/subscriptions/api/undo/b;

    iput-object p1, p0, Lcom/twitter/timeline/c0;->B:Lcom/twitter/subscriptions/api/undo/b;

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;Lcom/twitter/model/timeline/n2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object p2, p2, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, v0, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    const-string p2, "social_proof"

    const-string v1, "click"

    iget-object v2, p0, Lcom/twitter/timeline/c0;->x:Lcom/twitter/analytics/common/l;

    invoke-static {v2, p1, p2, v1}, Lcom/twitter/analytics/common/g;->d(Lcom/twitter/analytics/common/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p2, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {p2, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final t(Lcom/twitter/model/core/e;)V
    .locals 7
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/timeline/c0;->y:Lcom/twitter/api/tweetuploader/d;

    iget-object v4, p0, Lcom/twitter/timeline/c0;->z:Lcom/twitter/api/tweetuploader/g;

    iget-object v5, p0, Lcom/twitter/timeline/c0;->A:Lcom/twitter/subscriptions/api/undo/c;

    iget-object v6, p0, Lcom/twitter/timeline/c0;->B:Lcom/twitter/subscriptions/api/undo/b;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/tweet/action/legacy/cancel/ConfirmCancelTweetDialog;->U0(Landroidx/fragment/app/d0;Lcom/twitter/model/core/e;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/api/undo/b;)V

    :cond_0
    return-void
.end method

.method public v(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V
    .locals 8
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/twitter/timeline/c0;->J(Ljava/lang/String;Lcom/twitter/model/timeline/n2;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->H()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/twitter/navigation/profile/e;->d(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;)V

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/model/core/e;->e:Lcom/twitter/model/core/l0;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/twitter/model/core/l0;->j:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    iget-object v3, v2, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object v3

    const-string v4, "social_proof"

    const-string v5, "click"

    iget-object v6, p0, Lcom/twitter/timeline/c0;->x:Lcom/twitter/analytics/common/l;

    invoke-static {v6, v3, v4, v5}, Lcom/twitter/analytics/common/g;->d(Lcom/twitter/analytics/common/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/model/core/l0;->l:Lcom/twitter/model/core/entity/urt/e;

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/twitter/timeline/c0;->J(Ljava/lang/String;Lcom/twitter/model/timeline/n2;)V

    sget-object p1, Lcom/twitter/channels/f;->Companion:Lcom/twitter/channels/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lcom/twitter/model/core/l0;->l:Lcom/twitter/model/core/entity/urt/e;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    sget-object v2, Lcom/twitter/channels/f;->g:Lcom/twitter/navigation/deeplink/h;

    invoke-virtual {v2, v0, p2}, Lcom/twitter/navigation/deeplink/h;->d(ZLandroid/net/Uri;)I

    move-result p2

    if-nez p2, :cond_3

    move p2, v0

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/twitter/timeline/c0;->v:Lcom/twitter/channels/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->f:Lcom/twitter/app/common/y;

    const-string v2, "navigator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/twitter/model/core/entity/urt/b;

    if-eqz v2, :cond_5

    iget-object v2, p2, Lcom/twitter/channels/f;->a:Lcom/twitter/pinnedtimelines/repo/f;

    invoke-interface {v2}, Lcom/twitter/pinnedtimelines/repo/f;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object v2

    new-instance v3, Lcom/twitter/business/moduleconfiguration/businessinfo/i;

    const/4 v4, 0x2

    sget-object v5, Lcom/twitter/channels/g;->f:Lcom/twitter/channels/g;

    invoke-direct {v3, v5, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/internal/operators/maybe/r;

    invoke-direct {v4, v2, v3}, Lio/reactivex/internal/operators/maybe/r;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    iget-object v2, p2, Lcom/twitter/channels/f;->d:Lio/reactivex/z;

    invoke-virtual {v4, v2}, Lio/reactivex/l;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/t;

    move-result-object v2

    iget-object v3, p2, Lcom/twitter/channels/f;->c:Lio/reactivex/z;

    invoke-virtual {v2, v3}, Lio/reactivex/l;->k(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/x;

    move-result-object v2

    new-instance v3, Lcom/twitter/channels/h;

    invoke-direct {v3, p2, p1, v1}, Lcom/twitter/channels/h;-><init>(Lcom/twitter/channels/f;Lcom/twitter/model/core/entity/urt/e;Lcom/twitter/app/common/y;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/overview/j0;

    invoke-direct {p1, v3, v0}, Lcom/twitter/business/moduleconfiguration/overview/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v1, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v2, p1, v0, v1}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p2, Lcom/twitter/channels/f;->e:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/twitter/timeline/c0;->w:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {p2, p1, v3, v1, v1}, Lcom/twitter/navigation/timeline/i;->b(Lcom/twitter/model/core/entity/urt/e;Lcom/twitter/analytics/common/g;ZZ)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final z(Lcom/twitter/model/core/e;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/e;->r:Lcom/twitter/model/core/l0;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/l0;->l:Lcom/twitter/model/core/entity/urt/e;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/twitter/timeline/c0;->w:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    :cond_1
    return-void
.end method
