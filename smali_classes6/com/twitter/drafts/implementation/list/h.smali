.class public final Lcom/twitter/drafts/implementation/list/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/drafts/implementation/list/h$a;,
        Lcom/twitter/drafts/implementation/list/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/drafts/implementation/list/d;",
        "Lcom/twitter/drafts/implementation/list/c;",
        "Lcom/twitter/drafts/implementation/list/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/drafts/implementation/list/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final j:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/drafts/implementation/list/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/adapters/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/l<",
            "Lcom/twitter/drafts/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/drafts/implementation/list/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/e;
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

.field public final h:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/drafts/implementation/list/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/drafts/implementation/list/h$a;

    invoke-direct {v0}, Lcom/twitter/drafts/implementation/list/h$a;-><init>()V

    sput-object v0, Lcom/twitter/drafts/implementation/list/h;->Companion:Lcom/twitter/drafts/implementation/list/h$a;

    const v0, 0x7f150795

    const v1, 0x7f150794

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/twitter/drafts/implementation/list/h;->i:[I

    const v0, 0x7f15159e

    const v1, 0x7f15159d

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/twitter/drafts/implementation/list/h;->j:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/drafts/implementation/list/u;Lcom/twitter/app/common/y;Landroidx/fragment/app/d0;Lcom/twitter/drafts/implementation/list/e;Lcom/twitter/ui/adapters/l;Lcom/twitter/app/common/activity/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/drafts/implementation/list/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/drafts/implementation/list/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/adapters/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/drafts/model/b;",
            ">;",
            "Lcom/twitter/drafts/implementation/list/u;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Landroidx/fragment/app/d0;",
            "Lcom/twitter/drafts/implementation/list/e;",
            "Lcom/twitter/ui/adapters/l<",
            "Lcom/twitter/drafts/model/b;",
            ">;",
            "Lcom/twitter/app/common/activity/b;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerViewWrapperFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "navigator"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "draftsListActionDispatcher"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "itemProvider"

    invoke-static {p7, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "activityFinisher"

    invoke-static {p8, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/twitter/drafts/implementation/list/h;->a:Lcom/twitter/app/common/y;

    iput-object p5, p0, Lcom/twitter/drafts/implementation/list/h;->b:Landroidx/fragment/app/d0;

    iput-object p6, p0, Lcom/twitter/drafts/implementation/list/h;->c:Lcom/twitter/drafts/implementation/list/e;

    iput-object p7, p0, Lcom/twitter/drafts/implementation/list/h;->d:Lcom/twitter/ui/adapters/l;

    iput-object p8, p0, Lcom/twitter/drafts/implementation/list/h;->e:Lcom/twitter/app/common/activity/b;

    new-instance p3, Lio/reactivex/subjects/e;

    invoke-direct {p3}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p3, p0, Lcom/twitter/drafts/implementation/list/h;->f:Lio/reactivex/subjects/e;

    new-instance p3, Lio/reactivex/subjects/e;

    invoke-direct {p3}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p3, p0, Lcom/twitter/drafts/implementation/list/h;->g:Lio/reactivex/subjects/e;

    new-instance p3, Lcom/twitter/drafts/implementation/list/h$f;

    invoke-direct {p3, p0}, Lcom/twitter/drafts/implementation/list/h$f;-><init>(Lcom/twitter/drafts/implementation/list/h;)V

    invoke-static {p3}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/drafts/implementation/list/h;->h:Lcom/twitter/diff/b;

    const p3, 0x102000a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/twitter/ui/list/i0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3, p1}, Lcom/twitter/ui/list/i0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p3, p2}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {p3}, Lcom/twitter/ui/list/i0;->m()V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/drafts/implementation/list/d;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/drafts/implementation/list/h;->h:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/twitter/drafts/implementation/list/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/drafts/implementation/list/b$b;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/twitter/drafts/implementation/list/b$b;

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v4, p1, Lcom/twitter/drafts/implementation/list/b$b;->c:Z

    iget-object v5, p1, Lcom/twitter/drafts/implementation/list/b$b;->a:Lcom/twitter/drafts/model/b;

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v4

    sget-object v6, Lcom/twitter/drafts/events/b;->a:Lcom/twitter/drafts/events/b;

    iget-object p1, p1, Lcom/twitter/drafts/implementation/list/b$b;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4, p1, v6}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/navigation/composer/a;

    invoke-direct {p1}, Lcom/twitter/navigation/composer/a;-><init>()V

    iget-object v4, v5, Lcom/twitter/drafts/model/b;->c:Lcom/twitter/drafts/model/f;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/twitter/drafts/model/f;->b:J

    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/twitter/navigation/composer/a;->n0(J)V

    goto :goto_1

    :cond_2
    iget-wide v0, v5, Lcom/twitter/drafts/model/b;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/navigation/composer/a;->W(J)V

    :goto_1
    iget-object v0, p0, Lcom/twitter/drafts/implementation/list/h;->a:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_4

    :cond_3
    iget-object p1, v5, Lcom/twitter/drafts/model/b;->c:Lcom/twitter/drafts/model/f;

    if-eqz p1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    if-eqz p1, :cond_6

    new-instance p1, Lcom/twitter/drafts/api/DraftsContentViewResult;

    iget-object v3, v5, Lcom/twitter/drafts/model/b;->c:Lcom/twitter/drafts/model/f;

    if-eqz v3, :cond_5

    iget-wide v0, v3, Lcom/twitter/drafts/model/f;->b:J

    :cond_5
    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/drafts/api/DraftsContentViewResult;-><init>(JZ)V

    goto :goto_3

    :cond_6
    new-instance p1, Lcom/twitter/drafts/api/DraftsContentViewResult;

    iget-wide v0, v5, Lcom/twitter/drafts/model/b;->b:J

    invoke-direct {p1, v0, v1, v3}, Lcom/twitter/drafts/api/DraftsContentViewResult;-><init>(JZ)V

    :goto_3
    iget-object v0, p0, Lcom/twitter/drafts/implementation/list/h;->e:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_4

    :cond_7
    instance-of v0, p1, Lcom/twitter/drafts/implementation/list/b$a;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v0

    check-cast p1, Lcom/twitter/drafts/implementation/list/b$a;

    sget-object v1, Lcom/twitter/drafts/events/c;->a:Lcom/twitter/drafts/events/c;

    iget-object p1, p1, Lcom/twitter/drafts/implementation/list/b$a;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/drafts/implementation/list/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/drafts/implementation/list/h;->c:Lcom/twitter/drafts/implementation/list/e;

    iget-object v0, v0, Lcom/twitter/drafts/implementation/list/e;->a:Lio/reactivex/subjects/e;

    new-instance v1, Landroidx/media3/exoplayer/analytics/o0;

    const/4 v2, 0x2

    sget-object v3, Lcom/twitter/drafts/implementation/list/h$c;->f:Lcom/twitter/drafts/implementation/list/h$c;

    invoke-direct {v1, v3, v2}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/timeline/n;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/drafts/implementation/list/h$d;->f:Lcom/twitter/drafts/implementation/list/h$d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/landing/timeline/n;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p0, Lcom/twitter/drafts/implementation/list/h;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/dm/search/page/u;

    const/4 v3, 0x6

    sget-object v4, Lcom/twitter/drafts/implementation/list/h$e;->f:Lcom/twitter/drafts/implementation/list/h$e;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/dm/search/page/u;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, p0, Lcom/twitter/drafts/implementation/list/h;->g:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
