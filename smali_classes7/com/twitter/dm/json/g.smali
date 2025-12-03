.class public final Lcom/twitter/dm/json/g;
.super Lcom/twitter/model/json/common/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/json/g$a;,
        Lcom/twitter/dm/json/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/v<",
        "Lcom/twitter/model/dm/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/json/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/json/g$a;

    invoke-direct {v0}, Lcom/twitter/dm/json/g$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/json/g;->Companion:Lcom/twitter/dm/json/g$a;

    return-void
.end method

.method public static a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/dm/m;
    .locals 28
    .param p0    # Lcom/fasterxml/jackson/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "jsonParser"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1e

    sget-object v4, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v1, v4, :cond_1e

    sget-object v4, Lcom/twitter/dm/json/g$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/twitter/dm/json/s;

    invoke-direct {v1}, Lcom/twitter/dm/json/s;-><init>()V

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v1, v3}, Lcom/twitter/model/json/common/x;->getFromString(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "getFromString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/dm/m0;

    sget-object v3, Lcom/twitter/model/dm/m0;->Unknown:Lcom/twitter/model/dm/m0;

    if-ne v1, v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto/16 :goto_a

    :cond_4
    sget-object v3, Lcom/twitter/dm/json/g;->Companion:Lcom/twitter/dm/json/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v8

    const-wide/16 v12, -0x1

    move-object/from16 v19, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v21

    move-object/from16 v25, v22

    move-wide/from16 v16, v12

    move-wide/from16 v23, v16

    const/16 v20, 0x0

    move-object/from16 v27, v8

    move-object v8, v7

    move-object/from16 v7, v27

    :goto_2
    if-eqz v7, :cond_1d

    sget-object v14, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v7, v14, :cond_1d

    sget-object v14, Lcom/twitter/dm/json/g$a$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v14, v7

    const-class v14, Lcom/twitter/model/dm/o;

    const-string v9, "conversations"

    if-eq v7, v4, :cond_16

    if-eq v7, v6, :cond_f

    if-eq v7, v5, :cond_f

    const/4 v5, 0x4

    if-eq v7, v5, :cond_e

    const/4 v5, 0x5

    if-eq v7, v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/twitter/model/dm/m0;->TopRequests:Lcom/twitter/model/dm/m0;

    if-ne v1, v5, :cond_7

    invoke-static {v0, v14}, Lcom/twitter/model/json/common/m;->e(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v7, :cond_6

    new-instance v14, Lcom/twitter/model/dm/o$a;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v6, v26

    check-cast v6, Lcom/twitter/model/dm/o;

    invoke-direct {v14, v6}, Lcom/twitter/model/dm/o$a;-><init>(Lcom/twitter/model/dm/o;)V

    sub-int v6, v7, v9

    iput v6, v14, Lcom/twitter/model/dm/o$a;->s:I

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x2

    goto :goto_3

    :cond_6
    :goto_4
    const/4 v7, 0x2

    goto/16 :goto_8

    :cond_7
    const-string v5, "entries"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "requests"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto :goto_4

    :cond_9
    :goto_5
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v6

    :goto_6
    if-eqz v6, :cond_d

    sget-object v7, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v6, v7, :cond_d

    sget-object v7, Lcom/twitter/dm/json/i;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto :goto_7

    :cond_b
    const/4 v7, 0x2

    invoke-static/range {p0 .. p0}, Lcom/twitter/dm/json/h;->a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/dm/l;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v5, v6}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v6

    goto :goto_6

    :cond_d
    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8

    :cond_e
    move v7, v6

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_f
    move v7, v6

    const-string v5, "status"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Lcom/twitter/dm/json/r;

    invoke-direct {v5}, Lcom/twitter/dm/json/r;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "parse(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v20, v5

    goto/16 :goto_8

    :cond_10
    const-string v5, "min_entry_id"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto/16 :goto_8

    :cond_11
    const-string v5, "max_entry_id"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    goto/16 :goto_8

    :cond_12
    const-string v5, "cursor"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v19

    goto :goto_8

    :cond_13
    const-string v5, "last_seen_event_id"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v12

    goto :goto_8

    :cond_14
    const-string v5, "trusted_last_seen_event_id"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v16

    goto :goto_8

    :cond_15
    const-string v5, "untrusted_last_seen_event_id"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v23

    goto :goto_8

    :cond_16
    move v7, v6

    const-string v5, "users"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "parseMapValues(...)"

    if-eqz v5, :cond_17

    const-class v5, Lcom/twitter/model/core/entity/h1;

    invoke-static {v0, v5}, Lcom/twitter/model/json/common/m;->h(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_17
    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v0, v14}, Lcom/twitter/model/json/common/m;->h(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_18
    const-string v5, "custom_profiles"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-class v5, Lcom/twitter/model/dm/x;

    invoke-static {v0, v5}, Lcom/twitter/model/json/common/m;->h(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_19
    :goto_8
    const/4 v6, 0x0

    goto :goto_9

    :cond_1a
    const-string v5, "inbox_timelines"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-class v5, Lcom/twitter/model/dm/o1;

    invoke-static {v0, v5}, Lcom/twitter/model/json/common/m;->f(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v5

    move-object v8, v5

    goto :goto_8

    :cond_1b
    const-string v5, "key_registry_state"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-class v5, Lcom/twitter/model/dm/s1;

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/s1;

    move-object/from16 v25, v5

    goto :goto_9

    :cond_1c
    const/4 v6, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v5

    move v6, v7

    move-object v7, v5

    const/4 v5, 0x3

    goto/16 :goto_2

    :cond_1d
    new-instance v0, Lcom/twitter/model/dm/m;

    move-object v7, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v2, "trusted"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/model/dm/o1;

    const-string v2, "untrusted"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/model/dm/o1;

    const-string v2, "untrusted_low_quality"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/model/dm/o1;

    move-object/from16 v8, v19

    move/from16 v9, v20

    move-object v2, v10

    move-object/from16 v10, v21

    move-object v4, v11

    move-object/from16 v11, v22

    move-object v5, v15

    move-object v15, v2

    move-object/from16 v19, v25

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v7 .. v23}, Lcom/twitter/model/dm/m;-><init>(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/twitter/model/dm/o1;Lcom/twitter/model/dm/o1;Lcom/twitter/model/dm/o1;Lcom/twitter/model/dm/s1;Lcom/twitter/model/dm/m0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1e
    :goto_a
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/twitter/dm/json/g;->a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/dm/m;

    move-result-object p1

    return-object p1
.end method
