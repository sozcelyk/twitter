.class public final Lcom/twitter/android/liveevent/landing/cover/b;
.super Lcom/twitter/ui/text/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/landing/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/app/common/y<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/network/navigation/uri/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/liveevent/landing/cover/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/liveevent/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/android/liveevent/landing/scribe/d;Ldagger/a;Ldagger/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/android/liveevent/landing/cover/c;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/liveevent/landing/cover/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/android/liveevent/landing/scribe/d;",
            "Ldagger/a<",
            "Lcom/twitter/app/common/y<",
            "*>;>;",
            "Ldagger/a<",
            "Lcom/twitter/network/navigation/uri/x;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/android/liveevent/landing/cover/c;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigatorLazy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigatorLazy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveEventCoverFeatures"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/ui/text/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/cover/b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/cover/b;->b:Lcom/twitter/android/liveevent/landing/scribe/d;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/cover/b;->c:Ldagger/a;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/cover/b;->d:Ldagger/a;

    iput-object p6, p0, Lcom/twitter/android/liveevent/landing/cover/b;->e:Lcom/twitter/android/liveevent/landing/cover/c;

    new-instance p2, Lcom/twitter/android/liveevent/landing/cover/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/liveevent/landing/cover/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    sget-object p2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const p2, 0x7f06013e

    invoke-static {p1, p2}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/twitter/android/liveevent/landing/cover/b;->f:I

    const p2, 0x7f0405f9

    invoke-static {p1, p2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/android/liveevent/landing/cover/b;->g:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/core/entity/w;)V
    .locals 6
    .param p1    # Lcom/twitter/model/core/entity/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "hashtagEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/b;->c:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    invoke-static {p1}, Lcom/twitter/navigation/search/c;->b(Lcom/twitter/model/core/entity/w;)Lcom/twitter/navigation/search/d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/b;->b:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "live_event_timeline"

    const-string v2, ""

    const-string v3, "user"

    const-string v4, "hashtag"

    const-string v5, "search"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/core/entity/w;->e:Ljava/lang/String;

    iput-object p1, v2, Lcom/twitter/analytics/model/g;->x:Ljava/lang/String;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/twitter/analytics/model/f;

    iget-object v3, v0, Lcom/twitter/android/liveevent/landing/scribe/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, p1, v3

    invoke-static {v2, v1, p1}, Lcom/twitter/android/liveevent/landing/scribe/d;->p(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/analytics/common/g;[Lcom/twitter/analytics/model/f;)V

    return-void
.end method

.method public final d(Lcom/twitter/model/core/entity/k;)V
    .locals 6
    .param p1    # Lcom/twitter/model/core/entity/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "cashtagEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/b;->c:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    invoke-static {p1}, Lcom/twitter/navigation/search/c;->a(Lcom/twitter/model/core/entity/k;)Lcom/twitter/navigation/search/d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/b;->b:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "live_event_timeline"

    const-string v2, ""

    const-string v3, "user"

    const-string v4, "cashtag"

    const-string v5, "search"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/core/entity/k;->e:Ljava/lang/String;

    iput-object p1, v2, Lcom/twitter/analytics/model/g;->x:Ljava/lang/String;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/twitter/analytics/model/f;

    iget-object v3, v0, Lcom/twitter/android/liveevent/landing/scribe/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, p1, v3

    invoke-static {v2, v1, p1}, Lcom/twitter/android/liveevent/landing/scribe/d;->p(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/analytics/common/g;[Lcom/twitter/analytics/model/f;)V

    return-void
.end method

.method public final f(Lcom/twitter/model/core/entity/m1;)V
    .locals 7
    .param p1    # Lcom/twitter/model/core/entity/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/b;->i:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/liveevent/m;

    iget-object v6, v5, Lcom/twitter/model/liveevent/m;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v5, Lcom/twitter/model/liveevent/m;->b:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    check-cast v4, Lcom/twitter/model/liveevent/m;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/twitter/model/liveevent/m;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    iget-object v4, p0, Lcom/twitter/android/liveevent/landing/cover/b;->e:Lcom/twitter/android/liveevent/landing/cover/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "live_event_description_entities_enabled"

    invoke-virtual {v4, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v3

    goto :goto_5

    :cond_6
    :goto_4
    move v4, v2

    :goto_5
    if-nez v4, :cond_7

    move v4, v2

    goto :goto_6

    :cond_7
    move v4, v3

    :goto_6
    if-eqz v4, :cond_8

    move-object v1, v0

    goto :goto_7

    :cond_8
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, p1

    :cond_9
    :goto_7
    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/b;->d:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v0, v1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/b;->b:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "live_event_timeline"

    const-string v4, ""

    const-string v5, "user"

    const-string v6, "open_link"

    invoke-static {v1, v4, v5, v4, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iput-object p1, v4, Lcom/twitter/analytics/model/g;->r:Ljava/lang/String;

    new-array p1, v2, [Lcom/twitter/analytics/model/f;

    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/scribe/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-static {v4, v1, p1}, Lcom/twitter/android/liveevent/landing/scribe/d;->p(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/analytics/common/g;[Lcom/twitter/analytics/model/f;)V

    :cond_a
    return-void
.end method

.method public final g(Lcom/twitter/model/core/entity/d0;)V
    .locals 7
    .param p1    # Lcom/twitter/model/core/entity/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mentionEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/cover/b;->a:Landroid/app/Activity;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p1, Lcom/twitter/model/core/entity/d0;->f:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/twitter/navigation/profile/e;->d(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/b;->b:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v2, "user"

    const-string v3, "live_event_timeline"

    const-string v4, "mention"

    const-string v5, "click"

    invoke-static {v3, v1, v2, v4, v5}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/twitter/analytics/model/f;

    iget-object v3, v0, Lcom/twitter/android/liveevent/landing/scribe/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    const/4 v5, 0x3

    iput v5, v3, Lcom/twitter/analytics/feature/model/p1$a;->c:I

    iget-object p1, p1, Lcom/twitter/model/core/entity/d0;->f:Ljava/lang/String;

    iput-object p1, v3, Lcom/twitter/analytics/feature/model/p1$a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/model/f;

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v4, v4, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->o(Lcom/twitter/analytics/common/g;ZZ[Lcom/twitter/analytics/model/f;)V

    return-void
.end method

.method public final h(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DisallowedMethod"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/twitter/model/liveevent/m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "descriptionTextView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/cover/b;->h:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/cover/b;->i:Ljava/util/List;

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-static {p2}, Lcom/twitter/model/util/entity/c;->a(Ljava/lang/String;)Lcom/twitter/model/core/entity/f1$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/f1;

    new-instance v2, Lcom/twitter/model/core/entity/e1;

    const/4 v3, 0x4

    invoke-direct {v2, p2, v1, v3}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    invoke-static {v2}, Lcom/twitter/model/util/k;->a(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    move-result-object p2

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/twitter/android/liveevent/landing/cover/b;->a:Landroid/app/Activity;

    invoke-static {p3, p2}, Lcom/twitter/ui/text/l;->b(Landroid/content/Context;Lcom/twitter/model/core/entity/r;)Lcom/twitter/ui/text/l;

    move-result-object p2

    iput-boolean v0, p2, Lcom/twitter/ui/text/l;->l:Z

    iput-boolean v0, p2, Lcom/twitter/ui/text/l;->m:Z

    iput-boolean v0, p2, Lcom/twitter/ui/text/l;->k:Z

    iput-boolean v0, p2, Lcom/twitter/ui/text/l;->n:Z

    iget p3, p0, Lcom/twitter/android/liveevent/landing/cover/b;->f:I

    iput p3, p2, Lcom/twitter/ui/text/l;->d:I

    iget p3, p0, Lcom/twitter/android/liveevent/landing/cover/b;->g:I

    iput p3, p2, Lcom/twitter/ui/text/l;->e:I

    iput-boolean v0, p2, Lcom/twitter/ui/text/l;->j:Z

    iput-object p0, p2, Lcom/twitter/ui/text/l;->f:Lcom/twitter/ui/text/i;

    invoke-virtual {p2}, Lcom/twitter/ui/text/l;->c()Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    return-void
.end method
