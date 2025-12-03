.class public final Lcom/twitter/notifications/images/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/images/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/images/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/images/o<",
        "Lcom/twitter/model/notification/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notifications/images/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/images/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notifications/images/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notifications/images/i$a;

    invoke-direct {v0}, Lcom/twitter/notifications/images/i$a;-><init>()V

    sput-object v0, Lcom/twitter/notifications/images/i;->Companion:Lcom/twitter/notifications/images/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/util/di/scope/e;Lcom/twitter/notifications/images/q;Lcom/twitter/notifications/images/e;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/images/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notifications/images/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationImageRequestFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customViewArbiter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/images/i;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/notifications/images/i;->b:Lcom/twitter/util/di/scope/e;

    iput-object p3, p0, Lcom/twitter/notifications/images/i;->c:Lcom/twitter/notifications/images/q;

    iput-object p4, p0, Lcom/twitter/notifications/images/i;->d:Lcom/twitter/notifications/images/e;

    return-void
.end method

.method public static final b(Lcom/twitter/notifications/images/i;Lcom/twitter/model/notification/l;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object p0

    iget-object v0, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    new-instance v8, Lcom/twitter/analytics/common/g;

    const-string v3, "notification"

    const-string v4, "status_bar"

    const-string v5, "big_picture_images"

    iget-object v6, p1, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    const-string v7, "expanded_image_failure"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object p1, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {p0, v0, v1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/r;Lcom/twitter/model/notification/l;Lcom/twitter/model/notification/k;)Lio/reactivex/l;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Lcom/twitter/model/notification/g;

    const-string v4, "notificationBuilder"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v4

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    new-instance v12, Lcom/twitter/analytics/common/g;

    const-string v7, "notification"

    const-string v8, "status_bar"

    const-string v9, "big_picture_images"

    iget-object v10, v2, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    const-string v11, "request"

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v12}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v6, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v6, v5, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    iget-object v6, v2, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4, v6, v5}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    sget-object v4, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/twitter/notifications/f$a;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/l;)Z

    move-result v4

    const/4 v5, 0x3

    new-array v6, v5, [Lio/reactivex/l;

    iget-object v12, v2, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    const v13, 0x1050006

    iget-object v14, v0, Lcom/twitter/notifications/images/i;->a:Landroid/content/res/Resources;

    const/4 v15, 0x1

    const-string v11, "empty(...)"

    iget-object v7, v3, Lcom/twitter/model/notification/g;->a:Lcom/twitter/model/notification/j;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lcom/twitter/model/notification/j;->a:Ljava/lang/String;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    move v4, v15

    goto :goto_0

    :cond_1
    iget-boolean v4, v7, Lcom/twitter/model/notification/j;->b:Z

    :goto_0
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v9, v0, Lcom/twitter/notifications/images/i;->c:Lcom/twitter/notifications/images/q;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v7, Lcom/twitter/model/notification/j;->a:Ljava/lang/String;

    sget-object v16, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v8}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v17, v7

    move-object v7, v9

    move-object v8, v10

    move-object/from16 v9, v17

    move-object/from16 v10, v16

    move-object v5, v11

    move-object v11, v4

    invoke-interface/range {v7 .. v12}, Lcom/twitter/util/object/j;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/l;

    sget-object v7, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    invoke-virtual {v4, v7}, Lio/reactivex/l;->h(Lio/reactivex/internal/operators/maybe/h;)Lio/reactivex/internal/operators/maybe/v;

    move-result-object v4

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v11

    sget-object v4, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const/4 v7, 0x0

    aput-object v4, v6, v7

    iget-object v4, v2, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    const/4 v7, 0x2

    iget-object v8, v3, Lcom/twitter/model/notification/g;->b:Lcom/twitter/model/notification/j;

    if-eqz v8, :cond_4

    iget-object v9, v8, Lcom/twitter/model/notification/j;->a:Ljava/lang/String;

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v10, v0, Lcom/twitter/notifications/images/i;->c:Lcom/twitter/notifications/images/q;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v11, v8, Lcom/twitter/model/notification/j;->a:Ljava/lang/String;

    sget-object v12, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v9}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v19

    iget-boolean v8, v8, Lcom/twitter/model/notification/j;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v21, v4

    invoke-interface/range {v16 .. v21}, Lcom/twitter/util/object/j;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/l;

    sget-object v8, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    invoke-virtual {v4, v8}, Lio/reactivex/l;->h(Lio/reactivex/internal/operators/maybe/h;)Lio/reactivex/internal/operators/maybe/v;

    move-result-object v4

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v4, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    aput-object v4, v6, v15

    iget-object v13, v2, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/model/notification/g;->c:Lcom/twitter/model/notification/j;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/twitter/model/notification/j;->a:Ljava/lang/String;

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    iget-object v8, v0, Lcom/twitter/notifications/images/i;->c:Lcom/twitter/notifications/images/q;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v3, Lcom/twitter/model/notification/j;->a:Ljava/lang/String;

    sget-object v4, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1a0

    const/16 v5, 0x11c

    invoke-static {v4, v5}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v11

    iget-boolean v3, v3, Lcom/twitter/model/notification/j;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {v8 .. v13}, Lcom/twitter/util/object/j;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/l;

    sget-object v4, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    invoke-virtual {v3, v4}, Lio/reactivex/l;->h(Lio/reactivex/internal/operators/maybe/h;)Lio/reactivex/internal/operators/maybe/v;

    move-result-object v3

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v3, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    aput-object v3, v6, v7

    invoke-static {v6}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    sget v4, Lio/reactivex/h;->a:I

    new-instance v4, Lio/reactivex/internal/operators/flowable/p;

    invoke-direct {v4, v3}, Lio/reactivex/internal/operators/flowable/p;-><init>(Ljava/lang/Iterable;)V

    const-string v3, "maxConcurrency"

    const v5, 0x7fffffff

    invoke-static {v5, v3}, Lio/reactivex/internal/functions/b;->c(ILjava/lang/String;)V

    new-instance v3, Lio/reactivex/internal/operators/flowable/m;

    sget-object v5, Lio/reactivex/internal/operators/maybe/c0;->INSTANCE:Lio/reactivex/internal/operators/maybe/c0;

    invoke-direct {v3, v4, v5, v15}, Lio/reactivex/internal/operators/flowable/m;-><init>(Lio/reactivex/h;Lio/reactivex/functions/o;I)V

    new-instance v4, Lio/reactivex/internal/operators/flowable/q0;

    invoke-direct {v4, v3}, Lio/reactivex/internal/operators/flowable/q0;-><init>(Lio/reactivex/internal/operators/flowable/m;)V

    iget-object v3, v0, Lcom/twitter/notifications/images/i;->b:Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    if-eqz v3, :cond_7

    new-instance v5, Lio/reactivex/internal/operators/completable/t;

    invoke-direct {v5, v3}, Lio/reactivex/internal/operators/completable/t;-><init>(Lio/reactivex/subjects/c;)V

    new-instance v3, Lio/reactivex/internal/operators/single/c0;

    invoke-direct {v3, v4, v5}, Lio/reactivex/internal/operators/single/c0;-><init>(Lio/reactivex/internal/operators/flowable/q0;Lio/reactivex/internal/operators/completable/t;)V

    new-instance v4, Lcom/twitter/notifications/images/j;

    invoke-direct {v4, v0, v2}, Lcom/twitter/notifications/images/j;-><init>(Lcom/twitter/notifications/images/i;Lcom/twitter/model/notification/l;)V

    new-instance v5, Lcom/twitter/app/common/inject/view/z;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6}, Lcom/twitter/app/common/inject/view/z;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v4, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v4, v3, v5}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v3, Lcom/twitter/notifications/images/k;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/notifications/images/k;-><init>(Lcom/twitter/notifications/images/i;Landroidx/core/app/r;Lcom/twitter/model/notification/l;)V

    new-instance v1, Lcom/twitter/business/settings/overview/j;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/settings/overview/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/a0;->w()Lio/reactivex/l;

    move-result-object v1

    const-string v2, "toMaybe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "other is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
