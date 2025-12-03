.class public final Lcom/twitter/calling/notifications/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/calling/api/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/notifications/m$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/manager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/push/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/args/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/calling/api/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/notification/channel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/manager/a;Lcom/twitter/notification/push/i0;Lcom/twitter/app/common/args/d;Lcom/twitter/util/di/user/j;Lcom/twitter/notification/channel/o;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/manager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/push/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/args/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notification/channel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/media/manager/a;",
            "Lcom/twitter/notification/push/i0;",
            "Lcom/twitter/app/common/args/d;",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/calling/api/d;",
            ">;",
            "Lcom/twitter/notification/channel/o;",
            ")V"
        }
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingIntentRedirectBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewArgsFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationLauncherProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsChannelsManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/notifications/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/calling/notifications/m;->b:Lcom/twitter/media/manager/a;

    iput-object p3, p0, Lcom/twitter/calling/notifications/m;->c:Lcom/twitter/notification/push/i0;

    iput-object p4, p0, Lcom/twitter/calling/notifications/m;->d:Lcom/twitter/app/common/args/d;

    iput-object p5, p0, Lcom/twitter/calling/notifications/m;->e:Lcom/twitter/util/di/user/j;

    iput-object p6, p0, Lcom/twitter/calling/notifications/m;->f:Lcom/twitter/notification/channel/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/calling/api/g;JLcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 25
    .param p1    # Lcom/twitter/calling/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/calling/api/AvCallMetadata;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/api/g;",
            "J",
            "Lcom/twitter/calling/api/AvCallMetadata;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroid/app/Notification;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p5

    instance-of v5, v4, Lcom/twitter/calling/notifications/m$b;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/twitter/calling/notifications/m$b;

    iget v6, v5, Lcom/twitter/calling/notifications/m$b;->M:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/twitter/calling/notifications/m$b;->M:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/twitter/calling/notifications/m$b;

    invoke-direct {v5, v0, v4}, Lcom/twitter/calling/notifications/m$b;-><init>(Lcom/twitter/calling/notifications/m;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v4, v5, Lcom/twitter/calling/notifications/m$b;->H:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v7, v5, Lcom/twitter/calling/notifications/m$b;->M:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v1, v5, Lcom/twitter/calling/notifications/m$b;->y:J

    iget-object v3, v5, Lcom/twitter/calling/notifications/m$b;->x:Lcom/twitter/model/notification/l;

    iget-object v6, v5, Lcom/twitter/calling/notifications/m$b;->s:Ljava/lang/String;

    iget-object v7, v5, Lcom/twitter/calling/notifications/m$b;->r:Lcom/twitter/calling/api/AvCallUser;

    iget-object v9, v5, Lcom/twitter/calling/notifications/m$b;->q:Lcom/twitter/util/user/UserIdentifier;

    iget-object v10, v5, Lcom/twitter/calling/notifications/m$b;->p:Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v11, v5, Lcom/twitter/calling/notifications/m$b;->o:Lcom/twitter/calling/api/g;

    iget-object v5, v5, Lcom/twitter/calling/notifications/m$b;->n:Lcom/twitter/calling/notifications/m;

    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v6

    move-object v6, v3

    move-object v3, v10

    move-object/from16 v10, v22

    move-wide/from16 v23, v1

    move-object v1, v4

    move-object v2, v5

    move-wide/from16 v4, v23

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v4

    sget-object v7, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/calling/api/AvCallUser;

    new-instance v10, Lcom/twitter/model/notification/NotificationUser$a;

    invoke-direct {v10}, Lcom/twitter/model/notification/NotificationUser$a;-><init>()V

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/twitter/model/notification/NotificationUser$a;->a:J

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallUser;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/twitter/model/notification/NotificationUser$a;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/twitter/model/notification/NotificationUser$a;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallUser;->getUsername()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    iput-object v11, v10, Lcom/twitter/model/notification/NotificationUser$a;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/notification/NotificationUser;

    new-instance v11, Lcom/twitter/model/notification/NotificationUser$a;

    invoke-direct {v11}, Lcom/twitter/model/notification/NotificationUser$a;-><init>()V

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v12

    iput-wide v12, v11, Lcom/twitter/model/notification/NotificationUser$a;->a:J

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallUser;->getDisplayName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/twitter/model/notification/NotificationUser$a;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/twitter/model/notification/NotificationUser$a;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallUser;->getUsername()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    iput-object v12, v11, Lcom/twitter/model/notification/NotificationUser$a;->b:Ljava/lang/String;

    :cond_4
    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/notification/NotificationUser;

    new-instance v12, Lcom/twitter/model/notification/NotificationUsers$a;

    invoke-direct {v12}, Lcom/twitter/model/notification/NotificationUsers$a;-><init>()V

    iput-object v10, v12, Lcom/twitter/model/notification/NotificationUsers$a;->a:Lcom/twitter/model/notification/NotificationUser;

    iput-object v11, v12, Lcom/twitter/model/notification/NotificationUsers$a;->b:Lcom/twitter/model/notification/NotificationUser;

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/notification/NotificationUsers;

    sget-object v11, Lcom/twitter/calling/api/g;->Ringing:Lcom/twitter/calling/api/g;

    iget-object v12, v0, Lcom/twitter/calling/notifications/m;->f:Lcom/twitter/notification/channel/o;

    if-ne v1, v11, :cond_5

    invoke-interface {v12, v9}, Lcom/twitter/notification/channel/o;->l(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_5
    invoke-interface {v12, v9}, Lcom/twitter/notification/channel/o;->e(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    new-instance v12, Lcom/twitter/model/notification/l$a;

    invoke-direct {v12}, Lcom/twitter/model/notification/l$a;-><init>()V

    const/16 v13, 0x9

    iput v13, v12, Lcom/twitter/model/notification/l$a;->a:I

    iput-object v11, v12, Lcom/twitter/model/notification/l$a;->M:Ljava/lang/String;

    iput-wide v2, v12, Lcom/twitter/model/notification/l$a;->l:J

    const-string v13, "userIdentifier"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v12, Lcom/twitter/model/notification/l$a;->Y:Lcom/twitter/util/user/UserIdentifier;

    const-string v13, "dm_av"

    iput-object v13, v12, Lcom/twitter/model/notification/l$a;->h:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallUser;->getDisplayName()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/twitter/model/notification/l$a;->L:Ljava/lang/String;

    const-string v13, "twitter://call/dm_av?tab=dm"

    iput-object v13, v12, Lcom/twitter/model/notification/l$a;->i:Ljava/lang/String;

    iput-object v10, v12, Lcom/twitter/model/notification/l$a;->x:Lcom/twitter/model/notification/NotificationUsers;

    invoke-virtual {v4}, Lcom/twitter/calling/api/AvCallUser;->getUsername()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/twitter/model/notification/l$a;->f:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/notification/l;

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v10, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    const-string v12, "empty(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v12, Lcom/twitter/media/request/a$a;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v10}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    new-instance v10, Lcom/twitter/media/request/transform/b;

    invoke-direct {v10}, Lcom/twitter/media/request/transform/b;-><init>()V

    iput-object v10, v12, Lcom/twitter/media/request/a$a;->t:Lcom/twitter/media/request/transform/d;

    sget-object v10, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xc8

    invoke-static {v10, v10}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v10

    iput-object v10, v12, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    new-instance v10, Lcom/twitter/media/request/a;

    invoke-direct {v10, v12}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object v12, v0, Lcom/twitter/calling/notifications/m;->b:Lcom/twitter/media/manager/a;

    invoke-interface {v12, v10}, Lcom/twitter/media/manager/a;->b(Lcom/twitter/media/request/a;)Lio/reactivex/l;

    move-result-object v10

    const-string v12, "peekOrFetchBitmap(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iput-object v0, v5, Lcom/twitter/calling/notifications/m$b;->n:Lcom/twitter/calling/notifications/m;

    iput-object v1, v5, Lcom/twitter/calling/notifications/m$b;->o:Lcom/twitter/calling/api/g;

    move-object/from16 v12, p4

    iput-object v12, v5, Lcom/twitter/calling/notifications/m$b;->p:Lcom/twitter/calling/api/AvCallMetadata;

    iput-object v9, v5, Lcom/twitter/calling/notifications/m$b;->q:Lcom/twitter/util/user/UserIdentifier;

    iput-object v7, v5, Lcom/twitter/calling/notifications/m$b;->r:Lcom/twitter/calling/api/AvCallUser;

    iput-object v11, v5, Lcom/twitter/calling/notifications/m$b;->s:Ljava/lang/String;

    iput-object v4, v5, Lcom/twitter/calling/notifications/m$b;->x:Lcom/twitter/model/notification/l;

    iput-wide v2, v5, Lcom/twitter/calling/notifications/m$b;->y:J

    iput v8, v5, Lcom/twitter/calling/notifications/m$b;->M:I

    invoke-static {v10, v5}, Lkotlinx/coroutines/rx2/j;->c(Lio/reactivex/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    return-object v6

    :cond_7
    move-object v6, v4

    move-object v10, v11

    move-object v11, v1

    move-object v1, v5

    move-wide v4, v2

    move-object v3, v12

    move-object v2, v0

    :goto_3
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v12, v2, Lcom/twitter/calling/notifications/m;->a:Landroid/content/Context;

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallUser;->getUsername()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/twitter/calling/api/AvCallUser;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v14, 0x7f1501e2

    invoke-static {v12, v14}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object v12

    const-string v14, "handle"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    const-string v13, "display_name"

    invoke-virtual {v12, v7, v13}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v7

    new-instance v12, Landroidx/core/app/c0$c;

    invoke-direct {v12}, Landroidx/core/app/c0$c;-><init>()V

    const/16 v19, 0x0

    if-eqz v1, :cond_8

    move v13, v8

    goto :goto_4

    :cond_8
    move/from16 v13, v19

    :goto_4
    new-instance v14, Lcom/twitter/calling/notifications/n;

    invoke-direct {v14, v1}, Lcom/twitter/calling/notifications/n;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v12, v13, v14}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/core/app/c0$c;

    iput-object v7, v12, Landroidx/core/app/c0$c;->a:Ljava/lang/CharSequence;

    iput-boolean v8, v12, Landroidx/core/app/c0$c;->f:Z

    new-instance v7, Landroidx/core/app/c0;

    invoke-direct {v7, v12}, Landroidx/core/app/c0;-><init>(Landroidx/core/app/c0$c;)V

    iget-object v12, v2, Lcom/twitter/calling/notifications/m;->e:Lcom/twitter/util/di/user/j;

    invoke-interface {v12, v9}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "get(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v12

    check-cast v15, Lcom/twitter/calling/api/d;

    sget-object v12, Lcom/twitter/calling/api/g;->Missed:Lcom/twitter/calling/api/g;

    iget-object v14, v2, Lcom/twitter/calling/notifications/m;->a:Landroid/content/Context;

    if-ne v11, v12, :cond_b

    long-to-int v12, v4

    sget-object v13, Lcom/twitter/calling/api/e$a;->Content:Lcom/twitter/calling/api/e$a;

    invoke-virtual {v13}, Lcom/twitter/calling/api/e$a;->a()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move/from16 p1, v13

    invoke-static {v12, v0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/calling/api/AvCallUser;

    sget-object v16, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v13}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v18}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v8}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v12}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    new-instance v13, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$New;

    move-object v12, v13

    move/from16 v20, p1

    move-object/from16 v21, v13

    move-object v13, v9

    move-object/from16 p1, v1

    move-object v1, v14

    move-object v14, v0

    move-object v0, v15

    move-object v15, v8

    invoke-direct/range {v12 .. v17}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$New;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/Set;Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v2, Lcom/twitter/calling/notifications/m;->d:Lcom/twitter/app/common/args/d;

    move-object/from16 v12, v21

    invoke-interface {v8, v1, v12, v9}, Lcom/twitter/app/common/args/d;->b(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;Lcom/twitter/util/user/UserIdentifier;)Landroid/content/Intent;

    move-result-object v8

    iget-object v9, v2, Lcom/twitter/calling/notifications/m;->c:Lcom/twitter/notification/push/i0;

    move/from16 v13, v20

    invoke-interface {v9, v13, v6, v8}, Lcom/twitter/notification/push/i0;->a(ILcom/twitter/model/notification/l;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v8

    goto :goto_7

    :cond_b
    move-object/from16 p1, v1

    move-object v1, v14

    move-object v0, v15

    long-to-int v8, v4

    sget-object v9, Lcom/twitter/calling/api/e$a;->Content:Lcom/twitter/calling/api/e$a;

    invoke-virtual {v9}, Lcom/twitter/calling/api/e$a;->a()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getCallIdentifier()Lcom/twitter/calling/api/AvCallIdentifier;

    move-result-object v8

    invoke-interface {v0, v9, v8}, Lcom/twitter/calling/api/d;->a(ILcom/twitter/calling/api/AvCallIdentifier;)Landroid/app/PendingIntent;

    move-result-object v8

    :goto_7
    sget-object v9, Lcom/twitter/calling/notifications/m$a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v9, v9, v12

    const/4 v12, 0x1

    if-eq v9, v12, :cond_e

    const/4 v12, 0x2

    if-eq v9, v12, :cond_e

    const/4 v12, 0x3

    if-eq v9, v12, :cond_d

    const/4 v12, 0x4

    if-ne v9, v12, :cond_c

    sget-object v9, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    add-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    sget-object v12, Lcom/twitter/calling/api/e$a;->Decline:Lcom/twitter/calling/api/e$a;

    invoke-virtual {v12}, Lcom/twitter/calling/api/e$a;->a()I

    move-result v12

    add-int/2addr v12, v9

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getCallIdentifier()Lcom/twitter/calling/api/AvCallIdentifier;

    move-result-object v13

    invoke-interface {v0, v12, v13}, Lcom/twitter/calling/api/d;->d(ILcom/twitter/calling/api/AvCallIdentifier;)Landroid/app/PendingIntent;

    move-result-object v12

    sget-object v13, Lcom/twitter/calling/api/e$a;->Answer:Lcom/twitter/calling/api/e$a;

    invoke-virtual {v13}, Lcom/twitter/calling/api/e$a;->a()I

    move-result v13

    add-int/2addr v13, v9

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getCallIdentifier()Lcom/twitter/calling/api/AvCallIdentifier;

    move-result-object v9

    invoke-interface {v0, v13, v9}, Lcom/twitter/calling/api/d;->b(ILcom/twitter/calling/api/AvCallIdentifier;)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v9, Landroidx/core/app/t;

    const/4 v14, 0x1

    const/16 v16, 0x0

    const-string v13, "declineIntent is required"

    invoke-static {v12, v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v13, "answerIntent is required"

    invoke-static {v0, v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v13, v9

    move-object v15, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Landroidx/core/app/t;-><init>(ILandroidx/core/app/c0;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getAudioOnly()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/2addr v0, v12

    iput-boolean v0, v9, Landroidx/core/app/t;->j:Z

    goto :goto_8

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    new-instance v9, Landroidx/core/app/q;

    invoke-direct {v9}, Landroidx/core/app/q;-><init>()V

    :goto_8
    move-object/from16 v17, v9

    const/16 v20, 0x1

    goto :goto_9

    :cond_e
    long-to-int v9, v4

    sget-object v12, Lcom/twitter/calling/api/e$a;->Hangup:Lcom/twitter/calling/api/e$a;

    invoke-virtual {v12}, Lcom/twitter/calling/api/e$a;->a()I

    move-result v12

    add-int/2addr v12, v9

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getCallIdentifier()Lcom/twitter/calling/api/AvCallIdentifier;

    move-result-object v9

    invoke-interface {v0, v12, v9}, Lcom/twitter/calling/api/d;->e(ILcom/twitter/calling/api/AvCallIdentifier;)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v9, Landroidx/core/app/t;

    const/4 v14, 0x2

    const-string v12, "hangUpIntent is required"

    invoke-static {v0, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v9

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Landroidx/core/app/t;-><init>(ILandroidx/core/app/c0;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getAudioOnly()Z

    move-result v0

    const/16 v20, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, Landroidx/core/app/t;->j:Z

    move-object/from16 v17, v9

    :goto_9
    new-instance v0, Lcom/twitter/calling/notifications/l;

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getAudioOnly()Z

    move-result v15

    move-object v12, v0

    move-object v13, v6

    move-object v14, v10

    move-object/from16 v16, v11

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v18}, Lcom/twitter/calling/notifications/l;-><init>(Lcom/twitter/model/notification/l;Ljava/lang/String;ZLcom/twitter/calling/api/g;Landroidx/core/app/x;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Lcom/twitter/notification/push/statusbar/g;->a(Landroid/content/Context;)Landroidx/core/app/r;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Landroidx/core/app/r;->g(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/twitter/calling/api/g;->Missed:Lcom/twitter/calling/api/g;

    if-ne v11, v1, :cond_f

    move/from16 v8, v20

    goto :goto_a

    :cond_f
    move/from16 v8, v19

    :goto_a
    new-instance v9, Lcom/twitter/calling/notifications/m$c;

    move-object v1, v9

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/calling/notifications/m$c;-><init>(Lcom/twitter/calling/notifications/m;Lcom/twitter/calling/api/AvCallMetadata;JLandroidx/core/app/c0;)V

    invoke-static {v0, v8, v9}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/r;

    invoke-virtual {v0}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
