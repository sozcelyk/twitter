.class public final Lcom/twitter/onboarding/ocf/verification/d;
.super Lcom/twitter/onboarding/ocf/verification/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/onboarding/ocf/verification/o<",
        "Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationRequestInput;",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# static fields
.field public static L:Z


# instance fields
.field public H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Lcom/twitter/model/onboarding/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/onboarding/ocf/verification/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/model/onboarding/subtask/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/String;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/common/m0;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/verification/a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/verification/e;Lcom/twitter/util/android/a0;Lcom/twitter/model/onboarding/s;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/di/scope/e;)V
    .locals 13
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/common/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/onboarding/ocf/common/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/ocf/verification/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/onboarding/ocf/verification/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/model/onboarding/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/model/onboarding/subtask/k1;",
            "Lcom/twitter/onboarding/ocf/common/a1;",
            "Lcom/twitter/onboarding/ocf/common/a;",
            "Lcom/twitter/onboarding/ocf/NavigationHandler;",
            "Lcom/twitter/onboarding/ocf/common/h0;",
            "Lcom/twitter/onboarding/ocf/verification/a;",
            "Lcom/twitter/onboarding/ocf/common/p0;",
            "Lcom/twitter/onboarding/ocf/verification/e;",
            "Lcom/twitter/util/android/a0;",
            "Lcom/twitter/model/onboarding/s;",
            "Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/String;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/common/m0;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    move-object v12, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lcom/twitter/onboarding/ocf/verification/o;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/verification/m;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/verification/q;Lcom/twitter/util/android/a0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, v12, Lcom/twitter/onboarding/ocf/verification/d;->q:Lio/reactivex/disposables/b;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, v12, Lcom/twitter/onboarding/ocf/verification/d;->y:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v1, v12, Lcom/twitter/onboarding/ocf/verification/d;->H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object/from16 v1, p11

    iput-object v1, v12, Lcom/twitter/onboarding/ocf/verification/d;->p:Lcom/twitter/model/onboarding/s;

    move-object/from16 v1, p13

    iput-object v1, v12, Lcom/twitter/onboarding/ocf/verification/d;->x:Lcom/twitter/repository/common/datasource/t;

    move-object/from16 v1, p7

    iput-object v1, v12, Lcom/twitter/onboarding/ocf/verification/d;->r:Lcom/twitter/onboarding/ocf/verification/a;

    move-object v1, p2

    check-cast v1, Lcom/twitter/model/onboarding/subtask/r;

    iput-object v1, v12, Lcom/twitter/onboarding/ocf/verification/d;->s:Lcom/twitter/model/onboarding/subtask/r;

    iget-boolean v3, v1, Lcom/twitter/model/onboarding/subtask/r;->o:Z

    iput-boolean v3, v12, Lcom/twitter/onboarding/ocf/verification/d;->m:Z

    new-instance v3, Lcom/twitter/onboarding/ocf/verification/d$a;

    invoke-direct {v3, p0}, Lcom/twitter/onboarding/ocf/verification/d$a;-><init>(Lcom/twitter/onboarding/ocf/verification/d;)V

    move-object/from16 v4, p3

    iget-object v4, v4, Lcom/twitter/onboarding/ocf/common/a1;->h:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, v12, Lcom/twitter/onboarding/ocf/verification/o;->h:Lcom/twitter/onboarding/ocf/common/h0;

    iget-object v4, v1, Lcom/twitter/model/onboarding/subtask/r;->n:Lcom/twitter/model/core/entity/onboarding/common/e;

    invoke-virtual {v3, v4}, Lcom/twitter/onboarding/ocf/common/h0;->b(Lcom/twitter/model/core/entity/onboarding/common/e;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, Lcom/twitter/onboarding/ocf/verification/d;->o:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/twitter/model/onboarding/subtask/r;->o:Z

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v12, Lcom/twitter/onboarding/ocf/verification/d;->n:Z

    invoke-virtual {p0}, Lcom/twitter/onboarding/ocf/verification/d;->o2()V

    sput-boolean v2, Lcom/twitter/onboarding/ocf/verification/d;->L:Z

    new-instance v1, Lcom/twitter/app/settings/m0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/settings/m0;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p14

    invoke-virtual {v0, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final I1(Lcom/twitter/api/common/TwitterErrors;)V
    .locals 2
    .param p1    # Lcom/twitter/api/common/TwitterErrors;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    const v0, 0x7f150833

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/verification/o;->k:Lcom/twitter/util/android/a0;

    invoke-interface {v1, v0, p1}, Lcom/twitter/util/android/a0;->b(II)V

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->s:Lcom/twitter/model/onboarding/subtask/r;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/x0;->l:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {p1, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/verification/o;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void
.end method

.method public final c2()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/twitter/onboarding/ocf/verification/d;->L:Z

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->q:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method

.method public final k2(Lcom/twitter/model/onboarding/s;)V
    .locals 7
    .param p1    # Lcom/twitter/model/onboarding/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/onboarding/ocf/verification/o;->k2(Lcom/twitter/model/onboarding/s;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->s:Lcom/twitter/model/onboarding/subtask/r;

    iget-object v1, v0, Lcom/twitter/model/onboarding/subtask/r;->n:Lcom/twitter/model/core/entity/onboarding/common/e;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/verification/o;->h:Lcom/twitter/onboarding/ocf/common/h0;

    invoke-virtual {v2, v1}, Lcom/twitter/onboarding/ocf/common/h0;->b(Lcom/twitter/model/core/entity/onboarding/common/e;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/model/onboarding/subtask/r;->m:Lcom/twitter/model/core/entity/onboarding/common/e;

    invoke-virtual {v2, v3}, Lcom/twitter/onboarding/ocf/common/h0;->b(Lcom/twitter/model/core/entity/onboarding/common/e;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/model/onboarding/subtask/r;->p:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/twitter/onboarding/ocf/common/a1;->n0(I)V

    :cond_0
    iget-object v3, v0, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    new-instance v5, Lcom/twitter/onboarding/ocf/verification/b;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0, v1}, Lcom/twitter/onboarding/ocf/verification/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5}, Lcom/twitter/onboarding/ocf/common/f1;->j0(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/x0;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4, v0}, Lcom/twitter/onboarding/ocf/common/a1;->p0(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p1, Lcom/twitter/model/onboarding/s;->f:Lcom/twitter/model/core/entity/onboarding/navigationlink/j;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationRequestInput;

    invoke-direct {v0}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationRequestInput;-><init>()V

    iget-object v5, p0, Lcom/twitter/onboarding/ocf/verification/d;->p:Lcom/twitter/model/onboarding/s;

    iget-object v5, v5, Lcom/twitter/model/onboarding/s;->a:Lcom/twitter/model/onboarding/r;

    iget-object v5, v5, Lcom/twitter/model/onboarding/r;->a:Ljava/lang/String;

    iput-object v5, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationRequestInput;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationRequestInput;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationRequestInput;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/verification/d;->r:Lcom/twitter/onboarding/ocf/verification/a;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/twitter/model/core/entity/onboarding/navigationlink/j;->a:I

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/verification/m;->b:Lcom/twitter/onboarding/ocf/verification/q;

    iput-boolean v3, p1, Lcom/twitter/onboarding/ocf/verification/q;->e:Z

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/verification/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lcom/twitter/onboarding/ocf/verification/m;->b:Lcom/twitter/onboarding/ocf/verification/q;

    iget-boolean v1, p1, Lcom/twitter/onboarding/ocf/verification/q;->e:Z

    if-nez v1, :cond_3

    iput-boolean v3, p1, Lcom/twitter/onboarding/ocf/verification/q;->e:Z

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/verification/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v4}, Lcom/twitter/onboarding/ocf/common/e1;->O()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/n;

    invoke-direct {v0, p0, v3}, Lcom/twitter/android/liveevent/player/autoadvance/n;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/verification/o;->f:Lcom/twitter/onboarding/ocf/common/a;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/onboarding/ocf/common/a;->b(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final m3()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/onboarding/ocf/verification/d;->o2()V

    return-void
.end method

.method public final n2(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->m:Z

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/verification/d;->o:Ljava/lang/String;

    const-string v2, "email"

    const-string v3, "verification"

    const-string v4, "onboarding"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object p2

    new-instance p3, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "link"

    const-string v1, "submit"

    invoke-static {v4, v3, v2, v0, v1}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object p2

    new-instance p3, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "poll"

    const-string v1, "verified"

    invoke-static {v4, v3, v2, v0, v1}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :goto_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/twitter/onboarding/ocf/verification/d;->m:Z

    iget-object p2, p0, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    invoke-virtual {p2, p1}, Lcom/twitter/onboarding/ocf/common/a1;->q0(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/twitter/onboarding/ocf/common/f1;->f:Lcom/twitter/ui/widget/e;

    invoke-virtual {p1}, Lcom/twitter/ui/widget/e;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object p1

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    const-string p3, "signup"

    const-string v0, "invalid_email"

    invoke-static {v4, p3, v3, v2, v0}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final o2()V
    .locals 9

    iget-boolean v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->y:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_1
    iget-object v2, p0, Lcom/twitter/onboarding/ocf/verification/d;->H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, Landroidx/camera/core/imagecapture/f;

    invoke-direct {v3, p0, v1}, Landroidx/camera/core/imagecapture/f;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->y:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/twitter/onboarding/ocf/verification/c;

    invoke-direct {v1, p0}, Lcom/twitter/onboarding/ocf/verification/c;-><init>(Lcom/twitter/onboarding/ocf/verification/d;)V

    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method public final u3()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/d;->H:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    :cond_1
    return-void
.end method
