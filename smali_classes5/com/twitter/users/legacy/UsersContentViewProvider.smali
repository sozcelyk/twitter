.class public Lcom/twitter/users/legacy/UsersContentViewProvider;
.super Lcom/twitter/app/legacy/list/s;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/bindlistener/a;
.implements Lcom/twitter/app/common/dialog/n;
.implements Lcom/twitter/ui/list/e0;


# annotations
.annotation runtime Lcom/twitter/savedstate/annotation/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/legacy/UsersContentViewProvider$a;,
        Lcom/twitter/users/legacy/UsersContentViewProvider$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/legacy/list/s<",
        "Lcom/twitter/model/core/n0;",
        ">;",
        "Lcom/twitter/ui/list/bindlistener/a<",
        "Landroid/view/View;",
        "Lcom/twitter/model/core/n0;",
        ">;",
        "Lcom/twitter/app/common/dialog/n;",
        "Lcom/twitter/ui/list/e0;"
    }
.end annotation


# instance fields
.field public final E3:Lcom/twitter/safetymode/common/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lcom/twitter/users/legacy/UsersContentViewProvider$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H2:I

.field public final H3:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final I3:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J3:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final K3:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L3:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/safety/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M3:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/channels/requests/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final N3:Lcom/twitter/tweet/action/actions/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final O3:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final P3:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/profile/b;",
            "Lcom/twitter/navigation/profile/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q3:Lcom/twitter/incomingfriendships/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public R3:Z

.field public S3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public T3:Lcom/twitter/users/legacy/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public U3:Z

.field public V1:J

.field public V2:I

.field public V3:Z

.field public X:Z

.field public X1:Lcom/twitter/cache/twitteruser/a;

.field public Y:Z

