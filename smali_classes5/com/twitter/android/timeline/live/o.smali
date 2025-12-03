.class public final Lcom/twitter/android/timeline/live/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/widget/c0;


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/ui/toasts/manager/e;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/o;->a:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/android/timeline/live/o;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/android/timeline/live/o;->c:Lcom/twitter/analytics/feature/model/n1;

    iput-object p4, p0, Lcom/twitter/android/timeline/live/o;->d:Lcom/twitter/ui/toasts/manager/e;

    return-void
.end method

.method public static a(J)Lcom/twitter/model/timeline/r;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v0

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v2, "_id"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/model/g;

    const-class p1, Lcom/twitter/model/timeline/r;

    const-class v1, Lcom/twitter/database/schema/timeline/a;

    invoke-virtual {v0, v1, p0, p1}, Lcom/twitter/database/hydrator/d;->d(Ljava/lang/Class;Lcom/twitter/database/model/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/timeline/r;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/d1;II)V
    .locals 15
    .param p1    # Lcom/twitter/model/timeline/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v1, "click"

    const-string v3, "caret"

    invoke-static/range {p1 .. p1}, Lcom/twitter/android/liveevent/h;->b(Lcom/twitter/model/timeline/d1;)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/android/timeline/live/o;->d(Ljava/lang/String;Lcom/twitter/model/timeline/p1;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v0

    iget-object v6, v0, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    move-object v13, p0

    iget-object v14, v13, Lcom/twitter/android/timeline/live/o;->a:Landroidx/fragment/app/q;

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/r$c;

    iget-object v2, v2, Lcom/twitter/model/timeline/r$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v0, v3}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->B([Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    new-instance v7, Lcom/twitter/android/timeline/live/j;

    move-object v1, v7

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/timeline/live/j;-><init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/d1;IILjava/util/List;)V

    iput-object v7, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v14}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, v0, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/model/timeline/r$c;

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/twitter/model/timeline/p1;->e:Lcom/twitter/model/timeline/urt/n;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/n;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/google/android/material/dialog/b;

    invoke-direct {v2, v14, v3}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    iget-object v3, v2, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    iget-object v1, v12, Lcom/twitter/model/timeline/r$c;->b:Ljava/lang/String;

    new-instance v3, Lcom/twitter/android/timeline/live/h;

    move-object v7, v3

    move-object v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    invoke-direct/range {v7 .. v12}, Lcom/twitter/android/timeline/live/h;-><init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/d1;IILcom/twitter/model/timeline/r$c;)V

    invoke-virtual {v2, v1, v3}, Lcom/google/android/material/dialog/b;->o(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lcom/twitter/android/timeline/live/i;

    invoke-direct {v0}, Lcom/twitter/android/timeline/live/i;-><init>()V

    const v1, 0x7f150ba9

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v1, v3}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    iget-object v2, v12, Lcom/twitter/model/timeline/r$c;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->B([Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/timeline/live/g;

    move-object v7, v2

    move-object v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    invoke-direct/range {v7 .. v12}, Lcom/twitter/android/timeline/live/g;-><init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/d1;IILcom/twitter/model/timeline/r$c;)V

    iput-object v2, v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v14}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_1

    :cond_3
    move-object v13, p0

    :goto_1
    return-void
.end method

.method public final c(Lcom/twitter/model/timeline/p1;IILcom/twitter/model/timeline/r;)V
    .locals 8
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/timeline/r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p4, v0}, Lcom/twitter/android/timeline/live/o;->e(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/twitter/android/timeline/live/o;->f(Lcom/twitter/model/timeline/p1;Z)V

    const-string v2, "click"

    const-string v4, "feedback"

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/timeline/d1;

    invoke-static {v0}, Lcom/twitter/android/liveevent/h;->b(Lcom/twitter/model/timeline/d1;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v3, p1

    move v5, p2

    move v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/twitter/android/timeline/live/o;->d(Ljava/lang/String;Lcom/twitter/model/timeline/p1;Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    iget-object v1, p4, Lcom/twitter/model/timeline/r;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v1, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v1, "feedback_sent"

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    new-instance v1, Lcom/twitter/android/timeline/live/n;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p4

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/twitter/android/timeline/live/n;-><init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;II)V

    const p1, 0x7f150ac1

    invoke-virtual {v0, p1, v1}, Lcom/twitter/ui/toasts/model/e$a;->q(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    iget-object p2, p0, Lcom/twitter/android/timeline/live/o;->d:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p2, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/twitter/model/timeline/p1;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    iput p4, v0, Lcom/twitter/analytics/feature/model/p1;->f:I

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v2, p0, Lcom/twitter/android/timeline/live/o;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v3, p0, Lcom/twitter/android/timeline/live/o;->c:Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v3, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v4, v5, p2, p3, p1}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->D:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    iput-object p5, v1, Lcom/twitter/analytics/model/g;->r:Ljava/lang/String;

    invoke-static {p5, p4, p6}, Lcom/twitter/android/liveevent/h;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final e(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Z)V
    .locals 10
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/android/timeline/live/o;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p1, p2}, Lcom/twitter/android/timeline/data/request/a;->c(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/api/legacy/request/urt/z;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-direct {v1, v2, p2, p1, p3}, Lcom/twitter/api/legacy/request/urt/z;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/timeline/r;Lcom/twitter/model/timeline/p1;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v6

    invoke-static {v1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v7

    invoke-static {v1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v8

    invoke-virtual {p1, v6, v7, v8}, Lcom/twitter/model/timeline/p1;->a(Lcom/twitter/util/collection/e0$a;Lcom/twitter/util/collection/e0$a;Lcom/twitter/util/collection/e0$a;)V

    new-instance v9, Lcom/twitter/api/legacy/request/urt/f;

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v1, v9

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/twitter/api/legacy/request/urt/f;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/timeline/r;Lcom/twitter/model/core/entity/y0;ZLcom/twitter/util/collection/e0$a;Lcom/twitter/util/collection/e0$a;Lcom/twitter/util/collection/e0$a;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    return-void
.end method

.method public final f(Lcom/twitter/model/timeline/p1;Z)V
    .locals 10
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v0

    new-instance v9, Lcom/twitter/timeline/dismiss/d;

    iget-object v2, p0, Lcom/twitter/android/timeline/live/o;->a:Landroidx/fragment/app/q;

    iget-object v3, p0, Lcom/twitter/android/timeline/live/o;->b:Lcom/twitter/util/user/UserIdentifier;

    sget-object v6, Lcom/twitter/model/timeline/l;->d:Lcom/twitter/model/timeline/l;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, v9

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v8}, Lcom/twitter/timeline/dismiss/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/timeline/p1;ZLcom/twitter/model/timeline/l;IZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/twitter/timeline/dismiss/d;->a()Lcom/twitter/async/operation/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    return-void
.end method
