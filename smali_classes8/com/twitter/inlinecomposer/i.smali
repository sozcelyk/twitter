.class public final Lcom/twitter/inlinecomposer/i;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/inlinecomposer/l;
.implements Lcom/twitter/inlinecomposer/a$a;
.implements Lcom/twitter/app/common/inject/state/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/inlinecomposer/i$b;,
        Lcom/twitter/inlinecomposer/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/viewhost/b;",
        "Lcom/twitter/inlinecomposer/l;",
        "Lcom/twitter/inlinecomposer/a$a;",
        "Lcom/twitter/app/common/inject/state/f<",
        "Lcom/twitter/inlinecomposer/d;",
        ">;"
    }
.end annotation


# instance fields
.field public H:J

.field public final e:Lcom/twitter/inlinecomposer/i$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/inlinecomposer/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/inlinecomposer/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/media/attachment/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/inlinecomposer/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/inlinecomposer/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/inlinecomposer/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/inlinecomposer/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lcom/twitter/inlinecomposer/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/subsystem/graduatedaccess/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Z

.field public final x:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/users/api/UsersContentViewArgs;",
            "Lcom/twitter/users/api/UsersActivityContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/report/subsystem/d;",
            "Lcom/twitter/report/subsystem/ReportFlowWebViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/inlinecomposer/i$b;Lcom/twitter/inlinecomposer/n;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/media/attachment/e;Lcom/twitter/inlinecomposer/f;Lcom/twitter/inlinecomposer/c;Lcom/twitter/inlinecomposer/e;Lcom/twitter/inlinecomposer/a;Lcom/twitter/inlinecomposer/i$a;Lcom/twitter/app/common/inject/state/g;ZLcom/twitter/util/rx/q;Lcom/twitter/subsystem/graduatedaccess/a;Lcom/twitter/app/common/account/s;)V
    .locals 7
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/inlinecomposer/i$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/inlinecomposer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/attachment/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/inlinecomposer/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/inlinecomposer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/inlinecomposer/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/inlinecomposer/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/inlinecomposer/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/subsystem/graduatedaccess/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/inlinecomposer/i$b;",
            "Lcom/twitter/inlinecomposer/n;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/media/attachment/e;",
            "Lcom/twitter/inlinecomposer/f;",
            "Lcom/twitter/inlinecomposer/c;",
            "Lcom/twitter/inlinecomposer/e;",
            "Lcom/twitter/inlinecomposer/a;",
            "Lcom/twitter/inlinecomposer/i$a;",
            "Lcom/twitter/app/common/inject/state/g;",
            "Z",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;",
            "Lcom/twitter/subsystem/graduatedaccess/a;",
            "Lcom/twitter/app/common/account/s;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p5

    move-object/from16 v4, p10

    move-object/from16 v5, p14

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    new-instance v6, Lio/reactivex/disposables/b;

    invoke-direct {v6}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v6, v0, Lcom/twitter/inlinecomposer/i;->o:Lio/reactivex/disposables/b;

    sget-object v6, Lcom/twitter/inlinecomposer/b;->a:Lcom/twitter/inlinecomposer/b$a;

    iput-object v6, v0, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    iget-object v6, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p0, v6}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->e:Lcom/twitter/inlinecomposer/i$b;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->m:Lcom/twitter/inlinecomposer/e;

    iput-object v4, v0, Lcom/twitter/inlinecomposer/i;->n:Lcom/twitter/inlinecomposer/a;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/twitter/inlinecomposer/a;->g:Lcom/twitter/inlinecomposer/a$a;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->l:Lcom/twitter/inlinecomposer/i$a;

    move-object v1, p4

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->g:Lcom/twitter/util/user/UserIdentifier;

    iput-object v3, v0, Lcom/twitter/inlinecomposer/i;->h:Lcom/twitter/app/common/y;

    move-object v1, p6

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->j:Lcom/twitter/media/attachment/e;

    move-object v1, p8

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->k:Lcom/twitter/inlinecomposer/c;

    move-object v1, p7

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->i:Lcom/twitter/inlinecomposer/f;

    iput-object v2, v0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    iput-object v0, v2, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/twitter/inlinecomposer/i;->s:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->q:Lcom/twitter/subsystem/graduatedaccess/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->r:Lcom/twitter/app/common/account/s;

    const-class v1, Lcom/twitter/users/api/UsersActivityContentViewResult;

    invoke-interface {p5, v1}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->x:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/main/p0;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lcom/twitter/app/main/p0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance v1, Lcom/twitter/app/di/app/j;

    invoke-direct {v1}, Lcom/twitter/app/di/app/j;-><init>()V

    const-class v2, Lcom/twitter/report/subsystem/ReportFlowWebViewResult;

    invoke-interface {p5, v2, v1}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->y:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    const-class v2, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/google/firebase/crashlytics/internal/model/serialization/b;-><init>(I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/media/imageeditor/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/twitter/android/media/imageeditor/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance v1, Lcom/twitter/app/main/q0;

    invoke-direct {v1, p0, v4}, Lcom/twitter/app/main/q0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5, v2, v1}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    new-instance v1, Lcom/twitter/android/media/imageeditor/d;

    invoke-direct {v1, p0, v4}, Lcom/twitter/android/media/imageeditor/d;-><init>(Lcom/twitter/app/common/inject/view/g;I)V

    const/16 v2, 0x102

    invoke-static {v5, v2, v1}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    new-instance v1, Lcom/twitter/app/common/timeline/p;

    invoke-direct {v1, p0, v4}, Lcom/twitter/app/common/timeline/p;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x103

    invoke-static {v5, v2, v1}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    new-instance v1, Lcom/twitter/app/common/timeline/q;

    invoke-direct {v1, p0, v4}, Lcom/twitter/app/common/timeline/q;-><init>(Lcom/twitter/app/common/o;I)V

    const/16 v2, 0x104

    invoke-static {v5, v2, v1}, Lcom/twitter/app/common/f;->a(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    move-object/from16 v1, p12

    invoke-interface {v1, p0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->q2()V

    return-void
.end method


# virtual methods
.method public final D1(Lcom/twitter/model/media/j;)V
    .locals 1
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/model/drafts/a;

    invoke-direct {v0, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->n2()Lcom/twitter/model/drafts/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/d;

    invoke-virtual {p0, v0, p1}, Lcom/twitter/inlinecomposer/i;->k2(Lcom/twitter/model/drafts/d;Lcom/twitter/util/collection/v;)Lcom/twitter/navigation/composer/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/inlinecomposer/i;->p2(Lcom/twitter/navigation/composer/a;)V

    return-void
.end method

.method public final F1()V
    .locals 4

    iget-wide v0, p0, Lcom/twitter/inlinecomposer/i;->H:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/inlinecomposer/i;->H:J

    :cond_0
    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/b;->c()V

    return-void
.end method

.method public final G()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->r2()V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/b;->G()V

    return-void
.end method

.method public final I()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->n2()Lcom/twitter/model/drafts/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/d;

    iget-object v1, p0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    invoke-virtual {v1}, Lcom/twitter/inlinecomposer/n;->o2()Lcom/twitter/util/collection/v;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/inlinecomposer/i;->k2(Lcom/twitter/model/drafts/d;Lcom/twitter/util/collection/v;)Lcom/twitter/navigation/composer/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/navigation/composer/a;->b0()V

    invoke-virtual {p0, v0}, Lcom/twitter/inlinecomposer/i;->p2(Lcom/twitter/navigation/composer/a;)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->m:Lcom/twitter/inlinecomposer/e;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/e;->c()V

    return-void
.end method

.method public final L(Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/inlinecomposer/d;

    iget-wide v0, p1, Lcom/twitter/inlinecomposer/d;->a:J

    iput-wide v0, p0, Lcom/twitter/inlinecomposer/i;->H:J

    return-void
.end method

.method public final O0()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->l:Lcom/twitter/inlinecomposer/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/subsystem/composer/api/a;->INLINE_REPLY:Lcom/twitter/subsystem/composer/api/a;

    iget-object v2, v1, Lcom/twitter/subsystem/composer/api/a;->scribeName:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/inlinecomposer/i$a;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "category"

    const-string v5, "navigate"

    invoke-static {v3, v2, v4, v5}, Lcom/twitter/media/legacy/utils/a;->g(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/inlinecomposer/i$a;->a:Landroid/app/Activity;

    invoke-static {v0, v1, v3}, Lcom/twitter/media/legacy/utils/a;->b(Landroid/content/Context;Lcom/twitter/subsystem/composer/api/a;Lcom/twitter/util/user/UserIdentifier;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->m:Lcom/twitter/inlinecomposer/e;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/e;->a()V

    return-void
.end method

.method public final Q1()V
    .locals 5

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->n2()Lcom/twitter/model/drafts/d$b;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    invoke-virtual {v1}, Lcom/twitter/inlinecomposer/n;->o2()Lcom/twitter/util/collection/v;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/model/drafts/d$b;->q(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/d;

    iget-object v2, p0, Lcom/twitter/inlinecomposer/i;->k:Lcom/twitter/inlinecomposer/c;

    invoke-interface {v2}, Lcom/twitter/inlinecomposer/c;->U()V

    new-instance v2, Lcom/twitter/inlinecomposer/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Lcom/twitter/inlinecomposer/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    iget-object v2, p0, Lcom/twitter/inlinecomposer/i;->m:Lcom/twitter/inlinecomposer/e;

    invoke-interface {v2, v0}, Lcom/twitter/inlinecomposer/e;->b(Lcom/twitter/model/drafts/d;)V

    invoke-virtual {v1}, Lcom/twitter/inlinecomposer/n;->o2()Lcom/twitter/util/collection/v;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/drafts/a;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v3

    instance-of v4, v3, Lcom/twitter/model/media/g;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/twitter/model/media/g;

    invoke-virtual {v3}, Lcom/twitter/model/media/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lcom/twitter/inlinecomposer/e;->d()V

    :cond_1
    iget-object v1, p0, Lcom/twitter/inlinecomposer/i;->n:Lcom/twitter/inlinecomposer/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/analytics/feature/model/i0;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/i0;-><init>()V

    iget-object v3, v1, Lcom/twitter/inlinecomposer/a;->f:Lcom/twitter/api/tweetuploader/d;

    iget-object v1, v1, Lcom/twitter/inlinecomposer/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v3, v1, v0, v2}, Lcom/twitter/api/tweetuploader/d;->c(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Lcom/twitter/analytics/feature/model/i0;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/account/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/common/account/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/twitter/explore/timeline/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/twitter/explore/timeline/h;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/inlinecomposer/i;->o:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->r2()V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->r:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->a4:Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    iget-wide v2, v0, Lcom/twitter/model/core/entity/h1;->g4:J

    sget-object v0, Lcom/twitter/subsystem/graduatedaccess/b;->COMPOSER:Lcom/twitter/subsystem/graduatedaccess/b;

    iget-object v4, p0, Lcom/twitter/inlinecomposer/i;->q:Lcom/twitter/subsystem/graduatedaccess/a;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/twitter/subsystem/graduatedaccess/a;->a(Ljava/lang/Boolean;JLcom/twitter/subsystem/graduatedaccess/b;)V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->m:Lcom/twitter/inlinecomposer/e;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/e;->h()V

    return-void
.end method

.method public final c2()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->o:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method

.method public final goBack()Z
    .locals 7

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/n;->p2()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->n2()Lcom/twitter/model/drafts/d$b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/n;->o2()Lcom/twitter/util/collection/v;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/model/drafts/d$b;->q(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/d;

    iget-object v1, p0, Lcom/twitter/inlinecomposer/i;->n:Lcom/twitter/inlinecomposer/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/lifecycle/g;

    invoke-direct {v3, v2, v1, v0}, Landroidx/lifecycle/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/camera/core/j2;

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/j2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/twitter/inlinecomposer/a;->e:Lcom/twitter/inlinecomposer/a$b;

    iget-object v1, v1, Lcom/twitter/inlinecomposer/a$b;->a:Landroidx/fragment/app/d0;

    const-string v4, "draft_dialog"

    invoke-virtual {v1, v4}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v5, v2}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v6, 0x7f151075

    invoke-virtual {v5, v6}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v6, 0x7f151074

    invoke-virtual {v5, v6}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v6, 0x7f1514fd

    invoke-virtual {v5, v6}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v6, 0x7f150570

    invoke-virtual {v5, v6}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v5}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v5

    new-instance v6, Lcom/twitter/drafts/implementation/list/f;

    invoke-direct {v6, v2, v3, v0}, Lcom/twitter/drafts/implementation/list/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v5, v1, v4}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_1
    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v0}, Lcom/twitter/subsystem/composer/TweetBox;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/subsystem/composer/TweetBox;->getTextInteracted()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/twitter/inlinecomposer/i;->H:J

    sub-long/2addr v0, v3

    iget-object v3, p0, Lcom/twitter/inlinecomposer/i;->m:Lcom/twitter/inlinecomposer/e;

    invoke-interface {v3, v0, v1}, Lcom/twitter/inlinecomposer/e;->j(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->r2()V

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final k2(Lcom/twitter/model/drafts/d;Lcom/twitter/util/collection/v;)Lcom/twitter/navigation/composer/a;
    .locals 2
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/collection/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->i:Lcom/twitter/inlinecomposer/f;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/f;->b()Lcom/twitter/navigation/composer/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/composer/a;->X(Lcom/twitter/model/drafts/d;)V

    iget-object p1, p0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    invoke-virtual {p1}, Lcom/twitter/inlinecomposer/n;->p2()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    iget-object v1, p0, Lcom/twitter/inlinecomposer/i;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/composer/a;->s0(Lcom/twitter/util/user/UserIdentifier;)V

    iget-boolean v1, p0, Lcom/twitter/inlinecomposer/i;->s:Z

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/composer/a;->a0(Z)V

    iget-object p1, p1, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {p1}, Lcom/twitter/subsystem/composer/TweetBox;->getUndecoratedSelection()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/composer/a;->l0([I)V

    invoke-virtual {v0, p2}, Lcom/twitter/navigation/composer/a;->f0(Ljava/util/List;)V

    return-object v0
.end method

.method public final m0()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->n2()Lcom/twitter/model/drafts/d$b;

    move-result-object v0

    new-instance v1, Lcom/twitter/model/card/l;

    invoke-direct {v1}, Lcom/twitter/model/card/l;-><init>()V

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->m:Lcom/twitter/model/card/l;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/d;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/twitter/inlinecomposer/i;->k2(Lcom/twitter/model/drafts/d;Lcom/twitter/util/collection/v;)Lcom/twitter/navigation/composer/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/inlinecomposer/i;->p2(Lcom/twitter/navigation/composer/a;)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->m:Lcom/twitter/inlinecomposer/e;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/e;->k()V

    return-void
.end method

.method public final n2()Lcom/twitter/model/drafts/d$b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v1}, Lcom/twitter/subsystem/composer/TweetBox;->getAllUndecoratedRichTextTags()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/inlinecomposer/i;->i:Lcom/twitter/inlinecomposer/f;

    invoke-interface {v2}, Lcom/twitter/inlinecomposer/f;->d()Lcom/twitter/model/drafts/d$b;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v3}, Lcom/twitter/subsystem/composer/TweetBox;->getText()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->l:Lcom/twitter/util/collection/e0$a;

    iput-object v0, v2, Lcom/twitter/model/drafts/d$b;->q:Ljava/util/List;

    invoke-virtual {v3}, Lcom/twitter/subsystem/composer/TweetBox;->getTwitterTextParseResults()Lcom/twitter/twittertext/h;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/api/common/j;->b(Lcom/twitter/twittertext/h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/twitter/model/drafts/d$b;->x1:Z

    invoke-virtual {v2, v1}, Lcom/twitter/model/drafts/d$b;->u(Ljava/util/List;)V

    return-object v2
.end method

.method public final o2()V
    .locals 2

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/twitter/inlinecomposer/i;->e:Lcom/twitter/inlinecomposer/i$b;

    iget-object v1, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/subsystem/composer/TweetBox;->g(Z)V

    return-void
.end method

.method public final p2(Lcom/twitter/navigation/composer/a;)V
    .locals 1
    .param p1    # Lcom/twitter/navigation/composer/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->h:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->r2()V

    iget-object p1, p0, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final q2()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->i:Lcom/twitter/inlinecomposer/f;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    iget-object v4, v3, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v4, v1}, Lcom/twitter/subsystem/composer/TweetBox;->setPrefillText(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/f;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object v0, v3, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v0, v2}, Lcom/twitter/subsystem/composer/TweetBox;->setHintText(Ljava/lang/String;)V

    return-void
.end method

.method public final r1([JLjava/util/List;JJJ)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJJ)V"
        }
    .end annotation

    invoke-static {p7, p8}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v0, "recipient_list"

    const-string v2, "impression"

    const-string v3, "tweet"

    const-string v4, "composition"

    const-string v5, ""

    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const-string v0, "totalRecipients"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/users/api/UsersContentViewArgs$a;

    invoke-direct {v0}, Lcom/twitter/users/api/UsersContentViewArgs$a;-><init>()V

    iput-wide p7, v0, Lcom/twitter/users/api/UsersContentViewArgs$a;->j:J

    invoke-static {p1}, Lkotlin/collections/o;->i0([J)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/users/api/UsersContentViewArgs$a;->e:Ljava/util/List;

    const/16 p1, 0x2a

    iput p1, v0, Lcom/twitter/users/api/UsersContentViewArgs$a;->c:I

    iput-wide p3, v0, Lcom/twitter/users/api/UsersContentViewArgs$a;->d:J

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/users/api/UsersContentViewArgs$a;->g:Z

    new-instance p3, Lcom/twitter/users/api/sheet/a$a;

    new-array p4, p1, [Ljava/lang/Long;

    const/4 p7, 0x0

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    aput-object p5, p4, p7

    invoke-static {p4}, Lcom/twitter/util/collection/v;->d([Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p4

    invoke-direct {p3, p2, p4, p1}, Lcom/twitter/users/api/sheet/a$a;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    iput-object p3, v0, Lcom/twitter/users/api/UsersContentViewArgs$a;->f:Lcom/twitter/users/api/sheet/a$a;

    invoke-virtual {v0}, Lcom/twitter/users/api/UsersContentViewArgs$a;->a()Lcom/twitter/users/api/UsersContentViewArgs;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/inlinecomposer/i;->x:Lcom/twitter/app/common/r;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final r2()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/twitter/subsystem/composer/TweetBox;->g(Z)V

    const-string v3, ""

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Lcom/twitter/subsystem/composer/TweetBox;->d(Ljava/lang/String;[ILjava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const v3, 0x7f0b11be

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    new-instance v5, Landroidx/compose/ui/graphics/colorspace/q;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Landroidx/compose/ui/graphics/colorspace/q;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v3}, Lcom/twitter/ui/color/core/c;->a(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v6

    const v7, 0x7f08041e

    invoke-virtual {v6, v7}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/twitter/ui/widget/TwitterEditText;->setStatusIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Lcom/twitter/ui/widget/TwitterEditText;->setOnStatusIconClickListener(Lcom/twitter/ui/widget/TwitterEditText$b;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iput-boolean v2, v0, Lcom/twitter/inlinecomposer/n;->Q:Z

    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/n;->r2()V

    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->i:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->L:Lcom/twitter/model/core/e;

    iget-object v5, v0, Lcom/twitter/inlinecomposer/n;->l:Lcom/twitter/util/collection/e0$a;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v6, v5, v7}, Lcom/twitter/inlinecomposer/n;->y2(Lcom/twitter/model/core/e;Lcom/twitter/app/common/account/s;Lcom/twitter/util/collection/e0$a;Z)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v4, v0, Lcom/twitter/inlinecomposer/n;->x:Lcom/twitter/model/drafts/f;

    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->o:Lcom/twitter/media/attachment/e;

    invoke-virtual {v1}, Lcom/twitter/media/attachment/e;->e()V

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-virtual {v0, v4}, Lcom/twitter/inlinecomposer/n;->t2(Lcom/twitter/model/drafts/f;)V

    invoke-virtual {v0, v2}, Lcom/twitter/inlinecomposer/n;->v2(Z)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/b;->a()V

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->q2()V

    return-void
.end method

.method public final s1()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->n2()Lcom/twitter/model/drafts/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/d;

    iget-object v1, p0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    invoke-virtual {v1}, Lcom/twitter/inlinecomposer/n;->o2()Lcom/twitter/util/collection/v;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/inlinecomposer/i;->k2(Lcom/twitter/model/drafts/d;Lcom/twitter/util/collection/v;)Lcom/twitter/navigation/composer/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/inlinecomposer/i;->p2(Lcom/twitter/navigation/composer/a;)V

    return-void
.end method

.method public final w1()Landroid/os/Parcelable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/inlinecomposer/d;

    iget-wide v1, p0, Lcom/twitter/inlinecomposer/i;->H:J

    invoke-direct {v0, v1, v2}, Lcom/twitter/inlinecomposer/d;-><init>(J)V

    return-object v0
.end method

.method public final x1()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->m:Lcom/twitter/inlinecomposer/e;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/e;->i()V

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/i;->r2()V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/b;->z()V

    return-void
.end method