.field public Z:[J

.field public x1:Lcom/twitter/model/core/entity/h1;

.field public x2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y1:Lcom/twitter/ui/user/UserView;

.field public y2:Lcom/twitter/users/api/sheet/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/safetymode/common/d;Lcom/twitter/repository/l;Lcom/twitter/util/rx/n;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/incomingfriendships/b;)V
    .locals 16
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/safetymode/common/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/rx/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/tweet/action/actions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/incomingfriendships/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/legacy/list/i;",
            "Lcom/twitter/safetymode/common/d;",
            "Lcom/twitter/repository/l;",
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/channels/k0;",
            ">;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/tweet/action/actions/p;",
            "Lcom/twitter/incomingfriendships/b;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct/range {p0 .. p1}, Lcom/twitter/app/legacy/list/s;-><init>(Lcom/twitter/app/legacy/list/i;)V

    new-instance v2, Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    invoke-direct {v2, v0}, Lcom/twitter/users/legacy/UsersContentViewProvider$a;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider;)V

    iput-object v2, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    new-instance v2, Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    invoke-direct {v2, v0}, Lcom/twitter/users/legacy/UsersContentViewProvider$b;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider;)V

    iput-object v2, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->G3:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    const-string v3, "unknown"

    iput-object v3, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->S3:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->E3:Lcom/twitter/safetymode/common/d;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->O3:Lcom/twitter/app/common/activity/b;

    const-class v4, Lcom/twitter/api/legacy/request/user/q;

    invoke-interface {v1, v4}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H3:Lcom/twitter/repository/g;

    const-class v4, Lcom/twitter/api/legacy/request/user/d;

    invoke-interface {v1, v4}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->K3:Lcom/twitter/repository/g;

    const-class v4, Lcom/twitter/api/legacy/request/user/g;

    invoke-interface {v1, v4}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->I3:Lcom/twitter/repository/g;

    const-class v5, Lcom/twitter/api/legacy/request/user/h;

    invoke-interface {v1, v5}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v5

    iput-object v5, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->J3:Lcom/twitter/repository/g;

    const-class v6, Lcom/twitter/api/legacy/request/safety/g;

    invoke-interface {v1, v6}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v6

    iput-object v6, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->L3:Lcom/twitter/repository/g;

    const-class v7, Lcom/twitter/channels/requests/j;

    invoke-interface {v1, v7}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->M3:Lcom/twitter/repository/g;

    move-object/from16 v7, p7

    iput-object v7, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->N3:Lcom/twitter/tweet/action/actions/p;

    move-object/from16 v7, p8

    iput-object v7, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->Q3:Lcom/twitter/incomingfriendships/b;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->A0()Lcom/twitter/users/legacy/d0;

    move-result-object v7

    const-string v8, "type"

    const/4 v9, -0x1

    iget-object v7, v7, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    iput v8, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    const-string v8, "tag"

    const-wide/16 v9, -0x1

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->V1:J

    const-string v8, "user_ids"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v9, v8

    if-lez v9, :cond_0

    iput-object v8, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->Z:[J

    :cond_0
    const-string v8, "fetch_always"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->R3:Z

    const-string v8, "hide_bio"

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->U3:Z

    iput-object v3, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->S3:Ljava/lang/String;

    const/16 v3, 0x12

    move-object/from16 v8, p1

    iget-object v8, v8, Lcom/twitter/app/legacy/list/i;->r:Landroid/os/Bundle;

    if-eqz v8, :cond_1

    invoke-static {v0, v8}, Lcom/twitter/savedstate/b;->restoreFromBundle(Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iput v9, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->V2:I

    new-instance v10, Lcom/twitter/cache/twitteruser/a;

    invoke-direct {v10}, Lcom/twitter/cache/twitteruser/a;-><init>()V

    iput-object v10, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    iget v10, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    if-ne v10, v3, :cond_2

    invoke-static {v9}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v10

    iput-object v10, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->x2:Ljava/util/Map;

    :cond_2
    const-string v10, "checkbox_config"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/twitter/users/api/sheet/a$a;

    if-eqz v7, :cond_3

    new-instance v10, Lcom/twitter/users/api/sheet/a;

    invoke-direct {v10, v7}, Lcom/twitter/users/api/sheet/a;-><init>(Lcom/twitter/users/api/sheet/a$a;)V

    iput-object v10, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->y2:Lcom/twitter/users/api/sheet/a;

    :cond_3
    :goto_0
    new-instance v7, Lcom/twitter/users/legacy/e0;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v10

    iget v11, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    iget-object v12, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->S3:Ljava/lang/String;

    iget-object v13, v0, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v7, v13, v10, v11, v12}, Lcom/twitter/users/legacy/e0;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;ILjava/lang/String;)V

    iput-object v7, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->T3:Lcom/twitter/users/legacy/e0;

    iget-object v7, v7, Lcom/twitter/users/legacy/e0;->d:Lcom/twitter/analytics/feature/model/n1;

    iput-object v7, v0, Lcom/twitter/app/legacy/list/s;->L:Lcom/twitter/analytics/feature/model/n1;

    const/4 v7, 0x4

    const/4 v12, 0x1

    if-nez v8, :cond_7

    if-eq v11, v12, :cond_6

    if-eq v11, v7, :cond_5

    if-eq v11, v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v8, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v8, v10}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v10, "follower_requests::::impression"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v8}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_1

    :cond_5
    sget-object v8, Lcom/twitter/channels/e0;->a:Lcom/twitter/analytics/common/g;

    invoke-static {v8}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    goto :goto_1

    :cond_6
    new-instance v8, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v8, v10}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v10, "followers::::impression"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v8}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_7
    :goto_1
    iget-object v8, v0, Lcom/twitter/app/legacy/list/s;->q:Lcom/twitter/app/common/f0;

    invoke-interface {v8}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v8

    new-instance v10, Lcom/twitter/android/login/l;

    const/4 v11, 0x3

    invoke-direct {v10, v0, v11}, Lcom/twitter/android/login/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->A0()Lcom/twitter/users/legacy/d0;

    move-result-object v8

    sget-object v10, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v10}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v13

    iget-object v8, v8, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v10, "target_session_owner_id"

    invoke-virtual {v8, v10, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/util/user/UserIdentifier;->isCurrentlyLoggedIn(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v8}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v8

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v8

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->A0()Lcom/twitter/users/legacy/d0;

    move-result-object v10

    const-string v13, "follow"

    iget-object v10, v10, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v10, v13, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v13, v0, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    if-nez v10, :cond_a

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->D()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget v8, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    if-ne v8, v3, :cond_9

    goto :goto_3

    :cond_9
    move v8, v9

    goto :goto_4

    :cond_a
    :goto_3
    move v8, v12

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v10

    iget v14, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    const/4 v15, 0x0

    if-eq v14, v7, :cond_d

    if-eq v14, v3, :cond_c

    const/16 v3, 0x2a

    if-eq v14, v3, :cond_b

    new-instance v2, Lcom/twitter/users/legacy/i$a$b;

    invoke-direct {v2}, Lcom/twitter/users/legacy/i$a$b;-><init>()V

    iput-boolean v8, v2, Lcom/twitter/users/legacy/i$a$a;->h:Z

    iget-boolean v3, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->U3:Z

    xor-int/2addr v3, v12

    iput-boolean v3, v2, Lcom/twitter/users/legacy/i$a$a;->i:Z

    invoke-virtual {v0, v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->E0(Lcom/twitter/users/legacy/i$a$a;)V

    new-instance v3, Lcom/twitter/users/legacy/i;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/users/legacy/i$a;

    invoke-direct {v3, v7, v8, v2}, Lcom/twitter/users/legacy/i;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/users/legacy/i$a;)V

    new-instance v2, Lcom/twitter/users/legacy/m;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lcom/twitter/notifications/settings/presenter/i;

    invoke-direct {v8, v0}, Lcom/twitter/notifications/settings/presenter/i;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v7, v3, v8}, Lcom/twitter/users/legacy/m;-><init>(Landroid/content/Context;Lcom/twitter/ui/adapters/itembinders/d;Lcom/twitter/ui/adapters/d;)V

    iput-object v0, v2, Lcom/twitter/users/legacy/m;->e:Lcom/twitter/ui/list/bindlistener/a;

    goto/16 :goto_6

    :cond_b
    new-instance v3, Lcom/twitter/users/legacy/a$a$a;

    invoke-direct {v3}, Lcom/twitter/users/legacy/a$a$a;-><init>()V

    iput-boolean v8, v3, Lcom/twitter/users/legacy/i$a$a;->h:Z

    iget-object v7, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->y2:Lcom/twitter/users/api/sheet/a;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v3, Lcom/twitter/users/legacy/a$a$a;->m:Lcom/twitter/users/api/sheet/a;

    new-instance v7, Lcom/twitter/users/legacy/u;

    invoke-direct {v7, v2}, Lcom/twitter/users/legacy/u;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V

    iput-object v7, v3, Lcom/twitter/users/legacy/a$a$a;->n:Lcom/twitter/users/legacy/i$b;

    iget-boolean v2, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->U3:Z

    xor-int/2addr v2, v12

    iput-boolean v2, v3, Lcom/twitter/users/legacy/i$a$a;->i:Z

    iput-boolean v12, v3, Lcom/twitter/users/legacy/i$a$a;->l:Z

    invoke-virtual {v0, v3}, Lcom/twitter/users/legacy/UsersContentViewProvider;->E0(Lcom/twitter/users/legacy/i$a$a;)V

    new-instance v2, Lcom/twitter/users/legacy/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/users/legacy/a$a;

    invoke-direct {v2, v7, v8, v3}, Lcom/twitter/users/legacy/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/users/legacy/a$a;)V

    new-instance v3, Lcom/twitter/users/legacy/m;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lcom/twitter/model/json/common/l;

    invoke-direct {v8, v0}, Lcom/twitter/model/json/common/l;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v7, v2, v8}, Lcom/twitter/users/legacy/m;-><init>(Landroid/content/Context;Lcom/twitter/ui/adapters/itembinders/d;Lcom/twitter/ui/adapters/d;)V

    iput-object v0, v3, Lcom/twitter/users/legacy/m;->e:Lcom/twitter/ui/list/bindlistener/a;

    new-instance v2, Lcom/twitter/users/legacy/a0;

    invoke-direct {v2, v0}, Lcom/twitter/users/legacy/a0;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider;)V

    new-instance v7, Lcom/twitter/ui/adapters/u;

    invoke-direct {v7, v2, v3}, Lcom/twitter/ui/adapters/u;-><init>(Lcom/twitter/users/legacy/a0;Lcom/twitter/users/legacy/m;)V

    iget-object v2, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->y2:Lcom/twitter/users/api/sheet/a;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v2, Lcom/twitter/users/api/sheet/a;->b:Lcom/twitter/ui/adapters/u;

    new-instance v2, Lcom/twitter/users/legacy/c$b;

    invoke-direct {v2, v3, v7}, Lcom/twitter/users/legacy/c$b;-><init>(Lcom/twitter/users/legacy/m;Lcom/twitter/ui/adapters/u;)V

    iput-boolean v9, v2, Lcom/twitter/users/legacy/c$b;->d:Z

    new-instance v15, Lcom/twitter/users/legacy/c;

    invoke-direct {v15, v2}, Lcom/twitter/users/legacy/c;-><init>(Lcom/twitter/users/legacy/c$b;)V

    goto :goto_5

    :cond_c
    new-instance v3, Lcom/twitter/users/legacy/b$a$a;

    invoke-direct {v3}, Lcom/twitter/users/legacy/b$a$a;-><init>()V

    new-instance v7, Lcom/twitter/users/legacy/r;

    invoke-direct {v7, v2}, Lcom/twitter/users/legacy/r;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V

    iput-object v7, v3, Lcom/twitter/users/legacy/e$a$a;->a:Lcom/twitter/users/legacy/i$b;

    new-instance v7, Lcom/twitter/users/legacy/s;

    invoke-direct {v7, v2}, Lcom/twitter/users/legacy/s;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V

    iput-object v7, v3, Lcom/twitter/users/legacy/e$a$a;->b:Lcom/twitter/users/legacy/i$b;

    new-instance v7, Lcom/twitter/users/legacy/t;

    invoke-direct {v7, v2}, Lcom/twitter/users/legacy/t;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V

    iput-object v7, v3, Lcom/twitter/users/legacy/b$a$a;->c:Lcom/twitter/users/legacy/i$b;

    new-instance v2, Lcom/twitter/users/legacy/b;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/users/legacy/b$a;

    iget-object v9, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->x2:Ljava/util/Map;

    invoke-direct {v2, v7, v8, v3, v9}, Lcom/twitter/users/legacy/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/users/legacy/b$a;Ljava/util/Map;)V

    new-instance v3, Lcom/twitter/users/legacy/m;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Landroidx/camera/core/a1;

    const/16 v9, 0x8

    invoke-direct {v8, v0, v9}, Landroidx/camera/core/a1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v7, v2, v8}, Lcom/twitter/users/legacy/m;-><init>(Landroid/content/Context;Lcom/twitter/ui/adapters/itembinders/d;Lcom/twitter/ui/adapters/d;)V

    :goto_5
    move-object v2, v3

    goto :goto_6

    :cond_d
    new-instance v2, Lcom/twitter/users/legacy/i$a$b;

    invoke-direct {v2}, Lcom/twitter/users/legacy/i$a$b;-><init>()V

    iput-boolean v12, v2, Lcom/twitter/users/legacy/i$a$a;->h:Z

    iget-boolean v3, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->U3:Z

    xor-int/2addr v3, v12

    iput-boolean v3, v2, Lcom/twitter/users/legacy/i$a$a;->i:Z

    iput-boolean v12, v2, Lcom/twitter/users/legacy/i$a$a;->j:Z

    invoke-virtual {v0, v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->E0(Lcom/twitter/users/legacy/i$a$a;)V

    invoke-virtual {v13, v10}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->A0()Lcom/twitter/users/legacy/d0;

    move-result-object v3

    const-string v7, "enable_list_members_action"

    iget-object v3, v3, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    iput-boolean v12, v2, Lcom/twitter/users/legacy/i$a$a;->k:Z

    :cond_e
    new-instance v3, Lcom/twitter/users/legacy/i;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/users/legacy/i$a;

    invoke-direct {v3, v7, v8, v2}, Lcom/twitter/users/legacy/i;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/users/legacy/i$a;)V

    new-instance v2, Lcom/twitter/users/legacy/m;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lcom/twitter/android/liveevent/landing/hero/video/p;

    invoke-direct {v8, v0}, Lcom/twitter/android/liveevent/landing/hero/video/p;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v7, v3, v8}, Lcom/twitter/users/legacy/m;-><init>(Landroid/content/Context;Lcom/twitter/ui/adapters/itembinders/d;Lcom/twitter/ui/adapters/d;)V

    iput-object v0, v2, Lcom/twitter/users/legacy/m;->e:Lcom/twitter/ui/list/bindlistener/a;

    :goto_6
    iget-object v3, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    if-eqz v15, :cond_f

    invoke-virtual {v3, v15}, Lcom/twitter/app/legacy/list/y;->r2(Lcom/twitter/ui/adapters/b;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v3, v2}, Lcom/twitter/app/legacy/list/y;->r2(Lcom/twitter/ui/adapters/b;)V

    :goto_7
    new-instance v2, Lcom/twitter/android/login/f;

    invoke-direct {v2, v0, v11}, Lcom/twitter/android/login/f;-><init>(Lcom/twitter/app/common/o;I)V

    iget-object v3, v0, Lcom/twitter/app/legacy/list/s;->e:Lcom/twitter/list/j;

    invoke-interface {v3, v2}, Lcom/twitter/list/j;->R0(Lcom/twitter/util/concurrent/c;)V

    invoke-interface {v4}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/promoted/g;

    invoke-direct {v3, v0, v11}, Lcom/twitter/analytics/promoted/g;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    invoke-static {v2, v3, v4}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    invoke-interface {v5}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/t;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lcom/twitter/app/profiles/edit/editprofile/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    invoke-interface {v6}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/u;

    invoke-direct {v3, v0, v12}, Lcom/twitter/app/profiles/edit/editprofile/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    invoke-interface {v1}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/users/legacy/n;

    move-object/from16 v3, p4

    invoke-direct {v2, v0, v3}, Lcom/twitter/users/legacy/n;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider;Lcom/twitter/util/rx/n;)V

    invoke-static {v1, v2, v4}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    sget-object v1, Lcom/twitter/navigation/profile/g;->Companion:Lcom/twitter/navigation/profile/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/navigation/profile/f;

    invoke-direct {v1}, Lcom/twitter/navigation/profile/f;-><init>()V

    const-class v2, Lcom/twitter/navigation/profile/g;

    move-object/from16 v3, p5

    invoke-interface {v3, v2, v1}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->P3:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/google/android/exoplayer2/extractor/ts/a;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/extractor/ts/a;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/profiles/q;

    invoke-direct {v2, v0, v5}, Lcom/twitter/app/profiles/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final A0()Lcom/twitter/users/legacy/d0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->I()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/twitter/users/legacy/d0;

    invoke-direct {v1, v0}, Lcom/twitter/users/legacy/d0;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final B0()Lcom/twitter/util/user/UserIdentifier;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->A0()Lcom/twitter/users/legacy/d0;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v3, "target_session_owner_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/user/UserIdentifier;->isCurrentlyLoggedIn(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final C0()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/r;

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/r;->f()V

    return-void
