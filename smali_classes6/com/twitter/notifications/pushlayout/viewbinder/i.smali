.class public final Lcom/twitter/notifications/pushlayout/viewbinder/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/viewbinder/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/pushlayout/viewbinder/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
        "Lcom/twitter/strato/columns/notifications_client/push_layout/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/notifications/images/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/images/q;Lcom/twitter/util/di/scope/e;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/images/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationImageRequestFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/i;->a:Lcom/twitter/notifications/images/q;

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/viewbinder/i;->b:Lcom/twitter/util/di/scope/e;

    iput-object p3, p0, Lcom/twitter/notifications/pushlayout/viewbinder/i;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/i;

    sget-object v2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-static {v2}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object v3

    sget-object v4, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v1, v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-eqz v7, :cond_7

    sget-object v5, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->l:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v1, v5}, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    sget-object v6, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->m:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v1, v6}, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/strato/columns/notifications_client/push_layout/h;

    if-nez v6, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/twitter/notifications/pushlayout/viewbinder/i$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    :goto_1
    const/4 v8, 0x1

    if-eq v6, v8, :cond_6

    if-eq v6, v4, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v11, :cond_2

    goto :goto_2

    :cond_2
    const v6, 0x7f070609

    goto :goto_3

    :cond_3
    const v6, 0x7f070608

    goto :goto_3

    :cond_4
    :goto_2
    const v6, 0x7f070607

    goto :goto_3

    :cond_5
    const v6, 0x7f070606

    goto :goto_3

    :cond_6
    const v6, 0x7f07060a

    :goto_3
    iget-object v8, v0, Lcom/twitter/notifications/pushlayout/viewbinder/i;->a:Lcom/twitter/notifications/images/q;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    iget-object v14, v0, Lcom/twitter/notifications/pushlayout/viewbinder/i;->c:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v6}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v5, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v15

    move-object v5, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v14

    move-object v10, v15

    invoke-interface/range {v5 .. v10}, Lcom/twitter/util/object/j;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/l;

    new-instance v6, Lcom/twitter/notifications/pushlayout/viewbinder/j;

    invoke-direct {v6, v0}, Lcom/twitter/notifications/pushlayout/viewbinder/j;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/i;)V

    new-instance v7, Lcom/twitter/analytics/feature/model/v;

    const/16 v8, 0x8

    invoke-direct {v7, v6, v8}, Lcom/twitter/analytics/feature/model/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v7}, Lio/reactivex/l;->e(Lio/reactivex/functions/g;)Lio/reactivex/internal/operators/maybe/w;

    move-result-object v15

    new-instance v5, Lcom/twitter/notifications/pushlayout/viewbinder/k;

    invoke-direct {v5, v0, v3}, Lcom/twitter/notifications/pushlayout/viewbinder/k;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/i;Lio/reactivex/subjects/b;)V

    new-instance v6, Lcom/twitter/android/explore/locations/c;

    invoke-direct {v6, v5, v13}, Lcom/twitter/android/explore/locations/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v5, Lio/reactivex/internal/operators/maybe/w;

    sget-object v17, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    sget-object v7, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    move-object v14, v5

    move-object/from16 v16, v17

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, Lio/reactivex/internal/operators/maybe/w;-><init>(Lio/reactivex/p;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;Lio/reactivex/functions/a;)V

    new-instance v6, Lcom/twitter/notifications/pushlayout/viewbinder/l;

    move/from16 v9, p1

    move-object/from16 v10, p2

    invoke-direct {v6, v10, v9, v3}, Lcom/twitter/notifications/pushlayout/viewbinder/l;-><init>(Landroid/widget/RemoteViews;ILio/reactivex/subjects/b;)V

    new-instance v9, Lcom/twitter/android/explore/locations/d;

    invoke-direct {v9, v6, v8}, Lcom/twitter/android/explore/locations/d;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v6, Lcom/twitter/notifications/pushlayout/viewbinder/m;->a:Lcom/twitter/notifications/pushlayout/viewbinder/m;

    new-instance v8, Lcom/twitter/android/av/chrome/o2;

    const/4 v10, 0x7

    invoke-direct {v8, v6, v10}, Lcom/twitter/android/av/chrome/o2;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v9, v8, v7}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v5

    iget-object v6, v0, Lcom/twitter/notifications/pushlayout/viewbinder/i;->b:Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v6}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    :cond_7
    sget-object v5, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v1, v5}, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/twitter/notifications/pushlayout/viewbinder/n;

    invoke-direct {v1, v0}, Lcom/twitter/notifications/pushlayout/viewbinder/n;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/i;)V

    new-instance v5, Lcom/twitter/app/settings/l0;

    invoke-direct {v5, v1, v13}, Lcom/twitter/app/settings/l0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    new-instance v5, Lcom/twitter/notifications/pushlayout/viewbinder/o;

    invoke-direct {v5, v0}, Lcom/twitter/notifications/pushlayout/viewbinder/o;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/i;)V

    new-instance v6, Lcom/twitter/app/settings/language/a;

    invoke-direct {v6, v5, v12}, Lcom/twitter/app/settings/language/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_9

    new-instance v1, Lcom/twitter/notifications/pushlayout/viewbinder/p;

    invoke-direct {v1, v0}, Lcom/twitter/notifications/pushlayout/viewbinder/p;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/i;)V

    new-instance v5, Lcom/twitter/app/gallery/a;

    invoke-direct {v5, v1, v11}, Lcom/twitter/app/gallery/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/notifications/pushlayout/viewbinder/q;

    invoke-direct {v3, v0}, Lcom/twitter/notifications/pushlayout/viewbinder/q;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/i;)V

    new-instance v5, Lcom/twitter/android/explore/locations/n;

    invoke-direct {v5, v3, v4}, Lcom/twitter/android/explore/locations/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/reactivex/r;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "onErrorReturnItem(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    return-object v1
.end method
