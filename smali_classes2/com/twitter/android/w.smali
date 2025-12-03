.class public final Lcom/twitter/android/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/g;
.implements Lcom/twitter/ui/widget/timeline/InlineDismissView$a;


# instance fields
.field public final a:Lcom/twitter/util/collection/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/LinkedList<",
            "Lcom/twitter/model/timeline/r;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/timeline/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/rx/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/android/timeline/data/request/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/tweet/action/legacy/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/repository/timeline/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/repository/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/channels/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/timeline/e;Lcom/twitter/android/timeline/data/request/a;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/repository/timeline/n;Lcom/twitter/repository/timeline/i;Lcom/twitter/channels/q;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/timeline/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/timeline/data/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/tweet/action/legacy/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/repository/timeline/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/repository/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/channels/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/android/w;->a:Lcom/twitter/util/collection/h0$a;

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/w;->b:Ljava/util/Map;

    new-instance v0, Lcom/twitter/util/rx/l;

    invoke-direct {v0}, Lcom/twitter/util/rx/l;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/w;->h:Lcom/twitter/util/rx/l;

    iput-object p1, p0, Lcom/twitter/android/w;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/android/w;->d:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/android/w;->e:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/android/w;->f:Lcom/twitter/async/http/f;

    iput-object p5, p0, Lcom/twitter/android/w;->g:Lcom/twitter/timeline/e;

    iput-object p6, p0, Lcom/twitter/android/w;->i:Lcom/twitter/android/timeline/data/request/a;

    iput-object p7, p0, Lcom/twitter/android/w;->j:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p8, p0, Lcom/twitter/android/w;->k:Lcom/twitter/repository/timeline/n;

    iput-object p9, p0, Lcom/twitter/android/w;->l:Lcom/twitter/repository/timeline/i;

    iput-object p10, p0, Lcom/twitter/android/w;->m:Lcom/twitter/channels/q;

    iput-object p11, p0, Lcom/twitter/android/w;->n:Lio/reactivex/z;

    iput-object p12, p0, Lcom/twitter/android/w;->o:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/p1;Lcom/twitter/util/di/scope/e;)V
    .locals 16
    .param p1    # Lcom/twitter/ui/widget/timeline/InlineDismissView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    invoke-virtual {v7, v0}, Lcom/twitter/ui/widget/timeline/InlineDismissView;->setupUndoFeedbackClickListener(Lcom/twitter/util/di/scope/e;)V

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/timeline/n1;->r:Lcom/twitter/model/timeline/l;

    iget v0, v0, Lcom/twitter/model/timeline/l;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v7, v0}, Lcom/twitter/ui/widget/timeline/InlineDismissView;->setIconDisplayed(Z)V

    const v0, 0x7f0b10ad

    invoke-virtual {v7, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/twitter/ui/widget/timeline/InlineDismissView;->setDismissListener(Lcom/twitter/ui/widget/timeline/InlineDismissView$a;)V

    iget-object v4, v6, Lcom/twitter/android/w;->a:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/ui/widget/timeline/InlineDismissView;

    invoke-virtual {v9, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/timeline/p1;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v11

    iget-object v11, v11, Lcom/twitter/model/timeline/n1;->r:Lcom/twitter/model/timeline/l;

    iget v11, v11, Lcom/twitter/model/timeline/l;->a:I

    if-ne v11, v3, :cond_1

    invoke-virtual {v6, v9, v10}, Lcom/twitter/android/w;->f(Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/p1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Lcom/twitter/android/w;->g(Lcom/twitter/model/timeline/p1;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/ui/widget/timeline/InlineDismissView;->getFeedbackAction()Lcom/twitter/model/timeline/r;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/r;

    invoke-virtual {v7, v0}, Lcom/twitter/ui/widget/timeline/InlineDismissView;->setCurrentFeedbackAction(Lcom/twitter/model/timeline/r;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v6, Lcom/twitter/android/w;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/model/timeline/n1;->r:Lcom/twitter/model/timeline/l;

    iget v5, v5, Lcom/twitter/model/timeline/l;->a:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    iget-object v11, v6, Lcom/twitter/android/w;->k:Lcom/twitter/repository/timeline/n;

    if-eq v5, v1, :cond_8

    if-eq v5, v10, :cond_7

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const v0, 0x7f150964

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    instance-of v5, v8, Lcom/twitter/model/timeline/a0;

    if-nez v5, :cond_4

    const-string v5, "Attempting to use Follow Protected Dismiss context for unfollowable TimelineItem!"

    invoke-static {v5}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :cond_4
    new-instance v5, Lcom/twitter/model/timeline/r$a;

    invoke-direct {v5}, Lcom/twitter/model/timeline/r$a;-><init>()V

    const-string v12, "follow_requested"

    iput-object v12, v5, Lcom/twitter/model/timeline/r$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/twitter/model/timeline/r$a;->b:Ljava/lang/String;

    iput-object v1, v5, Lcom/twitter/model/timeline/r$a;->c:Ljava/lang/String;

    iput-boolean v2, v5, Lcom/twitter/model/timeline/r$a;->f:Z

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/r;

    goto/16 :goto_4

    :pswitch_1
    instance-of v0, v8, Lcom/twitter/model/timeline/n2;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, Lcom/twitter/model/timeline/n2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "tweet"

    iget-object v0, v0, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/model/core/e;->f:Lcom/twitter/model/core/k;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/twitter/model/core/k;->a:Lcom/twitter/model/timeline/urt/y;

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v4, v11, Lcom/twitter/repository/timeline/n;->c:Lcom/twitter/repository/timeline/i;

    iget-object v4, v4, Lcom/twitter/repository/timeline/i;->d:Lcom/twitter/repository/timeline/e;

    new-instance v5, Lcom/twitter/model/timeline/t0$a;

    invoke-direct {v5}, Lcom/twitter/model/timeline/t0$a;-><init>()V

    iget-object v12, v0, Lcom/twitter/model/timeline/urt/y;->a:Ljava/lang/String;

    iput-object v12, v5, Lcom/twitter/model/timeline/t0$a;->a:Ljava/lang/String;

    new-instance v12, Lcom/twitter/model/timeline/t0;

    invoke-direct {v12, v5}, Lcom/twitter/model/timeline/t0;-><init>(Lcom/twitter/model/timeline/t0$a;)V

    new-instance v5, Lcom/twitter/model/timeline/r$a;

    invoke-direct {v5}, Lcom/twitter/model/timeline/r$a;-><init>()V

    const-string v13, "RichBehavior"

    iput-object v13, v5, Lcom/twitter/model/timeline/r$a;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/y;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v13, v4, Lcom/twitter/repository/timeline/e;->a:Landroid/content/res/Resources;

    const v14, 0x7f151489

    invoke-virtual {v13, v14, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "getString(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/twitter/model/timeline/r$a;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/twitter/repository/timeline/e;->a:Landroid/content/res/Resources;

    const v4, 0x7f15148a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/twitter/model/timeline/r$a;->c:Ljava/lang/String;

    iput-boolean v1, v5, Lcom/twitter/model/timeline/r$a;->f:Z

    iput-object v12, v5, Lcom/twitter/model/timeline/r$a;->k:Lcom/twitter/model/timeline/r0;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/r;

    goto/16 :goto_4

    :pswitch_2
    new-instance v0, Lcom/twitter/model/timeline/r$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/r$a;-><init>()V

    const-string v1, "bookmark_remove"

    iput-object v1, v0, Lcom/twitter/model/timeline/r$a;->a:Ljava/lang/String;

    const v1, 0x7f151410

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/timeline/r$a;->b:Ljava/lang/String;

    const v1, 0x7f151afb

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/timeline/r$a;->c:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/twitter/model/timeline/r$a;->f:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/r;

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, Lcom/twitter/model/timeline/r$a;

    invoke-direct {v4}, Lcom/twitter/model/timeline/r$a;-><init>()V

    const-string v5, "dontlike"

    iput-object v5, v4, Lcom/twitter/model/timeline/r$a;->a:Ljava/lang/String;

    const v5, 0x7f150529

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/twitter/model/timeline/r$a;->b:Ljava/lang/String;

    const v5, 0x7f151ae9

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/twitter/model/timeline/r$a;->c:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/twitter/model/timeline/r$a;->f:Z

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/r;

    goto :goto_4

    :cond_6
    :goto_2
    move-object v0, v9

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, Lcom/twitter/model/timeline/r$a;

    invoke-direct {v4}, Lcom/twitter/model/timeline/r$a;-><init>()V

    const-string v5, "SeeFewer"

    iput-object v5, v4, Lcom/twitter/model/timeline/r$a;->a:Ljava/lang/String;

    const v5, 0x7f150d1a

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/twitter/model/timeline/r$a;->b:Ljava/lang/String;

    const v5, 0x7f150d17

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/twitter/model/timeline/r$a;->c:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/twitter/model/timeline/r$a;->f:Z

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/r;

    goto :goto_4

    :cond_8
    instance-of v0, v8, Lcom/twitter/model/timeline/a0;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, Lcom/twitter/model/timeline/a0;

    invoke-interface {v0}, Lcom/twitter/model/timeline/a0;->k()Lcom/twitter/model/core/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f151b6f

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v0, 0x7f151b70

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Attempting to get Unfollow Dismiss context for unfollowable TimelineItem!"

    invoke-static {v5}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :goto_3
    new-instance v5, Lcom/twitter/model/timeline/r$a;

    invoke-direct {v5}, Lcom/twitter/model/timeline/r$a;-><init>()V

    const-string v12, "unfollow"

    iput-object v12, v5, Lcom/twitter/model/timeline/r$a;->a:Ljava/lang/String;

    const v12, 0x7f150e76

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/twitter/model/timeline/r$a;->b:Ljava/lang/String;

    iput-object v0, v5, Lcom/twitter/model/timeline/r$a;->c:Ljava/lang/String;

    iput-boolean v1, v5, Lcom/twitter/model/timeline/r$a;->f:Z

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/r;

    :goto_4
    if-nez v0, :cond_c

    iget-wide v12, v8, Lcom/twitter/model/timeline/p1;->a:J

    invoke-virtual {v7, v9}, Lcom/twitter/ui/widget/timeline/InlineDismissView;->setCurrentFeedbackAction(Lcom/twitter/model/timeline/r;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/timeline/n1;->r:Lcom/twitter/model/timeline/l;

    const-string v1, "dismissReason"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/twitter/repository/timeline/n;->b:Lcom/twitter/repository/timeline/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/repository/timeline/b;

    iget-wide v14, v0, Lcom/twitter/model/timeline/l;->b:J

    invoke-direct {v4, v1, v14, v15}, Lcom/twitter/repository/timeline/b;-><init>(Lcom/twitter/repository/timeline/c;J)V

    new-instance v5, Lio/reactivex/internal/operators/maybe/m;

    invoke-direct {v5, v4}, Lio/reactivex/internal/operators/maybe/m;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v1, v1, Lcom/twitter/repository/timeline/c;->b:Lio/reactivex/z;

    invoke-virtual {v5, v1}, Lio/reactivex/l;->k(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/x;

    move-result-object v1

    iget v0, v0, Lcom/twitter/model/timeline/l;->a:I

    if-ne v0, v3, :cond_a

    new-instance v0, Lcom/twitter/repository/timeline/k;

    invoke-direct {v0, v11}, Lcom/twitter/repository/timeline/k;-><init>(Lcom/twitter/repository/timeline/n;)V

    new-instance v2, Lcom/twitter/app/common/c;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/maybe/l;

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/maybe/l;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    goto :goto_5

    :cond_a
    iget-object v0, v11, Lcom/twitter/repository/timeline/n;->d:Lcom/twitter/repository/timeline/d;

    iget-object v0, v0, Lcom/twitter/repository/timeline/d;->a:Lcom/twitter/util/config/w;

    const-string v3, "contextv2_plus_projectnah_dismiss_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v8, Lcom/twitter/model/timeline/n2;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/twitter/repository/timeline/l;

    invoke-direct {v0, v11, v8}, Lcom/twitter/repository/timeline/l;-><init>(Lcom/twitter/repository/timeline/n;Lcom/twitter/model/timeline/p1;)V

    new-instance v2, Lcom/twitter/communities/di/user/a;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lcom/twitter/communities/di/user/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/maybe/r;

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/maybe/r;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    goto :goto_5

    :cond_b
    new-instance v0, Lcom/twitter/repository/timeline/m;

    invoke-direct {v0, v11}, Lcom/twitter/repository/timeline/m;-><init>(Lcom/twitter/repository/timeline/n;)V

    new-instance v2, Lcom/twitter/bookmarks/data/c;

    invoke-direct {v2, v0, v10}, Lcom/twitter/bookmarks/data/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/maybe/l;

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/maybe/l;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    :goto_5
    iget-object v1, v6, Lcom/twitter/android/w;->o:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/l;->k(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/x;

    move-result-object v0

    iget-object v1, v6, Lcom/twitter/android/w;->n:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/l;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/t;

    move-result-object v9

    new-instance v10, Lcom/twitter/android/q;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/q;-><init>(Lcom/twitter/android/w;Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/p1;J)V

    new-instance v11, Lcom/twitter/android/r;

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/r;-><init>(Lcom/twitter/android/w;Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/p1;J)V

    new-instance v14, Lcom/twitter/android/s;

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/s;-><init>(Lcom/twitter/android/w;Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/p1;J)V

    invoke-virtual {v9, v10, v11, v14}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v6, Lcom/twitter/android/w;->h:Lcom/twitter/util/rx/l;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/twitter/util/rx/l;->b(Ljava/lang/Object;Lio/reactivex/disposables/c;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v6, v8}, Lcom/twitter/android/w;->g(Lcom/twitter/model/timeline/p1;)Ljava/util/Deque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    invoke-virtual {v6, v7, v0}, Lcom/twitter/android/w;->h(Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/r;)V

    iget-object v1, v0, Lcom/twitter/model/timeline/r;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v0, v0, Lcom/twitter/model/timeline/r;->f:Z

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p2}, Lcom/twitter/android/w;->f(Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/p1;)V

    :cond_d
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    sget-object v1, Lcom/twitter/model/timeline/r;->l:Lcom/twitter/model/timeline/r$b;

    new-instance v2, Lcom/twitter/util/collection/g;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/g;-><init>(Lcom/twitter/model/timeline/r$b;)V

    new-instance v1, Lcom/twitter/util/collection/m;

    invoke-direct {v1, v0, v2}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    const-string v0, "selected_feedback_actions_stack_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/twitter/android/w;->b:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/w;->b:Ljava/util/Map;

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    sget-object v2, Lcom/twitter/model/timeline/r;->l:Lcom/twitter/model/timeline/r$b;

    new-instance v3, Lcom/twitter/util/collection/g;

    invoke-direct {v3, v2}, Lcom/twitter/util/collection/g;-><init>(Lcom/twitter/model/timeline/r$b;)V

    new-instance v2, Lcom/twitter/util/collection/m;

    invoke-direct {v2, v1, v3}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    const-string v1, "selected_feedback_actions_stack_key"

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/w;->a:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/w;->h:Lcom/twitter/util/rx/l;

    invoke-virtual {v0}, Lcom/twitter/util/rx/l;->a()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/w;->a:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/twitter/android/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/android/t;-><init>(I)V

    new-instance v2, Lcom/twitter/util/functional/k;

    invoke-direct {v2, v0, v1}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/widget/timeline/InlineDismissView;

    const v2, 0x7f0b10ad

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/twitter/model/timeline/p1;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/twitter/model/timeline/p1;

    invoke-virtual {p0, v1, v2}, Lcom/twitter/android/w;->f(Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/p1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/p1;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/widget/timeline/InlineDismissView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/w;->a:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p2, Lcom/twitter/model/timeline/p1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/w;->h:Lcom/twitter/util/rx/l;

    iget-object v0, v0, Lcom/twitter/util/rx/l;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/c;->dispose()V

    :cond_0
    new-instance p1, Lcom/twitter/api/legacy/request/urt/e;

    iget-object v0, p0, Lcom/twitter/android/w;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/android/w;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/api/legacy/request/urt/e;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/timeline/p1;)V

    new-instance v0, Lcom/twitter/android/w$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/android/w$a;-><init>(Lcom/twitter/android/w;Lcom/twitter/model/timeline/p1;)V

    invoke-virtual {p1, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object p2, p0, Lcom/twitter/android/w;->f:Lcom/twitter/async/http/f;

    invoke-virtual {p2, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_1
    return-void
.end method

.method public final g(Lcom/twitter/model/timeline/p1;)Ljava/util/Deque;
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/p1;",
            ")",
            "Ljava/util/Deque<",
            "Lcom/twitter/model/timeline/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/w;->b:Ljava/util/Map;

    iget-wide v1, p1, Lcom/twitter/model/timeline/p1;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Deque;

    return-object v1
.end method

.method public final h(Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/r;)V
    .locals 4
    .param p1    # Lcom/twitter/ui/widget/timeline/InlineDismissView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0b10ad

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/p1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/twitter/android/w;->g(Lcom/twitter/model/timeline/p1;)Ljava/util/Deque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/u;

    invoke-direct {v3, p2}, Lcom/twitter/android/u;-><init>(Lcom/twitter/model/timeline/r;)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p2, Lcom/twitter/model/timeline/r;->a:Ljava/lang/String;

    const-string v2, "RichBehavior"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2, v0, p1, v2}, Lcom/twitter/android/w;->i(Lcom/twitter/model/timeline/r;Lcom/twitter/model/timeline/p1;Lcom/twitter/ui/widget/timeline/InlineDismissView;Z)V

    goto :goto_1

    :cond_2
    iget-object v1, p2, Lcom/twitter/model/timeline/r;->i:Lcom/twitter/model/core/entity/y0;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/entity/y0;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v1, Lcom/twitter/model/core/entity/y0;->h:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, "click"

    :goto_0
    iget-object v3, p0, Lcom/twitter/android/w;->c:Landroid/content/Context;

    invoke-virtual {p0, v3, v0, p2, v1}, Lcom/twitter/android/w;->j(Landroid/content/Context;Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/twitter/ui/widget/timeline/InlineDismissView;->setCurrentFeedbackAction(Lcom/twitter/model/timeline/r;)V

    invoke-virtual {p0, v0, p2, v2}, Lcom/twitter/android/w;->k(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Z)V

    :goto_1
    return-void
.end method

.method public final i(Lcom/twitter/model/timeline/r;Lcom/twitter/model/timeline/p1;Lcom/twitter/ui/widget/timeline/InlineDismissView;Z)V
    .locals 4
    .param p1    # Lcom/twitter/model/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/widget/timeline/InlineDismissView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/model/timeline/r;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/twitter/android/w;->l:Lcom/twitter/repository/timeline/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/timeline/g;

    invoke-direct {v3, p1, v2}, Lcom/twitter/repository/timeline/g;-><init>(Lcom/twitter/model/timeline/r;Lcom/twitter/repository/timeline/i;)V

    invoke-static {v3}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/android/w;->o:Lio/reactivex/z;

    invoke-virtual {p1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/android/w;->n:Lio/reactivex/z;

    invoke-virtual {p1, v2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v2, Lcom/twitter/android/x;

    invoke-direct {v2, p0, p3, p2, p4}, Lcom/twitter/android/x;-><init>(Lcom/twitter/android/w;Lcom/twitter/ui/widget/timeline/InlineDismissView;Lcom/twitter/model/timeline/p1;Z)V

    invoke-virtual {p1, v2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object p1, p0, Lcom/twitter/android/w;->h:Lcom/twitter/util/rx/l;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/twitter/util/rx/l;->b(Ljava/lang/Object;Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/twitter/android/timeline/n;->a(Landroid/content/Context;Lcom/twitter/model/timeline/p1;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    instance-of v0, p2, Lcom/twitter/model/timeline/a0;

    if-eqz v0, :cond_0

    const-string p1, "tweet"

    :cond_0
    move-object v1, p1

    if-eqz v1, :cond_2

    const-string p1, "urt"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/core/entity/y0;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "feedback_"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p3, Lcom/twitter/model/timeline/r;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    iget-object v0, p0, Lcom/twitter/android/w;->g:Lcom/twitter/timeline/e;

    iget-object v5, p3, Lcom/twitter/model/timeline/r;->e:Ljava/lang/String;

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/timeline/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Z)V
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/twitter/android/timeline/data/request/a;->c(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/twitter/model/timeline/r;->a:Ljava/lang/String;

    const-string v2, "unfollow"

    invoke-static {v0, v2, v1}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/twitter/android/w;->i:Lcom/twitter/android/timeline/data/request/a;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/android/timeline/data/request/a;->b(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Ljava/lang/Boolean;)Lcom/twitter/api/requests/l;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/android/w;->f:Lcom/twitter/async/http/f;

    invoke-virtual {p2, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_2
    return-void
.end method
