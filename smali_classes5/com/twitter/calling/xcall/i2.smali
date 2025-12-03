.class public final Lcom/twitter/calling/xcall/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/i2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/calling/xcall/i2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/calling/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/calling/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/i2$a;

    invoke-direct {v0}, Lcom/twitter/calling/xcall/i2$a;-><init>()V

    sput-object v0, Lcom/twitter/calling/xcall/i2;->Companion:Lcom/twitter/calling/xcall/i2$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lcom/twitter/calling/api/b;Lcom/twitter/calling/api/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/calling/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/calling/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avCallManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/xcall/i2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/calling/xcall/i2;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/twitter/calling/xcall/i2;->c:Lcom/twitter/calling/api/b;

    iput-object p4, p0, Lcom/twitter/calling/xcall/i2;->d:Lcom/twitter/calling/api/a;

    return-void
.end method

.method public static b(Lkotlin/jvm/functions/a;)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/i2$g;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/i2$g;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/notification/push/model/f;)Z
    .locals 20
    .param p1    # Lcom/twitter/notification/push/model/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dm_av"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "av_chat_notification_routing_enabled"

    invoke-virtual {v2, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    sget-object v2, Lcom/twitter/calling/permissions/a;->Companion:Lcom/twitter/calling/permissions/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/twitter/calling/xcall/i2;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/twitter/calling/permissions/a$a;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "sent_time"

    iget-object v7, v1, Lcom/twitter/notification/push/model/f;->a:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v8, -0x1

    invoke-static {v8, v9, v2}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v8

    sub-long/2addr v5, v8

    const-wide/32 v8, 0xea60

    cmp-long v2, v5, v8

    if-lez v2, :cond_2

    new-instance v1, Lcom/twitter/calling/xcall/i2$c;

    invoke-direct {v1, v5, v6}, Lcom/twitter/calling/xcall/i2$c;-><init>(J)V

    invoke-static {v1}, Lcom/twitter/calling/xcall/i2;->b(Lkotlin/jvm/functions/a;)V

    return v4

    :cond_2
    new-instance v2, Lcom/twitter/calling/xcall/i2$d;

    invoke-direct {v2, v1}, Lcom/twitter/calling/xcall/i2$d;-><init>(Lcom/twitter/notification/push/model/f;)V

    invoke-static {v2}, Lcom/twitter/calling/xcall/i2;->b(Lkotlin/jvm/functions/a;)V

    sget-object v2, Lcom/twitter/calling/xcall/i2;->Companion:Lcom/twitter/calling/xcall/i2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "uri"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->c()Lcom/twitter/model/notification/NotificationUsers;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-nez v5, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->c()Lcom/twitter/model/notification/NotificationUsers;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/twitter/model/notification/NotificationUsers;->a:Lcom/twitter/model/notification/NotificationUser;

    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v7, "broadcast_id"

    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    move v8, v4

    goto :goto_1

    :cond_7
    move v8, v3

    :goto_1
    if-eqz v8, :cond_8

    move-object v7, v6

    :cond_8
    if-nez v7, :cond_9

    goto/16 :goto_6

    :cond_9
    const-string v8, "audio_only"

    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, Lkotlin/text/y;->h0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v8, "sender_id"

    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v8, "getQueryParameters(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    new-instance v9, Lcom/twitter/calling/api/AvCallUser;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, Lcom/twitter/calling/api/AvCallUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/twitter/calling/api/AvCallUser;

    invoke-virtual {v10}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v10

    iget-wide v14, v5, Lcom/twitter/model/notification/NotificationUser;->a:J

    cmp-long v10, v10, v14

    if-eqz v10, :cond_e

    move v10, v4

    goto :goto_5

    :cond_e
    move v10, v3

    :goto_5
    if-eqz v10, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance v10, Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-direct {v10, v7}, Lcom/twitter/calling/api/AvCallIdentifier;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/calling/api/AvCallUser;

    iget-wide v2, v1, Lcom/twitter/model/notification/NotificationUser;->a:J

    iget-object v7, v1, Lcom/twitter/model/notification/NotificationUser;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/twitter/model/notification/NotificationUser;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/model/notification/NotificationUser;->d:Ljava/lang/String;

    move-object v14, v11

    move-wide v15, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, Lcom/twitter/calling/api/AvCallUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/calling/api/AvCallUser;

    iget-wide v2, v5, Lcom/twitter/model/notification/NotificationUser;->a:J

    iget-object v7, v5, Lcom/twitter/model/notification/NotificationUser;->b:Ljava/lang/String;

    iget-object v9, v5, Lcom/twitter/model/notification/NotificationUser;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/twitter/model/notification/NotificationUser;->d:Ljava/lang/String;

    move-object v14, v1

    move-wide v15, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, Lcom/twitter/calling/api/AvCallUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v8, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v1, Lcom/twitter/calling/api/AvCallMetadata;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/16 v18, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/twitter/calling/api/AvCallMetadata;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/api/AvCallUser;Ljava/util/List;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_10
    :goto_6
    move-object v1, v6

    :goto_7
    if-nez v1, :cond_11

    sget-object v1, Lcom/twitter/calling/xcall/i2$f;->f:Lcom/twitter/calling/xcall/i2$f;

    invoke-static {v1}, Lcom/twitter/calling/xcall/i2;->b(Lkotlin/jvm/functions/a;)V

    return v4

    :cond_11
    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallMetadata;->getCallIdentifier()Lcom/twitter/calling/api/AvCallIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/calling/api/AvCallIdentifier;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/calling/xcall/i2$e;

    invoke-direct {v3, v0, v2, v1, v6}, Lcom/twitter/calling/xcall/i2$e;-><init>(Lcom/twitter/calling/xcall/i2;Ljava/lang/String;Lcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, v0, Lcom/twitter/calling/xcall/i2;->b:Lkotlinx/coroutines/j0;

    invoke-static {v2, v6, v6, v3, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return v4

    :cond_12
    :goto_8
    new-instance v1, Lcom/twitter/calling/xcall/i2$b;

    invoke-direct {v1, v0}, Lcom/twitter/calling/xcall/i2$b;-><init>(Lcom/twitter/calling/xcall/i2;)V

    invoke-static {v1}, Lcom/twitter/calling/xcall/i2;->b(Lkotlin/jvm/functions/a;)V

    return v4
.end method
