.class public final Lcom/twitter/notification/push/model/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notifications/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/p;Lcom/twitter/notification/push/v0;Lcom/twitter/notifications/f;Lcom/twitter/notifications/l;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notifications/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/model/c;->a:Lcom/twitter/app/common/account/p;

    iput-object p2, p0, Lcom/twitter/notification/push/model/c;->b:Lcom/twitter/notification/push/v0;

    iput-object p3, p0, Lcom/twitter/notification/push/model/c;->c:Lcom/twitter/notifications/f;

    iput-object p4, p0, Lcom/twitter/notification/push/model/c;->d:Lcom/twitter/notifications/l;

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/twitter/util/collection/a0$a;
    .locals 6

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/notification/l;

    new-instance v3, Lcom/twitter/model/notification/c$a;

    invoke-direct {v3}, Lcom/twitter/model/notification/c$a;-><init>()V

    iget-wide v4, v2, Lcom/twitter/model/notification/l;->a:J

    iput-wide v4, v3, Lcom/twitter/model/notification/c$a;->a:J

    iget-object v4, v2, Lcom/twitter/model/notification/l;->e:Ljava/lang/String;

    iput-object v4, v3, Lcom/twitter/model/notification/c$a;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/twitter/model/notification/l;->z:Ljava/lang/String;

    iput-object v4, v3, Lcom/twitter/model/notification/c$a;->e:Ljava/lang/String;

    iget-object v4, v2, Lcom/twitter/model/notification/l;->g:Lcom/twitter/model/dm/ConversationId;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, v3, Lcom/twitter/model/notification/c$a;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/model/notification/l;->i:Ljava/lang/String;

    iput-object v2, v3, Lcom/twitter/model/notification/c$a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/notification/c;

    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/twitter/notification/push/model/f;)Lio/reactivex/a0;
    .locals 26
    .param p1    # Lcom/twitter/notification/push/model/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notification/push/model/f;",
            ")",
            "Lio/reactivex/a0<",
            "Lcom/twitter/model/notification/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v15, p0

    const-string v0, "text"

    move-object/from16 v3, p1

    iget-object v1, v3, Lcom/twitter/notification/push/model/f;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    const-class v4, Lcom/twitter/model/notification/p;

    const-string v5, "tweet"

    if-eqz v2, :cond_0

    :goto_0
    move-object v7, v0

    goto :goto_2

    :cond_0
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v4}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/p;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/twitter/model/notification/p;->d:Ljava/lang/String;

    goto :goto_0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->c()Lcom/twitter/model/notification/NotificationUsers;

    move-result-object v8

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, v4}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/p;

    move-object v9, v0

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    const-string v0, "notification_event_data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->b()I

    move-result v5

    const/16 v10, 0xfd

    if-ne v5, v10, :cond_4

    :try_start_0
    sget-object v5, Lcom/twitter/model/json/common/m;->a:Lcom/fasterxml/jackson/core/e;

    invoke-virtual {v5, v2}, Lcom/fasterxml/jackson/core/e;->A(Ljava/lang/String;)Lcom/fasterxml/jackson/core/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    invoke-static {v2}, Lcom/twitter/dm/json/g;->a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/dm/m;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance v2, Lcom/twitter/notification/push/model/e;

    invoke-direct {v2}, Lcom/twitter/notification/push/model/e;-><init>()V

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/twitter/model/dm/m;->n:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/q1;

    move-object v10, v2

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->b()I

    move-result v2

    const/16 v5, 0x16

    const/4 v11, 0x1

    if-eq v2, v5, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->b()I

    move-result v2

    const/16 v5, 0x134

    if-eq v2, v5, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->b()I

    move-result v2

    const/16 v5, 0x112

    if-ne v2, v5, :cond_5

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "is_partial"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v0, :cond_7

    goto/16 :goto_b

    :cond_7
    :try_start_1
    sget-object v5, Lcom/twitter/model/json/common/m;->a:Lcom/fasterxml/jackson/core/e;

    invoke-virtual {v5, v0}, Lcom/fasterxml/jackson/core/e;->A(Ljava/lang/String;)Lcom/fasterxml/jackson/core/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v5

    :goto_7
    if-eqz v5, :cond_f

    sget-object v12, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v5, v12, :cond_f

    sget-object v12, Lcom/twitter/notification/push/model/d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v12, v5

    if-eq v5, v11, :cond_d

    const/4 v12, 0x2

    if-eq v5, v12, :cond_8

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_e

    sget-object v13, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v5, v13, :cond_e

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/twitter/notification/push/model/d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v14, v5

    if-eq v5, v11, :cond_c

    if-eq v5, v12, :cond_9

    goto :goto_9

    :cond_9
    const-string v5, "message"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v2, :cond_a

    new-instance v2, Lcom/twitter/dm/json/l;

    invoke-direct {v2, v11}, Lcom/twitter/dm/json/l;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/twitter/dm/json/l;->a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/dm/u;

    move-result-object v0

    goto :goto_c

    :cond_a
    const-class v2, Lcom/twitter/model/dm/u;

    invoke-static {v0, v2, v4}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/dm/u;

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    :goto_9
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v5

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    :cond_e
    :goto_a
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v5

    goto :goto_7

    :cond_f
    new-instance v0, Lcom/twitter/notification/push/model/e;

    invoke-direct {v0}, Lcom/twitter/notification/push/model/e;-><init>()V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_10
    :goto_b
    const/4 v0, 0x0

    :goto_c
    move-object v12, v0

    :goto_d
    if-eqz v10, :cond_11

    iget-object v0, v10, Lcom/twitter/model/dm/q1;->b:Lcom/twitter/model/dm/ConversationId;

    goto :goto_e

    :cond_11
    if-eqz v12, :cond_12

    iget-object v0, v12, Lcom/twitter/model/dm/u;->b:Lcom/twitter/model/dm/ConversationId;

    :goto_e
    move-object v13, v0

    goto :goto_f

    :cond_12
    const/4 v13, 0x0

    :goto_f
    if-eqz v8, :cond_14

    iget-object v0, v8, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/twitter/model/notification/NotificationUser;->c:Ljava/lang/String;

    if-eqz v2, :cond_13

    move-object v14, v2

    goto :goto_10

    :cond_13
    iget-object v0, v0, Lcom/twitter/model/notification/NotificationUser;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, ""

    :cond_15
    move-object v14, v0

    :goto_10
    const-string v0, "actions"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    goto :goto_11

    :cond_16
    sget-object v2, Lcom/twitter/model/json/common/s;->a:Lkotlin/s;

    const-string v2, "source"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v5}, Lokio/x;->g(Ljava/io/InputStream;)Lokio/t;

    move-result-object v0

    invoke-static {v0}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/reflect/Type;

    const-class v5, Lcom/twitter/model/notification/d;

    aput-object v5, v2, v4

    const-class v5, Ljava/util/List;

    invoke-static {v5, v2}, Lcom/squareup/moshi/g0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v2

    invoke-static {}, Lcom/twitter/model/json/common/s;->a()Lcom/squareup/moshi/c0;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/squareup/moshi/c0;->b(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lokio/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_17

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_17
    :goto_11
    move-object/from16 v16, v0

    const-string v0, "actions_v2"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_14

    :cond_18
    invoke-static {v0}, Lcom/twitter/util/io/i;->a(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Lcom/twitter/notifications/platform/i;

    invoke-direct {v2}, Lcom/twitter/notifications/platform/i;-><init>()V

    const-wide/16 v21, -0x1

    :try_start_2
    new-instance v5, Lorg/apache/thrift/transport/b;

    invoke-direct {v5}, Lorg/apache/thrift/transport/b;-><init>()V

    new-instance v11, Lorg/apache/thrift/protocol/a;

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-wide/from16 v19, v21

    invoke-direct/range {v17 .. v22}, Lorg/apache/thrift/protocol/a;-><init>(Lorg/apache/thrift/transport/c;JJ)V

    array-length v6, v0
    :try_end_2
    .catch Lorg/apache/thrift/TException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v0, v5, Lorg/apache/thrift/transport/b;->a:[B

    iput v4, v5, Lorg/apache/thrift/transport/b;->b:I

    add-int/2addr v6, v4

    iput v6, v5, Lorg/apache/thrift/transport/b;->c:I

    invoke-interface {v2, v11}, Lorg/apache/thrift/d;->a(Lorg/apache/thrift/protocol/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x0

    :try_start_4
    iput-object v6, v5, Lorg/apache/thrift/transport/b;->a:[B
    :try_end_4
    .catch Lorg/apache/thrift/TException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v6, 0x0

    goto :goto_13

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    :try_start_5
    iput-object v6, v5, Lorg/apache/thrift/transport/b;->a:[B

    throw v0
    :try_end_5
    .catch Lorg/apache/thrift/TException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    const/4 v6, 0x0

    :goto_12
    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_13
    if-eqz v2, :cond_19

    new-instance v0, Lcom/twitter/model/notification/e;

    invoke-direct {v0, v2}, Lcom/twitter/model/notification/e;-><init>(Lcom/twitter/notifications/platform/i;)V

    goto :goto_14

    :cond_19
    move-object v0, v6

    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->d()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/notification/push/model/f;->b()I

    move-result v5

    iget-object v2, v15, Lcom/twitter/notification/push/model/c;->c:Lcom/twitter/notifications/f;

    iget-object v2, v2, Lcom/twitter/notifications/f;->a:Lcom/twitter/util/user/f;

    invoke-interface {v2}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_1a

    goto :goto_15

    :cond_1a
    move v6, v4

    :goto_15
    if-eqz v6, :cond_1b

    move v2, v4

    goto :goto_16

    :cond_1b
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v6, "android_push_notification_grouping_8796"

    invoke-virtual {v2, v6}, Lcom/twitter/util/config/w;->l(Ljava/lang/String;)Z

    move-result v2

    :goto_16
    if-eqz v2, :cond_1c

    const-string v2, "group"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v6, v2

    goto :goto_17

    :cond_1c
    const/4 v6, 0x0

    :goto_17
    const-string v2, "notification_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v17, v5

    const-wide/16 v4, -0x1

    invoke-static {v4, v5, v1}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v18

    iget-object v1, v15, Lcom/twitter/notification/push/model/c;->b:Lcom/twitter/notification/push/v0;

    const-string v4, "owner"

    if-eqz v13, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/twitter/notification/push/v0;->a:Lcom/twitter/util/di/user/j;

    invoke-interface {v5, v11}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/notification/push/i1;

    invoke-interface {v5, v13}, Lcom/twitter/notification/push/i1;->i(Lcom/twitter/model/dm/ConversationId;)Lio/reactivex/a0;

    move-result-object v5

    move/from16 v15, v17

    goto :goto_19

    :cond_1d
    const/4 v5, 0x4

    move/from16 v15, v17

    if-eq v15, v5, :cond_1f

    const/16 v5, 0x1b

    if-eq v15, v5, :cond_1f

    const/4 v5, 0x5

    if-eq v15, v5, :cond_1f

    const/4 v5, 0x6

    if-eq v15, v5, :cond_1f

    const/16 v5, 0x17

    if-eq v15, v5, :cond_1f

    const/16 v5, 0x18

    if-eq v15, v5, :cond_1f

    const/16 v5, 0xdb

    if-ne v15, v5, :cond_1e

    goto :goto_18

    :cond_1e
    sget-object v5, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-static {v5}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v5

    goto :goto_19

    :cond_1f
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/twitter/notification/push/v0;->a:Lcom/twitter/util/di/user/j;

    invoke-interface {v5, v11}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/notification/push/i1;

    invoke-interface {v5}, Lcom/twitter/notification/push/i1;->h()Lio/reactivex/a0;

    move-result-object v5

    :goto_19
    new-instance v2, Lcom/twitter/app/di/app/r0;

    invoke-direct {v2}, Lcom/twitter/app/di/app/r0;-><init>()V

    invoke-virtual {v5, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v5

    if-eqz v6, :cond_20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/notification/push/v0;->a:Lcom/twitter/util/di/user/j;

    invoke-interface {v2, v11}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notification/push/i1;

    invoke-interface {v2, v6}, Lcom/twitter/notification/push/i1;->d(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v2

    goto :goto_1a

    :cond_20
    sget-object v2, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-static {v2}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v2

    :goto_1a
    new-instance v3, Lcom/twitter/notification/push/model/a;

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/twitter/notification/push/model/a;-><init>(I)V

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/notification/push/v0;->a:Lcom/twitter/util/di/user/j;

    invoke-interface {v1, v11}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notification/push/i1;

    invoke-interface {v1}, Lcom/twitter/notification/push/i1;->e()Lio/reactivex/a0;

    move-result-object v4

    new-instance v3, Lcom/twitter/notification/push/model/b;

    move-object v1, v3

    move-object/from16 v2, p0

    move-object/from16 v23, v3

    move-object/from16 v3, p1

    move-object/from16 v24, v4

    move-object v4, v7

    move-object/from16 v25, v5

    move-object/from16 v7, v20

    move-object v5, v8

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v9, v7

    move-object v7, v10

    move-object v8, v12

    move-object v12, v9

    move-object v9, v13

    move-object v10, v14

    move-object v13, v11

    move-object/from16 v11, v16

    move-object v14, v12

    move-object v12, v0

    move-object v0, v14

    move v14, v15

    move-object/from16 v15, v17

    move-wide/from16 v16, v18

    invoke-direct/range {v1 .. v17}, Lcom/twitter/notification/push/model/b;-><init>(Lcom/twitter/notification/push/model/c;Lcom/twitter/notification/push/model/f;Ljava/lang/String;Lcom/twitter/model/notification/NotificationUsers;Lcom/twitter/model/notification/p;Lcom/twitter/model/dm/q1;Lcom/twitter/model/dm/u;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/notification/e;Lcom/twitter/util/user/UserIdentifier;ILjava/lang/String;J)V

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    invoke-static {v0, v3, v1, v2}, Lio/reactivex/a0;->y(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/h;)Lio/reactivex/a0;

    move-result-object v0

    return-object v0
.end method
