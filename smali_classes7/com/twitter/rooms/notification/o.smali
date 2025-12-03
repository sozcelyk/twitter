.class public final Lcom/twitter/rooms/notification/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/notification/o$a;,
        Lcom/twitter/rooms/notification/o$b;,
        Lcom/twitter/rooms/notification/o$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/notification/o$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/channel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/args/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/notification/o$a;

    invoke-direct {v0}, Lcom/twitter/rooms/notification/o$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/notification/o;->Companion:Lcom/twitter/rooms/notification/o$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/notification/channel/o;Lcom/twitter/util/user/f;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/channel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/args/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsChannelsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityArgsIntentFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewArgsIntentFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/notification/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/rooms/notification/o;->b:Lcom/twitter/notification/channel/o;

    iput-object p3, p0, Lcom/twitter/rooms/notification/o;->c:Lcom/twitter/util/user/f;

    iput-object p4, p0, Lcom/twitter/rooms/notification/o;->d:Lcom/twitter/app/common/args/a;

    iput-object p5, p0, Lcom/twitter/rooms/notification/o;->e:Lcom/twitter/app/common/args/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/rooms/notification/o$b;Ljava/lang/String;)Landroid/app/Notification;
    .locals 18
    .param p1    # Lcom/twitter/rooms/notification/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "info"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/twitter/rooms/notification/o$b;->g:Z

    const-string v7, "build(...)"

    const-string v8, "SPACE_NOTIFICATION_LEAVE_SPACE_ACTION"

    const v9, 0x7f15186a

    const v10, 0x7f08039b

    iget-object v11, v0, Lcom/twitter/rooms/notification/o;->b:Lcom/twitter/notification/channel/o;

    const-string v12, "getCurrent(...)"

    iget-object v13, v0, Lcom/twitter/rooms/notification/o;->c:Lcom/twitter/util/user/f;

    const v14, 0x7f150778

    const/4 v15, 0x0

    iget-object v5, v0, Lcom/twitter/rooms/notification/o;->a:Landroid/content/Context;

    iget-object v6, v1, Lcom/twitter/rooms/notification/o$b;->e:Lcom/twitter/rooms/notification/o$c;

    if-nez v3, :cond_5

    if-eqz v6, :cond_12

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v6, v6, Lcom/twitter/rooms/notification/o$c;->a:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/twitter/rooms/notification/o$b;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v14, 0x1

    :goto_1
    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    invoke-virtual {v0, v2, v15}, Lcom/twitter/rooms/notification/o;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/rooms/notification/a;

    move-result-object v2

    invoke-interface {v13}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v4}, Lcom/twitter/notification/channel/o;->c(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Landroidx/core/app/r;

    invoke-direct {v11, v5, v4}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v11, Landroidx/core/app/r;->J:Landroid/app/Notification;

    iput v10, v4, Landroid/app/Notification;->icon:I

    invoke-virtual {v11, v3}, Landroidx/core/app/r;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v6}, Landroidx/core/app/r;->d(Ljava/lang/CharSequence;)V

    const v3, 0x7f151793

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/twitter/rooms/notification/a;->a:I

    const-string v6, "SPACE_NOTIFICATION_SKIP_BACKWARDS_ACTION"

    invoke-virtual {v0, v4, v6}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    const v10, 0x7f080683

    invoke-virtual {v11, v10, v3, v6}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    iget-boolean v1, v1, Lcom/twitter/rooms/notification/o$b;->h:Z

    if-eqz v1, :cond_3

    const v3, 0x7f0805ed

    goto :goto_3

    :cond_3
    const v3, 0x7f080623

    :goto_3
    if-eqz v1, :cond_4

    const v1, 0x7f150eaa

    goto :goto_4

    :cond_4
    const v1, 0x7f15103c

    :goto_4
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "SPACE_NOTIFICATION_TOGGLE_PLAYBACK_ACTION"

    invoke-virtual {v0, v4, v6}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v11, v3, v1, v6}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    const v1, 0x7f151795

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "SPACE_NOTIFICATION_SKIP_FORWARDS_ACTION"

    invoke-virtual {v0, v4, v3}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    const v6, 0x7f080681

    invoke-virtual {v11, v6, v1, v3}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v8}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    const v5, 0x7f080459

    invoke-virtual {v11, v5, v1, v3}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    new-instance v1, Landroidx/media/app/c;

    invoke-direct {v1}, Landroidx/media/app/c;-><init>()V

    invoke-virtual {v0, v4, v8}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    filled-new-array {v4, v5, v3}, [I

    move-result-object v3

    iput-object v3, v1, Landroidx/media/app/c;->e:[I

    invoke-virtual {v11, v1}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    iget-object v1, v2, Lcom/twitter/rooms/notification/a;->b:Landroid/app/PendingIntent;

    iput-object v1, v11, Landroidx/core/app/r;->g:Landroid/app/PendingIntent;

    invoke-virtual {v11}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v6, :cond_11

    iget-object v4, v1, Lcom/twitter/rooms/notification/o$b;->k:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_6

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/16 v17, 0x1

    :goto_6
    iget-object v6, v6, Lcom/twitter/rooms/notification/o$c;->a:Ljava/lang/String;

    if-eqz v17, :cond_8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v4, v14, v15}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v14, v1, Lcom/twitter/rooms/notification/o$b;->j:I

    iget v15, v1, Lcom/twitter/rooms/notification/o$b;->i:I

    add-int/2addr v14, v15

    if-eqz v14, :cond_a

    const/4 v15, 0x1

    if-eq v14, v15, :cond_9

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14, v6}, [Ljava/lang/Object;

    move-result-object v6

    const v14, 0x7f15077b

    invoke-virtual {v3, v14, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v14, 0x7f150780

    invoke-virtual {v3, v14, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    const v6, 0x7f150174

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v6, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    iget-object v14, v1, Lcom/twitter/rooms/notification/o$b;->d:Lcom/twitter/rooms/model/helpers/y;

    if-ne v14, v6, :cond_b

    iget-boolean v6, v1, Lcom/twitter/rooms/notification/o$b;->f:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    :goto_8
    iget-object v6, v1, Lcom/twitter/rooms/notification/o$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v6}, Lcom/twitter/rooms/notification/o;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/rooms/notification/a;

    move-result-object v2

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v6, v14

    invoke-static {v6}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v13}, Lcom/twitter/notification/channel/o;->c(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Landroidx/core/app/r;

    invoke-direct {v12, v5, v11}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v11, v12, Landroidx/core/app/r;->J:Landroid/app/Notification;

    iput v10, v11, Landroid/app/Notification;->icon:I

    invoke-virtual {v12, v4}, Landroidx/core/app/r;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v3}, Landroidx/core/app/r;->d(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/twitter/rooms/notification/a;->b:Landroid/app/PendingIntent;

    iput-object v3, v12, Landroidx/core/app/r;->g:Landroid/app/PendingIntent;

    iget v2, v2, Lcom/twitter/rooms/notification/a;->a:I

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f080308

    goto :goto_9

    :cond_c
    const v3, 0x7f080353

    :goto_9
    const v4, 0x7f151872

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v10, "SPACE_NOTIFICATION_MUTE_MIC_ACTION"

    invoke-virtual {v0, v2, v10}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v12, v3, v4, v10}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v1, Lcom/twitter/rooms/notification/o$b;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const v3, 0x7f080421

    goto :goto_a

    :cond_e
    const v3, 0x7f080422

    :goto_a
    if-eqz v1, :cond_f

    const v1, 0x7f151839

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_f
    const v1, 0x7f151859

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v4, "SPACE_NOTIFICATION_TOGGLE_CAMERA_ACTION"

    invoke-virtual {v0, v2, v4}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v12, v3, v1, v4}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v8}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    const v4, 0x7f080459

    invoke-virtual {v12, v4, v1, v3}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    new-instance v1, Landroidx/media/app/c;

    invoke-direct {v1}, Landroidx/media/app/c;-><init>()V

    invoke-virtual {v0, v2, v8}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    invoke-static {v6}, Lkotlin/collections/y;->A0(Ljava/util/Collection;)[I

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v1, Landroidx/media/app/c;->e:[I

    invoke-virtual {v12, v1}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    invoke-virtual {v12}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    const/4 v15, 0x0

    :cond_12
    :goto_c
    return-object v15
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/rooms/notification/a;
    .locals 8

    iget-object v0, p0, Lcom/twitter/rooms/notification/o;->a:Landroid/content/Context;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/twitter/rooms/notification/o;->e:Lcom/twitter/app/common/args/d;

    invoke-interface {p2, v0, p1}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/twitter/main/api/a$a;

    invoke-direct {p2}, Lcom/twitter/main/api/a$a;-><init>()V

    sget-object v1, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    iget-object v1, v1, Lcom/twitter/main/api/b;->uri:Landroid/net/Uri;

    iput-object v1, p2, Lcom/twitter/main/api/a$a;->b:Landroid/net/Uri;

    iput-object p1, p2, Lcom/twitter/main/api/a$a;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/main/api/a;

    iget-object p2, p0, Lcom/twitter/rooms/notification/o;->d:Lcom/twitter/app/common/args/a;

    invoke-interface {p2, v0, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    const/high16 v1, 0xc000000

    invoke-static {v0, p2, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/notification/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/twitter/rooms/notification/a;-><init>(Landroid/app/PendingIntent;)V

    return-object p2
.end method

.method public final c(ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/twitter/rooms/notification/o;->a:Landroid/content/Context;

    const-class v2, Lcom/twitter/rooms/service/RoomService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "setAction(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p2, p1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method
