.class public final Lcom/twitter/channels/details/c0;
.super Lcom/twitter/app/common/dialog/g$a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/channels/details/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/common/dialog/g$a;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/channels/details/v0;",
        "Lcom/twitter/channels/details/t0;",
        "Lcom/twitter/channels/details/s0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/channels/details/c0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/common/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/menu/common/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/report/subsystem/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/channels/details/v0;

.field public final i:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/channels/details/t0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/twitter/channels/details/t0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/details/c0$a;

    invoke-direct {v0}, Lcom/twitter/channels/details/c0$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/details/c0;->Companion:Lcom/twitter/channels/details/c0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/dialog/h;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/menu/common/a;Lcom/twitter/menu/common/c;Ldagger/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/menu/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/menu/common/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dialogPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailsIntentIds"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navListener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyReportFlowIdGenerator"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/app/common/dialog/g$a;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/details/c0;->a:Lcom/twitter/app/common/dialog/h;

    iput-object p2, p0, Lcom/twitter/channels/details/c0;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/twitter/channels/details/c0;->c:Lcom/twitter/app/common/y;

    iput-object p4, p0, Lcom/twitter/channels/details/c0;->d:Landroidx/fragment/app/q;

    iput-object p5, p0, Lcom/twitter/channels/details/c0;->e:Lcom/twitter/ui/toasts/manager/e;

    iput-object p7, p0, Lcom/twitter/channels/details/c0;->f:Lcom/twitter/menu/common/c;

    iput-object p8, p0, Lcom/twitter/channels/details/c0;->g:Ldagger/a;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/channels/details/c0;->i:Lio/reactivex/subjects/e;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/twitter/channels/details/c0;->j:Ljava/util/ArrayList;

    iget-wide p2, p6, Lcom/twitter/menu/common/a;->a:J

    iput-wide p2, p0, Lcom/twitter/channels/details/c0;->k:J

    iput-object p0, p1, Lcom/twitter/app/common/dialog/h;->c:Lcom/twitter/app/common/dialog/g;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/channels/details/v0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/channels/details/c0;->h:Lcom/twitter/channels/details/v0;

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/channels/details/s0;

    const-string v2, "effect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/channels/details/s0$e;

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/twitter/channels/details/c0;->b:Landroid/content/res/Resources;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    check-cast v1, Lcom/twitter/channels/details/s0$e;

    iget-object v2, v0, Lcom/twitter/channels/details/c0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v6, Lcom/twitter/ui/dialog/actionsheet/a$b;

    const/16 v7, 0x37

    invoke-direct {v6, v7}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    new-instance v7, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v7}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    iget-object v1, v1, Lcom/twitter/channels/details/s0$e;->a:Lcom/twitter/model/core/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    iget-wide v10, v1, Lcom/twitter/model/core/j0;->i:J

    cmp-long v8, v10, v8

    if-nez v8, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    const-string v9, "getString(...)"

    if-nez v8, :cond_6

    new-instance v8, Lcom/twitter/ui/dialog/actionsheet/b;

    const v11, 0x7f0804e1

    const/4 v12, 0x1

    const v10, 0x7f151451

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f8

    move-object v10, v8

    invoke-direct/range {v10 .. v18}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    sget-object v8, Lcom/twitter/channels/details/t0$c;->a:Lcom/twitter/channels/details/t0$c;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    if-eqz v8, :cond_1

    iget v10, v8, Lcom/twitter/model/core/entity/h1;->X3:I

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    invoke-static {v10}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v10

    const-string v11, "format(...)"

    if-eqz v10, :cond_3

    new-instance v10, Lcom/twitter/ui/dialog/actionsheet/b;

    const v13, 0x7f0805cd

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v12

    const v14, 0x7f151b64

    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v15, v3, [Ljava/lang/Object;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    aput-object v8, v15, v5

    invoke-static {v15, v3, v12, v14, v11}, Landroidx/media3/exoplayer/analytics/n0;->e([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f150b83

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7f0

    const/4 v14, 0x3

    move-object v12, v10

    invoke-direct/range {v12 .. v20}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v10}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    sget-object v3, Lcom/twitter/channels/details/t0$e;->a:Lcom/twitter/channels/details/t0$e;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const v10, 0x7f150b73

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/twitter/ui/dialog/actionsheet/b;

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v12

    const v13, 0x7f15023c

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/Object;

    if-eqz v8, :cond_4

    iget-object v14, v8, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    aput-object v14, v3, v5

    const/4 v14, 0x1

    invoke-static {v3, v14, v12, v13, v11}, Landroidx/media3/exoplayer/analytics/n0;->e([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v12

    new-array v13, v14, [Ljava/lang/Object;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    aput-object v8, v13, v5

    invoke-static {v13, v14, v12, v10, v11}, Landroidx/media3/exoplayer/analytics/n0;->e([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7f0

    const v13, 0x7f0805cd

    const/4 v14, 0x2

    move-object v12, v15

    move-object v5, v15

    move-object v15, v3

    invoke-direct/range {v12 .. v20}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v5}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    sget-object v3, Lcom/twitter/channels/details/t0$d;->a:Lcom/twitter/channels/details/t0$d;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    iget-boolean v3, v1, Lcom/twitter/model/core/j0;->b:Z

    if-eqz v3, :cond_7

    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/b;

    const v11, 0x7f080446

    const/4 v12, 0x5

    const v5, 0x7f1502f7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f150b84

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f0

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    goto :goto_6

    :cond_7
    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/b;

    const v20, 0x7f08045a

    const/16 v21, 0x4

    const v5, 0x7f1502ef

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f150b75

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7f0

    move-object/from16 v19, v3

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v27}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    :goto_6
    new-instance v3, Lcom/twitter/channels/details/t0$b;

    invoke-direct {v3, v1}, Lcom/twitter/channels/details/t0$b;-><init>(Lcom/twitter/model/core/j0;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/channels/details/c0;->a:Lcom/twitter/app/common/dialog/h;

    invoke-virtual {v2, v1}, Lcom/twitter/app/common/dialog/h;->a(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    goto/16 :goto_b

    :cond_8
    instance-of v2, v1, Lcom/twitter/channels/details/s0$a;

    iget-object v3, v0, Lcom/twitter/channels/details/c0;->d:Landroidx/fragment/app/q;

    if-eqz v2, :cond_13

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "zazu_native_report_flow_lists_enabled"

    invoke-virtual {v1, v2, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, v0, Lcom/twitter/channels/details/c0;->c:Lcom/twitter/app/common/y;

    const-string v4, "reportlist"

    const-wide/16 v6, 0x0

    const-string v8, "currentState"

    if-eqz v1, :cond_e

    new-instance v1, Lcom/twitter/report/subsystem/b;

    invoke-direct {v1, v3}, Lcom/twitter/report/subsystem/b;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Lcom/twitter/report/subsystem/b;->b:Lcom/twitter/report/subsystem/d;

    invoke-virtual {v3, v4}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/channels/details/c0;->h:Lcom/twitter/channels/details/v0;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/twitter/channels/details/v0;->c:Lcom/twitter/model/core/j0;

    if-eqz v4, :cond_9

    iget-wide v9, v4, Lcom/twitter/model/core/j0;->g:J

    goto :goto_7

    :cond_9
    move-wide v9, v6

    :goto_7
    invoke-virtual {v3, v9, v10}, Lcom/twitter/report/subsystem/d;->J(J)V

    iget-object v4, v0, Lcom/twitter/channels/details/c0;->h:Lcom/twitter/channels/details/v0;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/twitter/channels/details/v0;->c:Lcom/twitter/model/core/j0;

    if-eqz v4, :cond_a

    iget-wide v6, v4, Lcom/twitter/model/core/j0;->i:J

    :cond_a
    invoke-virtual {v3, v6, v7}, Lcom/twitter/report/subsystem/d;->P(J)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "report_flow_id_enabled"

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/twitter/channels/details/c0;->g:Ldagger/a;

    invoke-interface {v3}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/report/subsystem/c;

    invoke-virtual {v3}, Lcom/twitter/report/subsystem/c;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "generateId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/twitter/report/subsystem/b;->q(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v2, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_b

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_d
    const/4 v1, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Lcom/twitter/report/subsystem/d;

    invoke-direct {v1}, Lcom/twitter/report/subsystem/d;-><init>()V

    invoke-virtual {v1, v4}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/channels/details/c0;->h:Lcom/twitter/channels/details/v0;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/twitter/channels/details/v0;->c:Lcom/twitter/model/core/j0;

    if-eqz v3, :cond_f

    iget-wide v3, v3, Lcom/twitter/model/core/j0;->g:J

    goto :goto_8

    :cond_f
    move-wide v3, v6

    :goto_8
    invoke-virtual {v1, v3, v4}, Lcom/twitter/report/subsystem/d;->J(J)V

    iget-object v3, v0, Lcom/twitter/channels/details/c0;->h:Lcom/twitter/channels/details/v0;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/twitter/channels/details/v0;->c:Lcom/twitter/model/core/j0;

    if-eqz v3, :cond_10

    iget-wide v6, v3, Lcom/twitter/model/core/j0;->i:J

    :cond_10
    invoke-virtual {v1, v6, v7}, Lcom/twitter/report/subsystem/d;->S(J)V

    invoke-interface {v2, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_b

    :cond_11
    invoke-static {v8}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_12
    const/4 v1, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_13
    const/4 v2, 0x0

    instance-of v6, v1, Lcom/twitter/channels/details/s0$d;

    const/4 v7, -0x1

    if-eqz v6, :cond_17

    check-cast v1, Lcom/twitter/channels/details/s0$d;

    iget-object v1, v1, Lcom/twitter/channels/details/s0$d;->a:Lcom/twitter/model/core/j0;

    iget-object v1, v1, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_14

    iget-object v4, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_9

    :cond_14
    move-object v4, v2

    :goto_9
    if-nez v4, :cond_15

    goto/16 :goto_b

    :cond_15
    if-eqz v1, :cond_16

    iget-object v2, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    new-instance v4, Lcom/twitter/channels/details/z;

    invoke-direct {v4, v0}, Lcom/twitter/channels/details/z;-><init>(Lcom/twitter/channels/details/c0;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v7, v3, v2}, Lcom/twitter/safety/p;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object v2

    iput-object v4, v2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v2, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto/16 :goto_b

    :cond_17
    instance-of v6, v1, Lcom/twitter/channels/details/s0$g;

    if-eqz v6, :cond_1b

    check-cast v1, Lcom/twitter/channels/details/s0$g;

    iget-object v1, v1, Lcom/twitter/channels/details/s0$g;->a:Lcom/twitter/model/core/j0;

    iget-object v1, v1, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_18

    iget-object v4, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_a

    :cond_18
    move-object v4, v2

    :goto_a
    if-nez v4, :cond_19

    goto :goto_b

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v2, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    new-instance v4, Lcom/twitter/channels/details/b0;

    invoke-direct {v4, v0}, Lcom/twitter/channels/details/b0;-><init>(Lcom/twitter/channels/details/c0;)V

    invoke-static {v3, v2, v7, v1, v4}, Lcom/twitter/safety/p;->f(Landroid/content/Context;Ljava/lang/String;ILandroidx/fragment/app/d0;Lcom/twitter/app/common/dialog/n;)V

    goto :goto_b

    :cond_1b
    instance-of v2, v1, Lcom/twitter/channels/details/s0$f;

    iget-object v3, v0, Lcom/twitter/channels/details/c0;->e:Lcom/twitter/ui/toasts/manager/e;

    if-eqz v2, :cond_1c

    check-cast v1, Lcom/twitter/channels/details/s0$f;

    iget-object v1, v1, Lcom/twitter/channels/details/s0$f;->a:Lcom/twitter/ui/toasts/model/e;

    invoke-interface {v3, v1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    goto :goto_b

    :cond_1c
    instance-of v2, v1, Lcom/twitter/channels/details/s0$c;

    if-eqz v2, :cond_1d

    check-cast v1, Lcom/twitter/channels/details/s0$c;

    iget-object v1, v1, Lcom/twitter/channels/details/s0$c;->a:Lcom/twitter/analytics/feature/model/m;

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_b

    :cond_1d
    instance-of v2, v1, Lcom/twitter/channels/details/s0$b;

    if-eqz v2, :cond_1f

    check-cast v1, Lcom/twitter/channels/details/s0$b;

    iget-object v1, v1, Lcom/twitter/channels/details/s0$b;->a:Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    const v1, 0x7f1517d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1e
    aput-object v1, v2, v5

    const v1, 0x7f150896

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    new-instance v1, Lcom/twitter/ui/toasts/model/e;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v8, "channel_error"

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x70

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/twitter/ui/toasts/model/e;-><init>(Ljava/lang/String;Lcom/twitter/ui/toasts/h$c;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {v3, v1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    :cond_1f
    :goto_b
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/channels/details/t0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/channels/details/c0;->f:Lcom/twitter/menu/common/c;

    iget-object v0, v0, Lcom/twitter/menu/common/c;->b:Lcom/twitter/menu/common/b;

    iget-object v0, v0, Lcom/twitter/menu/common/b;->a:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/app/common/util/c;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/channels/details/c0$b;->f:Lcom/twitter/channels/details/c0$b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/common/util/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/channels/details/a0;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/channels/details/c0$c;->f:Lcom/twitter/channels/details/c0$c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/channels/details/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/channels/details/c0;->i:Lio/reactivex/subjects/e;

    invoke-static {v1, v0}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 p1, 0x37

    if-ne p2, p1, :cond_0

    if-ltz p3, :cond_0

    iget-object p1, p0, Lcom/twitter/channels/details/c0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p3, p2, :cond_0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/channels/details/c0;->i:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