.end method

.method public final D0(Lcom/twitter/model/core/n0;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/n0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/core/n0;->h:Lcom/twitter/model/core/entity/h1;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->y2:Lcom/twitter/users/api/sheet/a;

    iget-object v1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->G3:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/twitter/users/legacy/UsersContentViewProvider$b;->b(Lcom/twitter/model/core/entity/h1;)V

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/twitter/ui/user/UserView;

    iget-object v0, p2, Lcom/twitter/ui/user/UserView;->H:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, p2, p1}, Lcom/twitter/users/legacy/UsersContentViewProvider$b;->a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E0(Lcom/twitter/users/legacy/i$a$a;)V
    .locals 2
    .param p1    # Lcom/twitter/users/legacy/i$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->G3:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/users/legacy/w;

    invoke-direct {v1, v0}, Lcom/twitter/users/legacy/w;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V

    iput-object v1, p1, Lcom/twitter/users/legacy/i$a$a;->a:Lcom/twitter/users/legacy/i$b;

    new-instance v1, Lcom/twitter/users/legacy/x;

    invoke-direct {v1, v0}, Lcom/twitter/users/legacy/x;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V

    iput-object v1, p1, Lcom/twitter/users/legacy/i$a$a;->d:Lcom/twitter/users/legacy/i$b;

    new-instance v1, Lcom/twitter/users/legacy/y;

    invoke-direct {v1, v0}, Lcom/twitter/users/legacy/y;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V

    iput-object v1, p1, Lcom/twitter/users/legacy/i$a$a;->b:Lcom/twitter/users/legacy/i$b;

    new-instance v1, Lcom/twitter/users/legacy/z;

    invoke-direct {v1, v0}, Lcom/twitter/users/legacy/z;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V

    iput-object v1, p1, Lcom/twitter/users/legacy/i$a$a;->c:Lcom/twitter/users/legacy/i$b;

    new-instance v1, Lcom/twitter/users/legacy/o;

    invoke-direct {v1, v0}, Lcom/twitter/users/legacy/o;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V

    iput-object v1, p1, Lcom/twitter/users/legacy/i$a$a;->e:Lcom/twitter/users/legacy/i$b;

    new-instance v0, Lcom/twitter/users/legacy/p;

    invoke-direct {v0, p0}, Lcom/twitter/users/legacy/p;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider;)V

    iput-object v0, p1, Lcom/twitter/users/legacy/i$a$a;->f:Lcom/twitter/users/legacy/i$b;

    new-instance v0, Lcom/twitter/users/legacy/q;

    invoke-direct {v0, p0}, Lcom/twitter/users/legacy/q;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider;)V

    iput-object v0, p1, Lcom/twitter/users/legacy/i$a$a;->g:Lcom/twitter/users/legacy/i$b;

    return-void
