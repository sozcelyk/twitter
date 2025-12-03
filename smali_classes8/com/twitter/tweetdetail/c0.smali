.class public final Lcom/twitter/tweetdetail/c0;
.super Lcom/twitter/app/common/timeline/t;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/g;


# instance fields
.field public K3:Z

.field public L3:Z

.field public M3:Lcom/twitter/tweetdetail/x0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public N3:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final O3:Lcom/twitter/tweetdetail/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final P3:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q3:Lcom/twitter/list/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final R3:Lcom/twitter/tweetdetail/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final S3:Lcom/twitter/app/common/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final T3:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final U3:Lcom/twitter/tweetdetail/utils/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V3:Lcom/twitter/notification/push/metrics/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final W3:Lcom/twitter/tweet/details/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/tweetdetail/s;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/notification/push/metrics/a;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/list/d;Lcom/twitter/tweetdetail/d0;Lcom/twitter/util/rx/s;Lcom/twitter/app/common/y;Lcom/twitter/tweetdetail/utils/a;Lcom/twitter/tweet/details/c;Lcom/twitter/tweetview/focal/ui/replysorting/a;)V
    .locals 16
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetdetail/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notification/push/metrics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/composer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/list/linger/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/timeline/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/ui/adapters/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/media/av/prefetch/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/timeline/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/timeline/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/list/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/tweetdetail/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/tweetdetail/utils/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/tweet/details/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/tweetview/focal/ui/replysorting/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    invoke-direct/range {v0 .. v15}, Lcom/twitter/app/common/timeline/t;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;)V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/tweetdetail/c0;->P3:Lio/reactivex/subjects/e;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, v1, Lcom/twitter/tweetdetail/c0;->T3:Lio/reactivex/disposables/b;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/twitter/tweetdetail/c0;->O3:Lcom/twitter/tweetdetail/s;

    move-object/from16 v0, p19

    iput-object v0, v1, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    move-object/from16 v2, p21

    iput-object v2, v1, Lcom/twitter/tweetdetail/c0;->S3:Lcom/twitter/app/common/y;

    move-object/from16 v2, p5

    iput-object v2, v1, Lcom/twitter/tweetdetail/c0;->V3:Lcom/twitter/notification/push/metrics/a;

    move-object/from16 v2, p23

    iput-object v2, v1, Lcom/twitter/tweetdetail/c0;->W3:Lcom/twitter/tweet/details/c;

    new-instance v2, Lcom/twitter/tweetdetail/x0;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/app/legacy/list/s;->L:Lcom/twitter/analytics/feature/model/n1;

    new-instance v5, Lcom/twitter/tweetdetail/y;

    invoke-direct {v5}, Lcom/twitter/tweetdetail/y;-><init>()V

    iget-object v6, v1, Lcom/twitter/app/legacy/list/s;->g:Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/twitter/tweetdetail/x0;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetdetail/y;Lcom/twitter/analytics/feature/model/p1;)V

    iput-object v2, v1, Lcom/twitter/tweetdetail/c0;->M3:Lcom/twitter/tweetdetail/x0;

    new-instance v2, Lcom/twitter/android/liveevent/landing/timeline/u;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/landing/timeline/u;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/twitter/app/legacy/list/s;->e:Lcom/twitter/list/j;

    invoke-interface {v4, v2}, Lcom/twitter/list/j;->U1(Lcom/twitter/util/concurrent/c;)V

    new-instance v2, Lcom/twitter/app/main/p0;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/main/p0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, Lcom/twitter/list/j;->R0(Lcom/twitter/util/concurrent/c;)V

    iget-object v2, v1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v2}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v4, Lcom/twitter/tweetdetail/z;

    invoke-direct {v4, v1}, Lcom/twitter/tweetdetail/z;-><init>(Lcom/twitter/tweetdetail/c0;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, v0, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v4

    new-instance v5, Lcom/twitter/tweetdetail/e0;

    invoke-direct {v5, v4}, Lcom/twitter/tweetdetail/e0;-><init>([I)V

    iget-object v6, v0, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    iget-object v6, v6, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v6, v6, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v6, v6, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$s;)V

    const/4 v6, 0x1

    new-array v7, v6, [Lio/reactivex/disposables/c;

    iget-object v8, v0, Lcom/twitter/tweetdetail/d0;->b:Lio/reactivex/subjects/b;

    const-wide/16 v9, 0x1

    invoke-virtual {v8, v9, v10}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v11

    new-instance v12, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;

    invoke-direct {v12, v6, v0, v4, v5}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    aput-object v4, v7, v2

    iget-object v4, v0, Lcom/twitter/tweetdetail/d0;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v4, v7}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance v5, Lcom/twitter/android/liveevent/dock/c;

    invoke-direct {v5, v6}, Lcom/twitter/android/liveevent/dock/c;-><init>(I)V

    iget-object v7, v0, Lcom/twitter/tweetdetail/d0;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v7, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v5

    new-instance v7, Lcom/twitter/card/conversation/j;

    invoke-direct {v7, v0, v6}, Lcom/twitter/card/conversation/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v4, Lcom/twitter/tweetdetail/n0;

    iget-object v5, v0, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    invoke-direct {v4, v5, v8}, Lcom/twitter/tweetdetail/n0;-><init>(Lcom/twitter/tweetdetail/c0;Lio/reactivex/subjects/b;)V

    iput-object v4, v0, Lcom/twitter/tweetdetail/d0;->p:Lcom/twitter/tweetdetail/n0;

    iget-object v4, v5, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v4, v4, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v0, v0, Lcom/twitter/tweetdetail/d0;->l:Lcom/twitter/tweetdetail/d0$a;

    invoke-virtual {v4, v0}, Lcom/twitter/ui/list/i0;->i(Lcom/twitter/ui/list/t$b;)V

    move-object/from16 v0, p18

    iput-object v0, v1, Lcom/twitter/tweetdetail/c0;->Q3:Lcom/twitter/list/d;

    move-object/from16 v0, p22

    iput-object v0, v1, Lcom/twitter/tweetdetail/c0;->U3:Lcom/twitter/tweetdetail/utils/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v4, Lcom/twitter/tweetdetail/a0;

    invoke-direct {v4, v1}, Lcom/twitter/tweetdetail/a0;-><init>(Lcom/twitter/tweetdetail/c0;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Lcom/twitter/app/common/inject/dispatcher/f$a;

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lcom/twitter/app/common/inject/dispatcher/g;->a(Lcom/twitter/util/rx/q;Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v0

    new-instance v4, Lcom/twitter/android/search/implementation/results/j;

    invoke-direct {v4, v1, v3}, Lcom/twitter/android/search/implementation/results/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v4, "reply_sorting_enabled"

    invoke-virtual {v0, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p24

    iget-object v0, v0, Lcom/twitter/tweetview/focal/ui/replysorting/a;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lio/reactivex/r;->skip(J)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/analytics/debug/e;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lcom/twitter/analytics/debug/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/rooms/manager/k;

    invoke-direct {v4, v0, v3}, Lcom/twitter/rooms/manager/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E0(Lcom/twitter/async/http/i;I)V
    .locals 5
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    iget-object v1, v0, Lcom/twitter/tweetdetail/d0;->i:Lcom/twitter/tweetdetail/o;

    invoke-virtual {v1, p1}, Lcom/twitter/tweetdetail/o;->b(Lcom/twitter/async/http/i;)Lcom/twitter/ui/list/e;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v3, 0x90

    iget v4, v1, Lcom/twitter/ui/list/e;->f:I

    if-ne v4, v3, :cond_0

    iget-object v3, v0, Lcom/twitter/tweetdetail/d0;->a:Lcom/twitter/tweetdetail/s;

    invoke-virtual {v3}, Lcom/twitter/tweetdetail/s;->s()Lcom/twitter/util/collection/l0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/twitter/edit/implementation/di/c;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/twitter/edit/implementation/di/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_0

    :cond_0
    const/16 v3, 0x16

    if-ne v4, v3, :cond_1

    iget-object v3, v0, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    const v4, 0x7f151af0

    invoke-virtual {v3, v4}, Lcom/twitter/tweetdetail/c0;->U0(I)V

    iget-object v0, v0, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/e;->b:Lcom/twitter/app/legacy/list/e$d;

    new-instance v3, Lcom/twitter/app/legacy/list/e$e;

    invoke-direct {v3, v1}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iput-object v3, v0, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    iget-object v3, v0, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    invoke-virtual {v3}, Lcom/twitter/app/legacy/list/s;->G()V

    :cond_2
    iget-object v3, v0, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    iget-object v3, v3, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v3, v3, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    iget-object v3, v3, Lcom/twitter/app/legacy/list/e;->b:Lcom/twitter/app/legacy/list/e$d;

    new-instance v4, Lcom/twitter/app/legacy/list/e$e;

    invoke-direct {v4, v1}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iput-object v4, v3, Lcom/twitter/app/legacy/list/e$d;->d:Lcom/twitter/app/legacy/list/e$e;

    iget-object v0, v0, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    iput-boolean v2, v0, Lcom/twitter/app/legacy/list/e;->g:Z

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    invoke-super {p0, p1, p2}, Lcom/twitter/app/common/timeline/t;->E0(Lcom/twitter/async/http/i;I)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object p2, p1, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    invoke-virtual {p2}, Lcom/twitter/app/legacy/list/e;->a()Lcom/twitter/app/legacy/list/e$e;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/e;->b:Lcom/twitter/app/legacy/list/e$d;

    iget-object p2, p1, Lcom/twitter/app/legacy/list/e$d;->d:Lcom/twitter/app/legacy/list/e$e;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    if-eqz p2, :cond_5

    iget-object p1, p2, Lcom/twitter/app/legacy/list/e$e;->b:Lcom/twitter/ui/list/e;

    iget p1, p1, Lcom/twitter/ui/list/e;->f:I

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/twitter/app/legacy/list/e$e;->b:Lcom/twitter/ui/list/e;

    iget p1, p1, Lcom/twitter/ui/list/e;->f:I

    goto :goto_3

    :cond_6
    const/4 p1, -0x1

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/tweetdetail/c0;->P3:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const p2, 0x7f151b0f

    invoke-interface {p1, p2, v2}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->X()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final F0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/adapters/m;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/twitter/ui/adapters/m;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/p1;

    iget-object v2, p0, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    iget-object v2, v2, Lcom/twitter/tweetdetail/d0;->m:Lcom/twitter/model/timeline/n2;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/common/timeline/t;->F0()Z

    move-result v0

    return v0
.end method

.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Lcom/twitter/app/common/timeline/t;->Z:I

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const v0, 0x7f10003f

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet_detail"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method public final H0(Lcom/twitter/list/i$a;)V
    .locals 2
    .param p1    # Lcom/twitter/list/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/list/y;->x2(Z)V

    iget v0, p1, Lcom/twitter/list/i$a;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const p1, 0x7f151af0

    invoke-virtual {p0, p1}, Lcom/twitter/tweetdetail/c0;->U0(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/twitter/app/common/timeline/t;->H0(Lcom/twitter/list/i$a;)V

    :goto_0
    return-void
.end method

.method public final J()Lcom/twitter/list/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/list/b;

    new-instance v1, Lcom/twitter/tweetdetail/x;

    invoke-direct {v1, p0}, Lcom/twitter/tweetdetail/x;-><init>(Lcom/twitter/tweetdetail/c0;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/twitter/list/b;-><init>(Lcom/twitter/util/object/t;ZLcom/twitter/list/b$a;)V

    return-object v0
.end method

.method public final J0(Lcom/twitter/ui/adapters/itembinders/l;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/model/timeline/p1;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/ui/adapters/itembinders/l;->g:Lcom/twitter/ui/adapters/itembinders/i;

    iget-object p1, p1, Lcom/twitter/ui/adapters/itembinders/i;->d:Lcom/twitter/util/rx/r;

    invoke-static {p1}, Lcom/twitter/ui/adapters/itembinders/f;->b(Lcom/twitter/util/rx/r;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/main/x0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/main/x0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method

.method public final P0(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/timeline/t;->P0(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, p0, Lcom/twitter/tweetdetail/c0;->M3:Lcom/twitter/tweetdetail/x0;

    iget-object p1, p1, Lcom/twitter/tweetdetail/x0;->e:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/m;

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final T0(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/twitter/tweetdetail/c0;->U0(I)V

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0, p1}, Lcom/twitter/app/legacy/list/y;->x2(Z)V

    return-void
.end method

.method public final U0(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x2

    invoke-static {v1, v0, p1, v2}, Lcom/twitter/ui/widget/l0;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const v0, 0x7f151af1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/onboarding/ocf/notifications/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/onboarding/ocf/notifications/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->j(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->k()V

    return-void
.end method

.method public final Z()Z
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/adapters/m;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/ui/adapters/m;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/p1;

    iget-object v2, p0, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    iget-object v2, v2, Lcom/twitter/tweetdetail/d0;->m:Lcom/twitter/model/timeline/n2;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/legacy/list/s;->Z()Z

    move-result v0

    return v0
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x2

    return p1
.end method

.method public final b0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetdetail/c0;->O3:Lcom/twitter/tweetdetail/s;

    invoke-virtual {v0}, Lcom/twitter/tweetdetail/s;->r()Lcom/twitter/model/core/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    const-string v1, "skip_tweet_detail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final e0()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/app/common/timeline/t;->e0()V

    iget-object v0, p0, Lcom/twitter/tweetdetail/c0;->T3:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method

.method public final i0(Lcom/twitter/model/common/collection/e;)V
    .locals 8
    .param p1    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/timeline/p1;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/app/common/timeline/t;->i0(Lcom/twitter/model/common/collection/e;)V

    iget-object v0, p0, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    iget-object v1, v0, Lcom/twitter/tweetdetail/d0;->o:Lcom/twitter/tweetdetail/f0;

    invoke-interface {v1, p1}, Lcom/twitter/tweetdetail/f0;->a(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/timeline/n2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/twitter/tweetdetail/d0;->c:Lio/reactivex/subjects/b;

    iget-object v1, v1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/tweetdetail/d0;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "items"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/twitter/app/database/collection/i;->d(Lcom/twitter/model/common/collection/e;I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/p1;

    instance-of v3, v2, Lcom/twitter/model/timeline/n2;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/twitter/model/timeline/n2;

    iget-object v3, v2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    const-string v4, "getTweet(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v4

    iget-object v3, v3, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v6, v3, Lcom/twitter/model/core/d;->Y:J

    cmp-long v3, v4, v6

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/twitter/tweetdetail/d0;->d:Lio/reactivex/subjects/b;

    iget-object v2, v2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lcom/twitter/tweetdetail/c0;->K3:Z

    iget-object v2, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/twitter/tweetdetail/c0;->K3:Z

    iget-object v0, v2, Lcom/twitter/app/legacy/list/y;->p:Lcom/twitter/ui/list/a0;

    iget-object v0, v0, Lcom/twitter/ui/list/a0;->a:Landroid/view/View;

    if-eqz v0, :cond_3

    const v3, 0x7f0b0c36

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/twitter/app/common/timeline/t;->x1:Lcom/twitter/timeline/r;

    check-cast v0, Lcom/twitter/tweetdetail/s;

    const-string v3, "arg_track_notification_render_time"

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/twitter/tweetdetail/c0;->L3:Z

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/twitter/tweetdetail/c0;->L3:Z

    iget-object v0, v2, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    new-instance v4, Lcom/twitter/tweetdetail/b0;

    invoke-direct {v4, p0}, Lcom/twitter/tweetdetail/b0;-><init>(Lcom/twitter/tweetdetail/c0;)V

    invoke-virtual {v0, v4}, Lcom/twitter/ui/list/i0;->j(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/twitter/app/common/timeline/t;->S()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-nez p1, :cond_6

    invoke-virtual {v2, v1}, Lcom/twitter/app/legacy/list/y;->x2(Z)V

    :cond_6
    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 8
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b10f5

    const-wide/16 v2, 0x1

    iget-object v4, p0, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    iget-object v5, p0, Lcom/twitter/tweetdetail/c0;->T3:Lio/reactivex/disposables/b;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v0, v1, :cond_0

    new-array p1, v7, [Lio/reactivex/disposables/c;

    iget-object v0, v4, Lcom/twitter/tweetdetail/d0;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v0, v2, v3}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/home/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/home/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    aput-object v0, p1, v6

    invoke-virtual {v5, p1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return v7

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b10ea

    if-ne p1, v0, :cond_1

    new-array p1, v7, [Lio/reactivex/disposables/c;

    iget-object v0, v4, Lcom/twitter/tweetdetail/d0;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v0, v2, v3}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/home/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/home/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    aput-object v0, p1, v6

    invoke-virtual {v5, p1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return v7

    :cond_1
    return v6
.end method
