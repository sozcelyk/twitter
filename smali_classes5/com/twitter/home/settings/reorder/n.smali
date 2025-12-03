.class public final Lcom/twitter/home/settings/reorder/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/app/legacy/recyclerview/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/home/settings/reorder/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/home/settings/reorder/j0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/home/settings/reorder/e;",
        ">;",
        "Lcom/twitter/app/legacy/recyclerview/a$a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/legacy/list/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/adapters/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/a<",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/home/settings/reorder/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/home/settings/reorder/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/legacy/list/e;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/adapters/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/home/settings/reorder/b;Lcom/twitter/app/common/y;Lcom/twitter/ui/toasts/manager/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/legacy/list/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/home/settings/reorder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/app/legacy/list/e;",
            "Lcom/twitter/network/navigation/uri/x;",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;",
            "Lcom/twitter/ui/adapters/a<",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/home/settings/reorder/b;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/ui/toasts/manager/e;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBinderDirectory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinnedTimelineClickDispatcher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/n;->a:Lcom/twitter/app/legacy/list/e;

    iput-object p3, p0, Lcom/twitter/home/settings/reorder/n;->b:Lcom/twitter/network/navigation/uri/x;

    iput-object p5, p0, Lcom/twitter/home/settings/reorder/n;->c:Lcom/twitter/ui/adapters/a;

    iput-object p6, p0, Lcom/twitter/home/settings/reorder/n;->d:Lcom/twitter/app/common/f0;

    iput-object p8, p0, Lcom/twitter/home/settings/reorder/n;->e:Lcom/twitter/home/settings/reorder/b;

    iput-object p9, p0, Lcom/twitter/home/settings/reorder/n;->f:Lcom/twitter/app/common/y;

    iput-object p10, p0, Lcom/twitter/home/settings/reorder/n;->g:Lcom/twitter/ui/toasts/manager/e;

    new-instance p2, Lcom/twitter/home/settings/reorder/n$c;

    invoke-direct {p2, p1}, Lcom/twitter/home/settings/reorder/n$c;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/n;->h:Lkotlin/s;

    new-instance p2, Lcom/twitter/home/settings/reorder/n$b;

    invoke-direct {p2, p1}, Lcom/twitter/home/settings/reorder/n$b;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/n;->i:Lkotlin/s;

    new-instance p2, Lcom/twitter/home/settings/reorder/n$d;

    invoke-direct {p2, p1, p0}, Lcom/twitter/home/settings/reorder/n$d;-><init>(Landroid/view/View;Lcom/twitter/home/settings/reorder/n;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/n;->j:Lkotlin/s;

    const p2, 0x7f0b0b35

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/n;->k:Lio/reactivex/subjects/e;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object p3, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const p3, 0x7f080620

    invoke-static {p2, p3}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const p6, 0x7f060535

    invoke-virtual {p3, p6}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-static {p2, p3}, Landroidx/core/graphics/drawable/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    new-instance p3, Lcom/twitter/app/legacy/recyclerview/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p6

    const-string p8, "getContext(...)"

    invoke-static {p6, p8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p6, p2, p0}, Lcom/twitter/app/legacy/recyclerview/a;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/twitter/app/legacy/recyclerview/a$a;)V

    new-instance p2, Landroidx/recyclerview/widget/q;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/q;-><init>(Landroidx/recyclerview/widget/q$d;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/q;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p3, Lcom/twitter/home/settings/reorder/d;

    invoke-direct {p3, p5, p4, p7, p2}, Lcom/twitter/home/settings/reorder/d;-><init>(Lcom/twitter/ui/adapters/l;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Landroidx/recyclerview/widget/q;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$k;)V

    new-instance p1, Lcom/twitter/home/settings/reorder/n$g;

    invoke-direct {p1, p0}, Lcom/twitter/home/settings/reorder/n$g;-><init>(Lcom/twitter/home/settings/reorder/n;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/n;->l:Lcom/twitter/diff/b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/home/settings/reorder/j0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/home/settings/reorder/n;->l:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/twitter/home/settings/reorder/e;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/home/settings/reorder/e$b;

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/n;->f:Lcom/twitter/app/common/y;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    check-cast p1, Lcom/twitter/home/settings/reorder/e$b;

    iget-object v3, p1, Lcom/twitter/home/settings/reorder/e$b;->a:Lcom/twitter/model/communities/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;-><init>(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/home/settings/reorder/e$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/home/settings/reorder/e$c;

    iget-object p1, p1, Lcom/twitter/home/settings/reorder/e$c;->a:Lcom/twitter/model/core/j0;

    invoke-static {p1}, Lcom/twitter/navigation/lists/a;->a(Lcom/twitter/model/core/j0;)Lcom/twitter/navigation/lists/a;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/home/settings/reorder/e$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/home/settings/reorder/e$a;

    iget-object p1, p1, Lcom/twitter/home/settings/reorder/e$a;->a:Lcom/twitter/home/settings/reorder/a;

    instance-of p1, p1, Lcom/twitter/home/settings/reorder/a$a;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v0, 0x7f1519bc

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    sget-object v0, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v0, p1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/home/settings/reorder/m;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f151b65

    invoke-virtual {p1, v1, v0}, Lcom/twitter/ui/toasts/model/e$a;->q(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    iget-object v0, p0, Lcom/twitter/home/settings/reorder/n;->g:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/toasts/j;->b()Lio/reactivex/r;

    move-result-object p1

    const-class v0, Lcom/twitter/ui/toasts/i$b;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "ofType(R::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/core/app/c;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/home/settings/reorder/q;->f:Lcom/twitter/home/settings/reorder/q;

    invoke-direct {v0, v2, v1}, Landroidx/core/app/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "filter(...)"

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object v0

    new-instance v1, Lcom/twitter/home/settings/reorder/o;

    invoke-direct {v1, v0}, Lcom/twitter/home/settings/reorder/o;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/home/settings/reorder/p;

    invoke-direct {v1, p0}, Lcom/twitter/home/settings/reorder/p;-><init>(Lcom/twitter/home/settings/reorder/n;)V

    new-instance v2, Lcom/twitter/util/rx/a$a2;

    invoke-direct {v2, v1}, Lcom/twitter/util/rx/a$a2;-><init>(Lcom/twitter/home/settings/reorder/p;)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    new-instance v0, Lcom/twitter/home/settings/reorder/k;

    invoke-direct {v0, p1}, Lcom/twitter/home/settings/reorder/k;-><init>(I)V

    iget-object p1, p0, Lcom/twitter/home/settings/reorder/n;->k:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(II)V
    .locals 1

    new-instance v0, Lcom/twitter/home/settings/reorder/j;

    invoke-direct {v0, p1, p2}, Lcom/twitter/home/settings/reorder/j;-><init>(II)V

    iget-object p1, p0, Lcom/twitter/home/settings/reorder/n;->k:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/home/settings/reorder/n;->d:Lcom/twitter/app/common/f0;

    invoke-interface {v0}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/player/autoadvance/s;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/home/settings/reorder/n$e;->f:Lcom/twitter/home/settings/reorder/n$e;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/player/autoadvance/s;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/n;->e:Lcom/twitter/home/settings/reorder/b;

    iget-object v1, v1, Lcom/twitter/home/settings/reorder/b;->b:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/app/common/util/k0;

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/home/settings/reorder/n$f;->f:Lcom/twitter/home/settings/reorder/n$f;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/common/util/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/home/settings/reorder/n;->k:Lio/reactivex/subjects/e;

    invoke-static {v2, v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