.end method

.method public final H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 4
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "users"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    new-instance v0, Lcom/twitter/app/legacy/list/e$e;

    invoke-virtual {p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->A0()Lcom/twitter/users/legacy/d0;

    move-result-object v1

    sget-object v2, Lcom/twitter/ui/list/e;->h:Lcom/twitter/ui/list/e$c;

    iget-object v1, v1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v3, "empty_config"

    invoke-static {v1, v3, v2}, Lcom/twitter/util/android/w;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/e;

    invoke-direct {v0, v1}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iget-object v1, p1, Lcom/twitter/app/legacy/list/y$a;->b:Lcom/twitter/app/legacy/list/e$d;

    iput-object v0, v1, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/e$d;->a()V

    return-object p1
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->n0()V

    iget-object v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->T3:Lcom/twitter/users/legacy/e0;

    iget v1, v0, Lcom/twitter/users/legacy/e0;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/twitter/users/legacy/e0;->c:Ljava/lang/String;

    const-string v3, ":::"

    invoke-static {v1, v2, v3}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "followers:::"

    :goto_0
    if-eqz v1, :cond_2

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v0, v0, Lcom/twitter/users/legacy/e0;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v0, "get_newer"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_2
    return-void
.end method

.method public final f0()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/app/legacy/list/s;->f0()V

    iget-boolean v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->R3:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->w0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->z0(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->w0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/adapters/l;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->z0(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final i0(Lcom/twitter/model/common/collection/e;)V
    .locals 6
    .param p1    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/core/n0;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/app/legacy/list/s;->i0(Lcom/twitter/model/common/collection/e;)V

    iget v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    const/4 v1, 0x4

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->V3:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v0, p1}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    const/4 v2, 0x0

    move v4, v2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/n0;

    iget v5, v5, Lcom/twitter/model/core/n0;->b:I

    and-int/2addr v5, v1

    if-ne v5, v1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v4, :cond_3

    new-instance v0, Lcom/twitter/api/legacy/request/user/q;

    invoke-virtual {p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/twitter/api/legacy/request/user/q;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v2, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H3:Lcom/twitter/repository/g;

    invoke-interface {v2, v0}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    :cond_3
    iput-boolean v3, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->V3:Z

    :cond_4
    iget-boolean v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->X:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->z0(I)V

    :cond_5
    iput-boolean v3, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->X:Z

    goto :goto_2

    :cond_6
    iget p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    if-ne p1, v1, :cond_7

    sget-object p1, Lcom/twitter/channels/g0;->a:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final k0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/twitter/savedstate/b;->saveToBundle(Ljava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l(III)I
    .locals 0

    if-lez p1, :cond_0

    if-lez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x2

    const/4 v0, -0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p3, v0, :cond_3

    iget-object p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->x1:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/api/legacy/request/user/d;

    iget-object p3, v2, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    invoke-virtual {p3}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {p2, v0, v2}, Lcom/twitter/api/legacy/request/user/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v2, p2, Lcom/twitter/api/legacy/request/user/d;->y2:J

    iget-object v0, p3, Lcom/twitter/users/legacy/UsersContentViewProvider;->K3:Lcom/twitter/repository/g;

    invoke-interface {v0, p2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    iget-object p2, p3, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    const/16 p3, 0x4000

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {p2, p3, v2, v3}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    iget-object p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->y1:Lcom/twitter/ui/user/UserView;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserView;->setPendingVisibility(I)V

    iget-object p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->y1:Lcom/twitter/ui/user/UserView;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    goto :goto_0

    :cond_1
    if-ne p3, v0, :cond_3

    iget-object p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->x1:Lcom/twitter/model/core/entity/h1;

    invoke-static {v2, p1}, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->b(Lcom/twitter/users/legacy/UsersContentViewProvider$a;Lcom/twitter/model/core/entity/h1;)V

    iget-object p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->y1:Lcom/twitter/ui/user/UserView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/twitter/ui/user/UserView;->setIsFollowing(Z)V

    iget-object p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->y1:Lcom/twitter/ui/user/UserView;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/ui/user/UserView;->W3:Z

    goto :goto_0

    :cond_2
    if-ne p3, v0, :cond_3

    iget-object p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->O3:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final n0()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->z0(I)V

    return-void
.end method

.method public final q(Lcom/twitter/ui/helper/c;II)V
    .locals 0
    .param p1    # Lcom/twitter/ui/helper/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/helper/c<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method

.method public final r(ILandroid/view/View;Ljava/lang/Object;)V
    .locals 4
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p3, Lcom/twitter/model/core/n0;

    instance-of p1, p2, Lcom/twitter/ui/user/UserView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->x1:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_1

    check-cast p2, Lcom/twitter/ui/user/UserView;

    iget-object p1, p2, Lcom/twitter/ui/user/UserView;->Q:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/twitter/ui/user/BaseUserView;->getUserId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->x1:Lcom/twitter/model/core/entity/h1;

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iput-object p2, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->y1:Lcom/twitter/ui/user/UserView;

    :cond_1
    return-void
.end method

.method public final y0(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->R3:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->Y:Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->w0()V

    :cond_0
    return-void
.end method

.method public final z0(I)V
    .locals 9

    iget v0, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/twitter/users/api/list/c;

    invoke-virtual {p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object v6, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->Z:[J

    iget-wide v7, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->V1:J

    move-object v2, v0

    move v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/users/api/list/c;-><init>(ILcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;[JJ)V

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/twitter/users/api/list/a;

    invoke-virtual {p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/twitter/users/api/list/a;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/twitter/users/api/list/b;

    invoke-virtual {p0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v6, p0, Lcom/twitter/users/legacy/UsersContentViewProvider;->V1:J

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid fetch type: "

    invoke-static {v1, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v8

    invoke-interface {v8}, Lcom/twitter/ui/adapters/l;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v8

    if-lez v8, :cond_5

    move v8, v3

    goto :goto_1

    :cond_5
    :goto_0
    move v8, v2

    :goto_1
    move-object v2, v0

    move v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/users/api/list/b;-><init>(ILcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;JI)V

    if-ne p1, v1, :cond_6

    sget-object p1, Lcom/twitter/channels/g0;->b:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/twitter/channels/g0;->c:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :goto_2
    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->e:Lcom/twitter/list/j;

    invoke-interface {p1, v0}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    return-void
.end method
