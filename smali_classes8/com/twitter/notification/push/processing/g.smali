.class public final Lcom/twitter/notification/push/processing/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/processing/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/processing/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/push/processing/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/notification/push/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/push/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/push/processing/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notification/push/processing/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/push/processing/g$a;

    invoke-direct {v0}, Lcom/twitter/notification/push/processing/g$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/push/processing/g;->Companion:Lcom/twitter/notification/push/processing/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/notification/push/c;Lcom/twitter/notifications/l;Lcom/twitter/notification/push/u0;Lcom/twitter/notification/push/processing/f;Lcom/twitter/notification/push/processing/j;)V
    .locals 1
    .param p1    # Lcom/twitter/notification/push/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/push/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/push/processing/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notification/push/processing/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotificationPresenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushScoreCalculator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionScriber"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/processing/g;->a:Lcom/twitter/notification/push/c;

    iput-object p2, p0, Lcom/twitter/notification/push/processing/g;->b:Lcom/twitter/notifications/l;

    iput-object p3, p0, Lcom/twitter/notification/push/processing/g;->c:Lcom/twitter/notification/push/u0;

    iput-object p4, p0, Lcom/twitter/notification/push/processing/g;->d:Lcom/twitter/notification/push/processing/f;

    iput-object p5, p0, Lcom/twitter/notification/push/processing/g;->e:Lcom/twitter/notification/push/processing/j;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/notification/l;Ljava/util/List;)V
    .locals 20
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/notification/l;",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "receivedPush"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "notificationsList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/twitter/model/notification/l;->K:Lcom/twitter/model/notification/NotificationSmartAction;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/twitter/model/notification/NotificationSmartAction;->b:Lcom/twitter/model/notification/NotificationSmartActionDetails;

    iget v5, v4, Lcom/twitter/model/notification/NotificationSmartActionDetails;->c:I

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/twitter/notification/push/processing/g;->c:Lcom/twitter/notification/push/u0;

    const-string v8, "delete"

    iget-object v9, v0, Lcom/twitter/notification/push/processing/g;->a:Lcom/twitter/notification/push/c;

    iget-object v10, v0, Lcom/twitter/notification/push/processing/g;->e:Lcom/twitter/notification/push/processing/j;

    iget-object v11, v1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    if-le v5, v6, :cond_d

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/twitter/model/notification/l;

    iget-object v13, v13, Lcom/twitter/model/notification/l;->K:Lcom/twitter/model/notification/NotificationSmartAction;

    if-eqz v13, :cond_1

    move v13, v6

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_0

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v4, v4, Lcom/twitter/model/notification/NotificationSmartActionDetails;->c:I

    if-le v4, v2, :cond_3

    invoke-interface {v7, v1}, Lcom/twitter/notification/push/u0;->b(Lcom/twitter/model/notification/l;)V

    move-object v6, v0

    goto/16 :goto_8

    :cond_3
    iget-wide v2, v3, Lcom/twitter/model/notification/NotificationSmartAction;->c:D

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    cmpl-double v4, v2, v12

    if-lez v4, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/notification/l;

    new-instance v12, Lkotlin/n;

    iget-object v13, v0, Lcom/twitter/notification/push/processing/g;->d:Lcom/twitter/notification/push/processing/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "targetPush"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/twitter/model/notification/l;->K:Lcom/twitter/model/notification/NotificationSmartAction;

    if-eqz v13, :cond_4

    iget-wide v13, v13, Lcom/twitter/model/notification/NotificationSmartAction;->c:D

    goto :goto_3

    :cond_4
    const-wide/16 v13, 0x0

    :goto_3
    sget-object v15, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v6, Lcom/twitter/model/notification/l;->M:J

    sub-long v0, v15, v0

    sget-object v15, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 p2, v5

    const-string v5, "userIdentifier"

    move-object/from16 v16, v8

    const-string v8, "android_override_highest_relevancy_decay_enabled"

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-static {v15, v5, v15, v8, v10}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v5

    const-wide/32 v18, 0x36ee80

    if-eqz v5, :cond_5

    invoke-static {v15}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v8, "android_override_highest_relevancy_half_life"

    const/16 v10, 0x30

    invoke-virtual {v5, v8, v10}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v5

    move-object v10, v7

    int-to-long v7, v5

    mul-long v7, v7, v18

    long-to-double v0, v0

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    mul-double v0, v0, v18

    long-to-double v7, v7

    div-double/2addr v0, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v13, v0

    goto :goto_5

    :cond_5
    move-object v10, v7

    invoke-static {v15}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "android_override_highest_relevancy_ttl_enabled"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v15}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "android_override_highest_relevancy_ttl_threshold"

    const/16 v8, 0x8

    invoke-virtual {v5, v7, v8}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v5

    int-to-long v7, v5

    mul-long v7, v7, v18

    cmp-long v0, v7, v0

    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_7
    invoke-static {v15}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "android_override_highest_relevancy_raw_score_enabled"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const-wide/32 v7, 0x240c8400

    cmp-long v0, v7, v0

    if-gez v0, :cond_9

    :cond_8
    :goto_4
    const-wide/16 v13, 0x0

    :cond_9
    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v12, v6, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object v7, v10

    move-object/from16 v8, v16

    move-object/from16 v10, v17

    goto/16 :goto_2

    :cond_a
    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object v10, v7

    new-instance v0, Lcom/twitter/notification/push/processing/h;

    invoke-direct {v0}, Lcom/twitter/notification/push/processing/h;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/n;

    iget-object v1, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/notification/l;

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/n;

    iget-object v4, v4, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v2, v4, v2

    if-gez v2, :cond_b

    iget-wide v0, v1, Lcom/twitter/model/notification/l;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v11, v0}, Lcom/twitter/notification/push/c;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    move-object/from16 v0, p1

    invoke-interface {v10, v0}, Lcom/twitter/notification/push/u0;->b(Lcom/twitter/model/notification/l;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v16

    invoke-static {v0, v1}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    move-object/from16 v6, p0

    goto/16 :goto_8

    :cond_b
    invoke-static {v0}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/n;

    iget-object v0, v0, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/notification/l;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v3, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "user_id"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/twitter/model/notification/l;->a:J

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/twitter/notification/push/processing/g;->b:Lcom/twitter/notifications/l;

    invoke-interface {v4, v2, v3, v1}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V

    invoke-interface {v10, v0}, Lcom/twitter/notification/push/u0;->b(Lcom/twitter/model/notification/l;)V

    goto/16 :goto_8

    :cond_c
    move-object v6, v0

    move-object v0, v1

    move-object v1, v8

    move-object/from16 v17, v10

    move-object v10, v7

    new-instance v2, Lcom/twitter/notification/push/processing/i;

    invoke-direct {v2}, Lcom/twitter/notification/push/processing/i;-><init>()V

    invoke-static {v5, v2}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/notification/l;

    iget-wide v2, v2, Lcom/twitter/model/notification/l;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v9, v11, v2}, Lcom/twitter/notification/push/c;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    invoke-interface {v10, v0}, Lcom/twitter/notification/push/u0;->b(Lcom/twitter/model/notification/l;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    move-object v6, v0

    move-object v0, v1

    move-object v1, v8

    move-object/from16 v17, v10

    move-object v10, v7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "overridden"

    invoke-static {v0, v5}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lcom/twitter/model/notification/NotificationSmartActionDetails;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_e
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/model/notification/l;

    invoke-static {v14, v8}, Lcom/twitter/notification/push/processing/e;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e

    move-object/from16 v16, v4

    iget-wide v3, v14, Lcom/twitter/model/notification/l;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v1}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v13, 0x1

    move-object/from16 v4, v16

    goto :goto_7

    :cond_f
    move-object/from16 v16, v4

    if-nez v13, :cond_10

    const-string v3, "delete_failure"

    invoke-static {v0, v3}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    const/4 v3, 0x1

    move v7, v3

    :cond_10
    move-object/from16 v4, v16

    goto :goto_6

    :cond_11
    invoke-interface {v9, v11, v5}, Lcom/twitter/notification/push/c;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    if-eqz v7, :cond_12

    invoke-interface {v10, v0}, Lcom/twitter/notification/push/u0;->b(Lcom/twitter/model/notification/l;)V

    :cond_12
    :goto_8
    return-void
.end method
