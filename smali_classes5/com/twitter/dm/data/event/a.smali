.class public final Lcom/twitter/dm/data/event/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/core/w$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/b$b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/dm/api/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/dm/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/a$b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/conversation/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/j$c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/database/hydrator/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/keymaster/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;Lcom/twitter/dm/api/e;Lcom/twitter/dm/api/b;Lcom/twitter/database/model/o;Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;Lcom/twitter/database/hydrator/d;Lcom/twitter/keymaster/u;)V
    .locals 1
    .param p1    # Lcom/twitter/database/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/database/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/hydrator/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/keymaster/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/core/w$a;",
            ">;",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/b$b$a;",
            ">;",
            "Lcom/twitter/dm/api/e;",
            "Lcom/twitter/dm/api/b;",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/a$b$a;",
            ">;",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/conversation/a$a;",
            ">;",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/j$c$a;",
            ">;",
            "Lcom/twitter/database/hydrator/d;",
            "Lcom/twitter/keymaster/u;",
            ")V"
        }
    .end annotation

    const-string v0, "userReader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantsSourceWriter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationEntryRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationEntryWriter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationEntryReader"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingEntryWriter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelReader"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationKeyRepo"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/data/event/a;->a:Lcom/twitter/database/model/n;

    iput-object p2, p0, Lcom/twitter/dm/data/event/a;->b:Lcom/twitter/database/model/o;

    iput-object p3, p0, Lcom/twitter/dm/data/event/a;->c:Lcom/twitter/dm/api/e;

    iput-object p4, p0, Lcom/twitter/dm/data/event/a;->d:Lcom/twitter/dm/api/b;

    iput-object p5, p0, Lcom/twitter/dm/data/event/a;->e:Lcom/twitter/database/model/o;

    iput-object p6, p0, Lcom/twitter/dm/data/event/a;->f:Lcom/twitter/database/model/n;

    iput-object p7, p0, Lcom/twitter/dm/data/event/a;->g:Lcom/twitter/database/model/o;

    iput-object p8, p0, Lcom/twitter/dm/data/event/a;->h:Lcom/twitter/database/hydrator/d;

    iput-object p9, p0, Lcom/twitter/dm/data/event/a;->i:Lcom/twitter/keymaster/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/dm/data/k;JZ)V
    .locals 46
    .param p1    # Lcom/twitter/dm/data/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "preprocessedEvent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/dm/data/k;->a:Lcom/twitter/model/dm/l;

    instance-of v3, v2, Lcom/twitter/model/dm/t;

    sget-object v4, Lcom/twitter/dm/api/a;->f:Lcom/twitter/dm/api/a;

    const/4 v5, 0x1

    const-string v6, "conversationEntryRepository"

    iget-object v7, v1, Lcom/twitter/dm/data/event/a;->d:Lcom/twitter/dm/api/b;

    const-string v8, "conversationRepository"

    iget-object v15, v1, Lcom/twitter/dm/data/event/a;->c:Lcom/twitter/dm/api/e;

    const-string v9, "event"

    if-eqz v3, :cond_0

    invoke-static {v15, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/t;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/dm/i;

    iget-wide v8, v2, Lcom/twitter/model/dm/t;->a:J

    iget-object v3, v2, Lcom/twitter/model/dm/t;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/t;->c:J

    move-object/from16 v16, v0

    move-wide/from16 v17, v8

    move-wide/from16 v19, v10

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Lcom/twitter/model/dm/i;-><init>(JJLcom/twitter/model/dm/ConversationId;)V

    invoke-interface {v7, v0, v5, v4}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v0, v2, Lcom/twitter/model/dm/t;->d:Z

    if-eqz v0, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/t;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/t;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/t;->c:J

    move-object v9, v15

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-object v0, v2, Lcom/twitter/model/dm/t;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v2, v2, Lcom/twitter/model/dm/t;->a:J

    invoke-interface {v15, v0, v2, v3}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :cond_0
    instance-of v3, v2, Lcom/twitter/model/dm/y2;

    if-eqz v3, :cond_2

    invoke-static {v15, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/y2;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/y2;->b:Lcom/twitter/model/dm/ConversationId;

    if-eqz p4, :cond_1

    sget-object v3, Lcom/twitter/database/schema/conversation/e;->a:Ljava/lang/String;

    const-string v6, "SELECTION_CONVERSATION_ID"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/twitter/dm/data/event/k;

    invoke-direct {v6, v2}, Lcom/twitter/dm/data/event/k;-><init>(Lcom/twitter/model/dm/y2;)V

    invoke-interface {v15, v3, v6}, Lcom/twitter/dm/api/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    :cond_1
    new-instance v3, Lcom/twitter/model/dm/x2;

    iget-wide v8, v2, Lcom/twitter/model/dm/y2;->a:J

    iget-object v6, v2, Lcom/twitter/model/dm/y2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/y2;->c:J

    iget-wide v12, v2, Lcom/twitter/model/dm/y2;->d:J

    iget-object v14, v2, Lcom/twitter/model/dm/y2;->f:Ljava/lang/String;

    move-object/from16 v16, v3

    move-wide/from16 v17, v8

    move-object/from16 v19, v6

    move-wide/from16 v20, v10

    move-wide/from16 v22, v12

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v24}, Lcom/twitter/model/dm/x2;-><init>(JLcom/twitter/model/dm/ConversationId;JJLjava/lang/String;)V

    invoke-interface {v7, v3, v5, v4}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v3, v2, Lcom/twitter/model/dm/y2;->e:Z

    if-eqz v3, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/y2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/y2;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/y2;->c:J

    move-object v9, v15

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-wide v2, v2, Lcom/twitter/model/dm/y2;->a:J

    invoke-interface {v15, v0, v2, v3}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :cond_2
    instance-of v3, v2, Lcom/twitter/model/dm/v2;

    const-string v10, "conversation_id"

    if-eqz v3, :cond_4

    invoke-static {v15, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/v2;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/v2;->b:Lcom/twitter/model/dm/ConversationId;

    if-eqz p4, :cond_3

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/twitter/dm/data/event/i;

    iget-object v8, v2, Lcom/twitter/model/dm/v2;->f:Lcom/twitter/model/core/entity/media/k;

    invoke-direct {v6, v8}, Lcom/twitter/dm/data/event/i;-><init>(Lcom/twitter/model/core/entity/media/k;)V

    invoke-interface {v15, v3, v6}, Lcom/twitter/dm/api/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    :cond_3
    new-instance v3, Lcom/twitter/model/dm/u2;

    iget-wide v8, v2, Lcom/twitter/model/dm/v2;->a:J

    iget-object v6, v2, Lcom/twitter/model/dm/v2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/v2;->c:J

    iget-wide v12, v2, Lcom/twitter/model/dm/v2;->d:J

    iget-object v14, v2, Lcom/twitter/model/dm/v2;->f:Lcom/twitter/model/core/entity/media/k;

    move-object/from16 v16, v3

    move-wide/from16 v17, v8

    move-object/from16 v19, v6

    move-wide/from16 v20, v10

    move-wide/from16 v22, v12

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v24}, Lcom/twitter/model/dm/u2;-><init>(JLcom/twitter/model/dm/ConversationId;JJLcom/twitter/model/core/entity/media/k;)V

    invoke-interface {v7, v3, v5, v4}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v3, v2, Lcom/twitter/model/dm/v2;->e:Z

    if-eqz v3, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/v2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/v2;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/v2;->c:J

    move-object v9, v15

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-wide v2, v2, Lcom/twitter/model/dm/v2;->a:J

    invoke-interface {v15, v0, v2, v3}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :cond_4
    instance-of v3, v2, Lcom/twitter/model/dm/u1;

    if-eqz v3, :cond_5

    if-eqz p4, :cond_47

    invoke-static {v15, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/u1;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/u1;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v2, v2, Lcom/twitter/model/dm/u1;->d:J

    invoke-interface {v15, v0, v2, v3}, Lcom/twitter/dm/api/e;->h(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :cond_5
    instance-of v3, v2, Lcom/twitter/model/dm/q1;

    if-eqz v3, :cond_6

    invoke-static {v15, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/q1;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/dm/p1;

    iget-wide v8, v2, Lcom/twitter/model/dm/q1;->a:J

    iget-object v3, v2, Lcom/twitter/model/dm/q1;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/q1;->c:J

    iget-wide v12, v2, Lcom/twitter/model/dm/q1;->d:J

    iget-object v6, v2, Lcom/twitter/model/dm/q1;->f:Ljava/util/List;

    move-object/from16 v16, v0

    move-wide/from16 v17, v8

    move-object/from16 v19, v3

    move-wide/from16 v20, v10

    move-wide/from16 v22, v12

    move-object/from16 v24, v6

    invoke-direct/range {v16 .. v24}, Lcom/twitter/model/dm/p1;-><init>(JLcom/twitter/model/dm/ConversationId;JJLjava/util/List;)V

    invoke-interface {v7, v0, v5, v4}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v0, v2, Lcom/twitter/model/dm/q1;->e:Z

    if-eqz v0, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/q1;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/q1;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/q1;->c:J

    move-object v9, v15

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-object v0, v2, Lcom/twitter/model/dm/q1;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v2, v2, Lcom/twitter/model/dm/q1;->a:J

    invoke-interface {v15, v0, v2, v3}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :cond_6
    instance-of v3, v2, Lcom/twitter/model/dm/v0;

    if-eqz v3, :cond_7

    invoke-static {v15, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/v0;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/dm/d;

    iget-wide v8, v2, Lcom/twitter/model/dm/v0;->a:J

    iget-object v3, v2, Lcom/twitter/model/dm/v0;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/v0;->c:J

    move-object/from16 v16, v0

    move-wide/from16 v17, v8

    move-wide/from16 v19, v10

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Lcom/twitter/model/dm/d;-><init>(JJLcom/twitter/model/dm/ConversationId;)V

    invoke-interface {v7, v0, v5, v4}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v0, v2, Lcom/twitter/model/dm/v0;->d:Z

    if-eqz v0, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/v0;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/v0;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/v0;->c:J

    move-object v9, v15

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-object v0, v2, Lcom/twitter/model/dm/v0;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v2, v2, Lcom/twitter/model/dm/v0;->a:J

    invoke-interface {v15, v0, v2, v3}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :cond_7
    instance-of v3, v2, Lcom/twitter/model/dm/q2;

    const/4 v11, 0x0

    const-string v12, "modelReader"

    iget-object v14, v1, Lcom/twitter/dm/data/event/a;->h:Lcom/twitter/database/hydrator/d;

    const-string v13, "user_id"

    if-eqz v3, :cond_c

    invoke-static {v15, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/q2;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/q2;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-array v3, v5, [Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-static {v3}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-class v3, Lcom/twitter/database/schema/core/w;

    const-class v5, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v14, v3, v13, v0, v5}, Lcom/twitter/database/hydrator/d;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Class;)Lcom/twitter/model/common/collection/e;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v5}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    invoke-static {v3, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_9
    const/4 v0, 0x0

    :goto_1
    new-instance v3, Lcom/twitter/model/dm/e;

    iget-wide v5, v2, Lcom/twitter/model/dm/q2;->a:J

    iget-object v8, v2, Lcom/twitter/model/dm/q2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v9, v2, Lcom/twitter/model/dm/q2;->c:J

    iget-wide v11, v2, Lcom/twitter/model/dm/q2;->d:J

    new-instance v13, Lcom/twitter/model/dm/e$b;

    iget-object v14, v2, Lcom/twitter/model/dm/q2;->h:Ljava/lang/Integer;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_2

    :cond_a
    const/4 v14, -0x1

    :goto_2
    iget-object v1, v2, Lcom/twitter/model/dm/q2;->g:Ljava/lang/String;

    invoke-direct {v13, v1, v14, v0}, Lcom/twitter/model/dm/e$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-object/from16 v19, v8

    move-wide/from16 v20, v9

    move-wide/from16 v22, v11

    move-object/from16 v24, v13

    invoke-direct/range {v16 .. v24}, Lcom/twitter/model/dm/e;-><init>(JLcom/twitter/model/dm/ConversationId;JJLcom/twitter/model/dm/e$b;)V

    const/4 v0, 0x1

    invoke-interface {v7, v3, v0, v4}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v0, v2, Lcom/twitter/model/dm/q2;->e:Z

    if-eqz v0, :cond_b

    iget-object v14, v3, Lcom/twitter/model/dm/e;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v3, Lcom/twitter/model/dm/e;->a:J

    iget-wide v12, v3, Lcom/twitter/model/dm/e;->c:J

    move-object v9, v15

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-object v0, v3, Lcom/twitter/model/dm/e;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v1, v3, Lcom/twitter/model/dm/e;->a:J

    invoke-interface {v15, v0, v1, v2}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    :cond_b
    move-object/from16 v1, p0

    goto/16 :goto_22

    :cond_c
    instance-of v1, v2, Lcom/twitter/model/dm/a3;

    const-string v3, "row"

    const-string v5, "conversationEntriesSourceWriter"

    move-object/from16 v11, p0

    move-object/from16 v16, v12

    iget-object v12, v11, Lcom/twitter/dm/data/event/a;->f:Lcom/twitter/database/model/n;

    move-object/from16 v17, v14

    const-string v14, "conversationEntriesSourceReader"

    move-object/from16 v18, v10

    const-string v10, "getRowWriter(...)"

    move-object/from16 v19, v13

    const-string v13, "entry_id"

    move-object/from16 v20, v4

    iget-object v4, v11, Lcom/twitter/dm/data/event/a;->e:Lcom/twitter/database/model/o;

    if-eqz v1, :cond_10

    if-eqz p4, :cond_f

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/a3;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/a3;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v13}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    invoke-interface {v12, v0}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v1

    :cond_d
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/conversation/a$a;

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->getData()[B

    move-result-object v0

    sget-object v5, Lcom/twitter/model/dm/serializers/e$a;->b:Lcom/twitter/model/dm/serializers/e$a;

    invoke-static {v0, v5}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/model/dm/k0$b;

    if-eqz v12, :cond_d

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/conversation/a$a;

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->getEntryId()J

    move-result-wide v6

    const/4 v13, 0x0

    iget-boolean v14, v2, Lcom/twitter/model/dm/a3;->d:Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7ffb

    invoke-static/range {v12 .. v20}, Lcom/twitter/model/dm/k0$b;->a(Lcom/twitter/model/dm/k0$b;Lcom/twitter/model/core/entity/e1;ZZLjava/util/List;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/m2;II)Lcom/twitter/model/dm/k0$b;

    move-result-object v0

    invoke-interface {v4}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/twitter/database/schema/conversation/a$b$a;

    invoke-static {v0, v5}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/b;->d([B)Lcom/twitter/database/generated/s$a;

    invoke-interface {v9, v6, v7}, Lcom/twitter/dm/database/legacy/b;->f(J)Lcom/twitter/database/generated/s$a;

    invoke-virtual {v8}, Lcom/twitter/database/internal/b;->b()J

    goto :goto_3

    :cond_e
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_f
    :goto_4
    move-object v1, v11

    goto/16 :goto_22

    :cond_10
    instance-of v1, v2, Lcom/twitter/model/dm/u;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/twitter/dm/data/k;->d:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-static {v15, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversationEntryWriter"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/twitter/dm/data/event/a;->g:Lcom/twitter/database/model/o;

    const-string v5, "pendingEntryWriter"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/u;

    new-instance v5, Lcom/twitter/dm/data/event/b;

    invoke-direct {v5, v2}, Lcom/twitter/dm/data/event/b;-><init>(Lcom/twitter/model/dm/u;)V

    invoke-static {v3, v5}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lcom/twitter/dm/data/k;->f:Lcom/twitter/dm/data/f;

    instance-of v6, v5, Lcom/twitter/dm/data/f$b;

    if-eqz v6, :cond_13

    new-instance v1, Lcom/twitter/dm/data/event/e;

    invoke-direct {v1, v0, v5}, Lcom/twitter/dm/data/event/e;-><init>(Lcom/twitter/dm/data/k;Lcom/twitter/dm/data/f;)V

    sget-boolean v0, Lcom/twitter/util/test/b;->d:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/twitter/dm/data/event/e;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/twitter/dm/data/event/e;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "DM-DEV"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_5
    move-object v1, v11

    move-object v6, v15

    goto/16 :goto_12

    :cond_13
    instance-of v6, v5, Lcom/twitter/dm/data/f$c;

    if-eqz v6, :cond_14

    check-cast v5, Lcom/twitter/dm/data/f$c;

    goto :goto_6

    :cond_14
    instance-of v5, v5, Lcom/twitter/dm/data/f$a;

    if-eqz v5, :cond_25

    const/4 v5, 0x0

    :goto_6
    if-eqz p4, :cond_15

    iget-wide v8, v2, Lcom/twitter/model/dm/u;->d:J

    cmp-long v6, v8, p2

    if-nez v6, :cond_15

    iget-boolean v6, v2, Lcom/twitter/model/dm/u;->e:Z

    if-eqz v6, :cond_15

    iget-object v6, v2, Lcom/twitter/model/dm/u;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v8, v2, Lcom/twitter/model/dm/u;->a:J

    invoke-interface {v15, v6, v8, v9}, Lcom/twitter/dm/api/e;->h(Lcom/twitter/model/dm/ConversationId;J)V

    :cond_15
    iget-object v6, v2, Lcom/twitter/model/dm/u;->l:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-interface {v4}, Lcom/twitter/database/model/o;->a()Lcom/twitter/database/internal/n;

    move-result-object v10

    :try_start_4
    iget-wide v8, v2, Lcom/twitter/model/dm/u;->a:J

    invoke-interface {v7, v8, v9}, Lcom/twitter/dm/api/b;->f(J)Lcom/twitter/model/dm/k;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v8

    goto :goto_7

    :cond_16
    const-wide/16 v8, -0x1

    :goto_7
    const-string v12, "request_id=? AND entry_type=1"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v12, v6}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v10}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v4, 0x0

    invoke-static {v10, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    invoke-static {v10, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_17
    const-wide/16 v8, -0x1

    :goto_8
    iget-object v4, v2, Lcom/twitter/model/dm/u;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v4}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v6

    iget-object v10, v2, Lcom/twitter/model/dm/u;->g:Lcom/twitter/model/core/entity/e1;

    if-eqz v6, :cond_1b

    iget-object v6, v10, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_18

    const/4 v6, 0x1

    goto :goto_9

    :cond_18
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_1b

    sget-object v6, Lcom/twitter/dm/data/event/c;->f:Lcom/twitter/dm/data/event/c;

    iget-object v12, v0, Lcom/twitter/dm/data/k;->b:Ljava/lang/String;

    invoke-static {v12, v6}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-static {v12}, Lcom/twitter/model/util/entity/c;->a(Ljava/lang/String;)Lcom/twitter/model/core/entity/f1$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/f1;

    new-instance v14, Lcom/twitter/model/core/entity/f1$a;

    invoke-direct {v14, v6}, Lcom/twitter/model/core/entity/f1$a;-><init>(Lcom/twitter/model/core/entity/f1;)V

    iget-object v6, v6, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    iget-object v6, v6, Lcom/twitter/model/core/entity/s;->a:Ljava/util/List;

    const-string v11, "getEntities(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v16, v12

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/core/entity/m1;

    move-object/from16 p2, v6

    iget-object v6, v12, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    move-object/from16 v39, v15

    const-string v15, "http"

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v6, v15, v1}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_b

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "https://"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v12, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/twitter/model/core/entity/m1;->h()Lcom/twitter/model/core/entity/m1$a;

    move-result-object v12

    iput-object v1, v12, Lcom/twitter/model/core/entity/m1$a;->c:Ljava/lang/String;

    iput-object v6, v12, Lcom/twitter/model/core/entity/m1$a;->e:Ljava/lang/String;

    iput-object v1, v12, Lcom/twitter/model/core/entity/m1$a;->d:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/model/core/entity/m1;

    :goto_b
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p2

    move-object/from16 v1, v17

    move-object/from16 v15, v39

    goto :goto_a

    :cond_1a
    move-object/from16 v17, v1

    move-object/from16 v39, v15

    invoke-static {v11}, Lcom/twitter/model/core/entity/s;->b(Ljava/util/List;)Lcom/twitter/model/core/entity/s;

    move-result-object v1

    iget-object v6, v14, Lcom/twitter/model/core/entity/f1$a;->a:Lcom/twitter/model/core/entity/s$b;

    invoke-virtual {v6, v1}, Lcom/twitter/model/core/entity/s$a;->x(Lcom/twitter/model/core/entity/s;)V

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/f1;

    move-object/from16 v12, v16

    goto :goto_c

    :cond_1b
    move-object/from16 v17, v1

    move-object/from16 v39, v15

    iget-object v12, v10, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    iget-object v1, v10, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    :goto_c
    iget-object v0, v0, Lcom/twitter/dm/data/k;->c:Lcom/twitter/model/dm/m2;

    iget-wide v14, v2, Lcom/twitter/model/dm/u;->h:J

    iget-object v6, v2, Lcom/twitter/model/dm/u;->b:Lcom/twitter/model/dm/ConversationId;

    move-object/from16 v16, v10

    iget-wide v10, v2, Lcom/twitter/model/dm/u;->c:J

    move-object/from16 v40, v13

    iget-boolean v13, v2, Lcom/twitter/model/dm/u;->f:Z

    move-object/from16 v41, v7

    move-wide/from16 p2, v8

    iget-wide v7, v2, Lcom/twitter/model/dm/u;->d:J

    sget-object v9, Lcom/twitter/model/dm/k0$b;->Companion:Lcom/twitter/model/dm/k0$b$a;

    move-object/from16 v18, v4

    iget-boolean v4, v2, Lcom/twitter/model/dm/u;->i:Z

    move/from16 v19, v13

    iget-boolean v13, v2, Lcom/twitter/model/dm/u;->j:Z

    move-wide/from16 v42, v7

    iget-wide v7, v2, Lcom/twitter/model/dm/u;->n:J

    move-wide/from16 v44, v10

    iget-object v10, v2, Lcom/twitter/model/dm/u;->o:Lcom/twitter/model/dm/quickreplies/a;

    iget-object v11, v2, Lcom/twitter/model/dm/u;->l:Ljava/lang/String;

    move-object/from16 p1, v6

    if-eqz v5, :cond_1c

    iget-object v6, v5, Lcom/twitter/dm/data/f$c;->a:Lcom/twitter/keymaster/f0;

    if-eqz v6, :cond_1c

    iget-object v6, v6, Lcom/twitter/keymaster/f0;->b:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_d

    :cond_1c
    const/4 v6, 0x0

    :goto_d
    move-object/from16 v36, v6

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/twitter/dm/data/f$c;->b:Ljava/lang/String;

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    :goto_e
    move-object/from16 v37, v5

    iget v5, v2, Lcom/twitter/model/dm/u;->t:I

    move/from16 v38, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ctas"

    iget-object v6, v2, Lcom/twitter/model/dm/u;->p:Ljava/util/List;

    move-object/from16 v34, v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/twitter/model/dm/u;->m:Lcom/twitter/model/dm/attachment/a;

    invoke-static {v5, v12, v1}, Lcom/twitter/model/dm/w1;->a(Lcom/twitter/model/dm/attachment/a;Ljava/lang/String;Lcom/twitter/model/core/entity/f1;)Lkotlin/n;

    move-result-object v5

    iget-object v6, v5, Lkotlin/n;->a:Ljava/lang/Object;

    move-object/from16 v29, v6

    check-cast v29, Lcom/twitter/model/core/entity/e1;

    iget-object v5, v5, Lkotlin/n;->b:Ljava/lang/Object;

    move-object/from16 v30, v5

    check-cast v30, Lcom/twitter/model/dm/attachment/a;

    new-instance v5, Lcom/twitter/model/core/entity/e1;

    move-object/from16 v22, v5

    const/4 v6, 0x4

    invoke-direct {v5, v12, v1, v6}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    new-instance v1, Lcom/twitter/model/dm/k0$b;

    move-object/from16 v21, v1

    move-wide/from16 v23, v14

    move/from16 v25, v4

    move/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-wide/from16 v31, v7

    move-object/from16 v33, v10

    move-object/from16 v35, v0

    invoke-direct/range {v21 .. v38}, Lcom/twitter/model/dm/k0$b;-><init>(Lcom/twitter/model/core/entity/e1;JZZLjava/util/List;Ljava/lang/String;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/attachment/a;JLcom/twitter/model/dm/quickreplies/a;Ljava/util/List;Lcom/twitter/model/dm/m2;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/twitter/model/dm/k0;

    const-wide/16 v28, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v22, v14

    move-object/from16 v24, p1

    move-wide/from16 v25, v44

    move-object/from16 v27, v1

    move-wide/from16 v30, v42

    move-wide/from16 v32, p2

    move/from16 v34, v19

    invoke-direct/range {v21 .. v34}, Lcom/twitter/model/dm/k0;-><init>(JLcom/twitter/model/dm/ConversationId;JLcom/twitter/model/dm/k0$b;JJJZ)V

    new-instance v1, Lcom/twitter/dm/data/event/d;

    invoke-direct {v1, v2, v0}, Lcom/twitter/dm/data/event/d;-><init>(Lcom/twitter/model/dm/u;Lcom/twitter/model/dm/k0;)V

    const/4 v4, 0x1

    move-object/from16 v7, v41

    invoke-interface {v7, v0, v4, v1}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-object v1, v0, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    iget v1, v1, Lcom/twitter/model/dm/k0$b;->o:I

    iget-wide v4, v0, Lcom/twitter/model/dm/k0;->a:J

    if-lez v1, :cond_22

    move-object/from16 v1, v18

    invoke-interface {v7, v1, v4, v5}, Lcom/twitter/dm/api/b;->b(Lcom/twitter/model/dm/ConversationId;J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/twitter/model/dm/k0;

    if-eqz v9, :cond_1e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/dm/k0;

    iget-object v8, v6, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    iget-object v8, v8, Lcom/twitter/model/dm/k0$b;->l:Lcom/twitter/model/dm/m2;

    if-eqz v8, :cond_21

    iget-wide v9, v2, Lcom/twitter/model/dm/u;->h:J

    iget-wide v11, v8, Lcom/twitter/model/dm/m2;->a:J

    cmp-long v9, v11, v9

    if-nez v9, :cond_21

    const/4 v9, 0x1

    goto :goto_11

    :cond_21
    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_20

    const/16 v9, 0x77

    move-object/from16 v10, v16

    invoke-static {v8, v10, v9}, Lcom/twitter/model/dm/m2;->a(Lcom/twitter/model/dm/m2;Lcom/twitter/model/core/entity/e1;I)Lcom/twitter/model/dm/m2;

    move-result-object v27

    iget-object v8, v6, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x77ff

    move-object/from16 v21, v8

    invoke-static/range {v21 .. v29}, Lcom/twitter/model/dm/k0$b;->a(Lcom/twitter/model/dm/k0$b;Lcom/twitter/model/core/entity/e1;ZZLjava/util/List;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/m2;II)Lcom/twitter/model/dm/k0$b;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/twitter/model/dm/k0;->D(Lcom/twitter/model/dm/k0;Lcom/twitter/model/dm/k0$b;)Lcom/twitter/model/dm/k0;

    move-result-object v6

    const/4 v8, 0x1

    move-object/from16 v15, v20

    invoke-interface {v7, v6, v8, v15}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    goto :goto_10

    :cond_22
    iget-object v1, v2, Lcom/twitter/model/dm/u;->l:Ljava/lang/String;

    move-object/from16 v11, v40

    invoke-static {v1, v11}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v17

    invoke-interface {v6, v1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    iget-boolean v1, v2, Lcom/twitter/model/dm/u;->e:Z

    if-eqz v1, :cond_23

    iget-object v14, v0, Lcom/twitter/model/dm/k0;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v0, Lcom/twitter/model/dm/k0;->a:J

    iget-wide v12, v0, Lcom/twitter/model/dm/k0;->c:J

    move-object/from16 v9, v39

    move-object/from16 v1, p0

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-object v0, v0, Lcom/twitter/model/dm/k0;->b:Lcom/twitter/model/dm/ConversationId;

    move-object/from16 v6, v39

    invoke-interface {v6, v0, v4, v5}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto :goto_12

    :cond_23
    move-object/from16 v1, p0

    move-object/from16 v6, v39

    :goto_12
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/k2;

    iget-boolean v4, v2, Lcom/twitter/model/dm/u;->e:Z

    const-string v5, "entry"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/dm/data/event/f;

    invoke-direct {v5, v3}, Lcom/twitter/dm/data/event/f;-><init>(Lcom/twitter/model/dm/k2;)V

    const/4 v8, 0x1

    invoke-interface {v7, v3, v8, v5}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    if-eqz v4, :cond_24

    iget-object v14, v3, Lcom/twitter/model/dm/k2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v3, Lcom/twitter/model/dm/k2;->a:J

    iget-wide v12, v3, Lcom/twitter/model/dm/k2;->c:J

    move-object v9, v6

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-object v4, v3, Lcom/twitter/model/dm/k2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v8, v3, Lcom/twitter/model/dm/k2;->a:J

    invoke-interface {v6, v4, v8, v9}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto :goto_13

    :cond_25
    move-object v1, v11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_26
    move-object v1, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v3

    instance-of v3, v2, Lcom/twitter/model/dm/v1;

    if-eqz v3, :cond_29

    if-eqz p4, :cond_47

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/v1;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/v1;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v11}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/twitter/database/model/g$a;

    invoke-direct {v2}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-virtual {v2, v0}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    invoke-interface {v12, v0}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v2

    :cond_27
    :goto_14
    :try_start_6
    invoke-virtual {v2}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/conversation/a$a;

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->getData()[B

    move-result-object v0

    sget-object v3, Lcom/twitter/model/dm/serializers/e$a;->b:Lcom/twitter/model/dm/serializers/e$a;

    invoke-static {v0, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/model/dm/k0$b;

    if-eqz v11, :cond_27

    invoke-virtual {v2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/conversation/a$a;

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->getEntryId()J

    move-result-wide v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7ff7

    invoke-static/range {v11 .. v19}, Lcom/twitter/model/dm/k0$b;->a(Lcom/twitter/model/dm/k0$b;Lcom/twitter/model/core/entity/e1;ZZLjava/util/List;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/m2;II)Lcom/twitter/model/dm/k0$b;

    move-result-object v0

    invoke-interface {v4}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    move-object/from16 v9, v21

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/twitter/database/schema/conversation/a$b$a;

    invoke-static {v0, v3}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/twitter/dm/database/legacy/b;->d([B)Lcom/twitter/database/generated/s$a;

    invoke-interface {v8, v5, v6}, Lcom/twitter/dm/database/legacy/b;->f(J)Lcom/twitter/database/generated/s$a;

    invoke-virtual {v7}, Lcom/twitter/database/internal/b;->b()J

    move-object/from16 v21, v9

    goto :goto_14

    :cond_28
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_22

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    move-object v4, v0

    invoke-static {v2, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_29
    instance-of v3, v2, Lcom/twitter/model/dm/d2;

    iget-object v4, v1, Lcom/twitter/dm/data/event/a;->b:Lcom/twitter/database/model/o;

    if-eqz v3, :cond_2d

    invoke-static {v13, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/dm/data/event/a;->a:Lcom/twitter/database/model/n;

    const-string v3, "userReader"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/d2;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/model/dm/d2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-object v5, v2, Lcom/twitter/model/dm/d2;->f:Ljava/util/List;

    if-eqz p4, :cond_2b

    invoke-interface {v4}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/twitter/database/model/o;->a()Lcom/twitter/database/internal/n;

    move-result-object v4

    :try_start_8
    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/dm/b2;

    iget-object v10, v6, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v10, Lcom/twitter/database/schema/conversation/b$b$a;

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/twitter/database/schema/conversation/b$b$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/u$a;

    iget-wide v11, v9, Lcom/twitter/model/dm/b2;->a:J

    invoke-interface {v10, v11, v12}, Lcom/twitter/database/schema/conversation/b$b$a;->d(J)Lcom/twitter/database/generated/u$a;

    iget-wide v11, v9, Lcom/twitter/model/dm/b2;->b:J

    invoke-interface {v10, v11, v12}, Lcom/twitter/database/schema/conversation/b$b$a;->c(J)Lcom/twitter/database/generated/u$a;

    const/4 v11, 0x1

    invoke-interface {v10, v11}, Lcom/twitter/database/schema/conversation/b$b$a;->f(I)Lcom/twitter/database/generated/u$a;

    iget-wide v11, v9, Lcom/twitter/model/dm/b2;->c:J

    invoke-interface {v10, v11, v12}, Lcom/twitter/database/schema/conversation/b$b$a;->b(J)Lcom/twitter/database/generated/u$a;

    iget-wide v11, v9, Lcom/twitter/model/dm/b2;->d:J

    invoke-interface {v10, v11, v12}, Lcom/twitter/database/schema/conversation/b$b$a;->e(J)Lcom/twitter/database/generated/u$a;

    invoke-virtual {v6}, Lcom/twitter/database/internal/b;->b()J

    goto :goto_15

    :cond_2a
    invoke-virtual {v4}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_16

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    move-object v3, v0

    invoke-static {v4, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_2b
    :goto_16
    new-instance v4, Lcom/twitter/database/model/g$a;

    invoke-direct {v4}, Lcom/twitter/database/model/g$a;-><init>()V

    iget-wide v8, v2, Lcom/twitter/model/dm/d2;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v10, v19

    invoke-static {v6, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/model/g;

    invoke-interface {v0, v4}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v4

    const/4 v0, 0x0

    :goto_17
    :try_start_a
    invoke-virtual {v4}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v4}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/w$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/core/w$d;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_2c
    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/twitter/model/dm/c2;

    iget-wide v8, v2, Lcom/twitter/model/dm/d2;->a:J

    iget-object v6, v2, Lcom/twitter/model/dm/d2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/d2;->c:J

    move-object/from16 v39, v13

    iget-wide v12, v2, Lcom/twitter/model/dm/d2;->d:J

    new-instance v14, Lcom/twitter/model/dm/c2$a;

    invoke-direct {v14, v5, v0}, Lcom/twitter/model/dm/c2$a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v16, v4

    move-wide/from16 v17, v8

    move-object/from16 v19, v6

    move-wide/from16 v20, v10

    move-wide/from16 v22, v12

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v24}, Lcom/twitter/model/dm/c2;-><init>(JLcom/twitter/model/dm/ConversationId;JJLcom/twitter/model/dm/c2$a;)V

    const/4 v0, 0x1

    invoke-interface {v7, v4, v0, v15}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v0, v2, Lcom/twitter/model/dm/d2;->e:Z

    if-eqz v0, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/d2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/d2;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/d2;->c:J

    move-object/from16 v9, v39

    move-object/from16 v5, v39

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-wide v6, v2, Lcom/twitter/model/dm/d2;->a:J

    invoke-interface {v5, v3, v6, v7}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v0

    move-object v3, v0

    invoke-static {v4, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_2d
    move-object v5, v13

    move-object/from16 v10, v19

    instance-of v3, v2, Lcom/twitter/model/dm/f2;

    if-eqz v3, :cond_31

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantsWriter"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/f2;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/f2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-object v3, v2, Lcom/twitter/model/dm/f2;->f:Ljava/util/List;

    if-eqz p4, :cond_2f

    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/dm/b2;

    iget-wide v11, v9, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, v18

    invoke-static {v6, v11}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v10}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-interface {v4, v6, v8}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2f
    invoke-static {v3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/b2;

    if-eqz v3, :cond_30

    iget-wide v3, v3, Lcom/twitter/model/dm/b2;->a:J

    goto :goto_19

    :cond_30
    iget-wide v3, v2, Lcom/twitter/model/dm/f2;->d:J

    :goto_19
    move-wide/from16 v22, v3

    new-instance v3, Lcom/twitter/model/dm/e2;

    iget-wide v8, v2, Lcom/twitter/model/dm/f2;->a:J

    iget-object v4, v2, Lcom/twitter/model/dm/f2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/f2;->c:J

    iget-object v6, v2, Lcom/twitter/model/dm/f2;->f:Ljava/util/List;

    move-object/from16 v16, v3

    move-wide/from16 v17, v8

    move-object/from16 v19, v4

    move-wide/from16 v20, v10

    move-object/from16 v24, v6

    invoke-direct/range {v16 .. v24}, Lcom/twitter/model/dm/e2;-><init>(JLcom/twitter/model/dm/ConversationId;JJLjava/util/List;)V

    const/4 v4, 0x1

    invoke-interface {v7, v3, v4, v15}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v3, v2, Lcom/twitter/model/dm/f2;->e:Z

    if-eqz v3, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/f2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/f2;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/f2;->c:J

    move-object v9, v5

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-wide v2, v2, Lcom/twitter/model/dm/f2;->a:J

    invoke-interface {v5, v0, v2, v3}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :cond_31
    move-object/from16 v11, v18

    const/4 v3, 0x0

    instance-of v4, v2, Lcom/twitter/model/dm/z2;

    if-eqz v4, :cond_32

    if-eqz p4, :cond_47

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/z2;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/z2;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/twitter/dm/data/event/l;

    invoke-direct {v3, v2}, Lcom/twitter/dm/data/event/l;-><init>(Lcom/twitter/model/dm/z2;)V

    invoke-interface {v5, v0, v3}, Lcom/twitter/dm/api/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    goto/16 :goto_22

    :cond_32
    instance-of v4, v2, Lcom/twitter/model/dm/n0;

    if-eqz v4, :cond_33

    if-eqz p4, :cond_47

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/dm/data/event/a;->i:Lcom/twitter/keymaster/u;

    const-string v3, "conversationKeyRepo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/n0;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/model/dm/n0;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v5, v2}, Lcom/twitter/dm/api/e;->b(Lcom/twitter/model/dm/ConversationId;)V

    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0, v2}, Lcom/twitter/keymaster/u;->d(Lcom/twitter/model/dm/ConversationId;)V

    goto/16 :goto_22

    :cond_33
    instance-of v4, v2, Lcom/twitter/model/dm/o0;

    if-eqz v4, :cond_34

    if-eqz p4, :cond_47

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/o0;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/o0;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/y;->C0(Ljava/util/Collection;)[J

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/twitter/dm/api/b;->c([J)V

    goto/16 :goto_22

    :cond_34
    instance-of v4, v2, Lcom/twitter/model/dm/t2;

    if-eqz v4, :cond_36

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/t2;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/twitter/model/dm/t2;->a:J

    iget-object v0, v2, Lcom/twitter/model/dm/t2;->b:Lcom/twitter/model/dm/ConversationId;

    if-eqz p4, :cond_35

    invoke-interface {v5, v0, v3, v4}, Lcom/twitter/dm/api/e;->h(Lcom/twitter/model/dm/ConversationId;J)V

    :cond_35
    new-instance v6, Lcom/twitter/model/dm/s2;

    iget-wide v9, v2, Lcom/twitter/model/dm/t2;->a:J

    iget-object v11, v2, Lcom/twitter/model/dm/t2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v12, v2, Lcom/twitter/model/dm/t2;->c:J

    iget-object v14, v2, Lcom/twitter/model/dm/t2;->e:Ljava/lang/String;

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Lcom/twitter/model/dm/s2;-><init>(JLcom/twitter/model/dm/ConversationId;JLjava/lang/String;)V

    const/4 v8, 0x1

    invoke-interface {v7, v6, v8, v15}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v6, v2, Lcom/twitter/model/dm/t2;->d:Z

    if-eqz v6, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/t2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/t2;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/t2;->c:J

    move-object v9, v5

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    invoke-interface {v5, v0, v3, v4}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :cond_36
    instance-of v4, v2, Lcom/twitter/model/dm/p0;

    if-eqz v4, :cond_3a

    if-eqz p4, :cond_47

    move-object/from16 v4, v16

    move-object/from16 v14, v17

    invoke-static {v14, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/p0;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v2, Lcom/twitter/model/dm/p0;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v8, v2, Lcom/twitter/model/dm/p0;->e:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "linked_entry_id"

    invoke-static {v2, v6}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/twitter/dm/api/b;->a(Ljava/lang/String;)V

    invoke-static {v14, v8, v9}, Lcom/twitter/dm/data/database/k;->a(Lcom/twitter/database/hydrator/d;J)Lcom/twitter/model/dm/k0;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lcom/twitter/model/dm/b;->l()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/model/dm/k2;

    iget-wide v9, v9, Lcom/twitter/model/dm/k2;->d:J

    cmp-long v9, v9, v4

    if-eqz v9, :cond_38

    const/4 v9, 0x1

    goto :goto_1b

    :cond_38
    move v9, v3

    :goto_1b
    if-eqz v9, :cond_37

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_39
    invoke-static {v0, v6}, Lcom/twitter/dm/common/util/n;->a(Lcom/twitter/model/dm/k0;Ljava/util/ArrayList;)Lcom/twitter/model/dm/k0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v7, v0, v2, v15}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    goto/16 :goto_22

    :cond_3a
    move-object/from16 v4, v16

    move-object/from16 v14, v17

    instance-of v10, v2, Lcom/twitter/model/dm/v;

    if-eqz v10, :cond_44

    if-eqz p4, :cond_47

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/dm/data/event/g;

    invoke-direct {v4, v0}, Lcom/twitter/dm/data/event/g;-><init>(Lcom/twitter/dm/data/k;)V

    move-object/from16 v6, v20

    invoke-static {v6, v4}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    move-object v4, v6

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lcom/twitter/dm/data/event/h;

    invoke-direct {v6, v0}, Lcom/twitter/dm/data/event/h;-><init>(Lcom/twitter/dm/data/k;)V

    invoke-static {v4, v6}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v4, Lcom/twitter/model/dm/k2;

    check-cast v2, Lcom/twitter/model/dm/v;

    iget-boolean v0, v2, Lcom/twitter/model/dm/v;->e:Z

    new-instance v2, Lcom/twitter/dm/data/event/f;

    invoke-direct {v2, v4}, Lcom/twitter/dm/data/event/f;-><init>(Lcom/twitter/model/dm/k2;)V

    const/4 v6, 0x1

    invoke-interface {v7, v4, v6, v2}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    if-eqz v0, :cond_3b

    iget-object v0, v4, Lcom/twitter/model/dm/k2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v4, Lcom/twitter/model/dm/k2;->a:J

    iget-wide v12, v4, Lcom/twitter/model/dm/k2;->c:J

    move-object v9, v5

    move-object v2, v14

    move-object v14, v0

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-object v0, v4, Lcom/twitter/model/dm/k2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v8, v4, Lcom/twitter/model/dm/k2;->a:J

    invoke-interface {v5, v0, v8, v9}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto :goto_1c

    :cond_3b
    move-object v2, v14

    :goto_1c
    iget-object v0, v4, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-wide v5, v0, Lcom/twitter/model/dm/k2$a;->b:J

    invoke-static {v2, v5, v6}, Lcom/twitter/dm/data/database/k;->a(Lcom/twitter/database/hydrator/d;J)Lcom/twitter/model/dm/k0;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-interface {v2}, Lcom/twitter/model/dm/b;->l()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/model/dm/k2;

    iget-object v9, v9, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v9, v9, Lcom/twitter/model/dm/k2$a;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/twitter/model/dm/k2$a;->c:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3d
    invoke-static {v4, v6}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/twitter/dm/common/util/n;->a(Lcom/twitter/model/dm/k0;Ljava/util/ArrayList;)Lcom/twitter/model/dm/k0;

    invoke-interface {v2}, Lcom/twitter/model/dm/b;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/sequences/b0;->r(Lkotlin/sequences/j;Ljava/lang/Object;)Lkotlin/sequences/h;

    move-result-object v0

    new-instance v5, Lcom/twitter/dm/common/util/m;

    invoke-direct {v5, v4}, Lcom/twitter/dm/common/util/m;-><init>(Lcom/twitter/model/dm/k2;)V

    invoke-static {v0, v5}, Lkotlin/sequences/b0;->i(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object v0

    new-instance v5, Lcom/twitter/dm/common/util/l;

    invoke-direct {v5}, Lcom/twitter/dm/common/util/l;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v0}, Lkotlin/sequences/b0;->u(Ljava/util/AbstractCollection;Lkotlin/sequences/j;)V

    invoke-static {v5, v6}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1e

    :cond_3e
    check-cast v5, Lcom/twitter/model/dm/k2;

    invoke-interface {v2}, Lcom/twitter/model/dm/b;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_21

    :cond_3f
    invoke-interface {v2}, Lcom/twitter/model/dm/b;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/twitter/model/dm/k2;

    iget-wide v8, v8, Lcom/twitter/model/dm/k2;->d:J

    iget-wide v10, v4, Lcom/twitter/model/dm/k2;->d:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_41

    const/4 v8, 0x1

    goto :goto_20

    :cond_41
    move v8, v3

    :goto_20
    if-eqz v8, :cond_40

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_42
    invoke-static {v4, v5}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/twitter/dm/common/util/n;->a(Lcom/twitter/model/dm/k0;Ljava/util/ArrayList;)Lcom/twitter/model/dm/k0;

    move-result-object v2

    :goto_21
    const/4 v0, 0x1

    invoke-interface {v7, v2, v0, v15}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    goto/16 :goto_22

    :cond_43
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Sequence is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    instance-of v0, v2, Lcom/twitter/model/dm/w2;

    if-eqz v0, :cond_45

    if-eqz p4, :cond_47

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/w2;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/w2;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/twitter/dm/data/event/j;

    iget-object v6, v2, Lcom/twitter/model/dm/w2;->e:Lcom/twitter/model/dm/y1;

    invoke-direct {v4, v6}, Lcom/twitter/dm/data/event/j;-><init>(Lcom/twitter/model/dm/y1;)V

    invoke-interface {v5, v3, v4}, Lcom/twitter/dm/api/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    iget-boolean v3, v2, Lcom/twitter/model/dm/w2;->d:Z

    if-eqz v3, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/w2;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/w2;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/w2;->c:J

    move-object v9, v5

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-wide v2, v2, Lcom/twitter/model/dm/w2;->a:J

    invoke-interface {v5, v0, v2, v3}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto/16 :goto_22

    :cond_45
    instance-of v0, v2, Lcom/twitter/model/dm/h1;

    if-eqz v0, :cond_46

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/h1;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/dm/d1;

    iget-wide v3, v2, Lcom/twitter/model/dm/h1;->a:J

    iget-object v6, v2, Lcom/twitter/model/dm/h1;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v8, v2, Lcom/twitter/model/dm/h1;->c:J

    new-instance v10, Lcom/twitter/model/dm/d1$a;

    iget-object v11, v2, Lcom/twitter/model/dm/h1;->e:Lcom/twitter/model/dm/i1;

    iget-object v12, v2, Lcom/twitter/model/dm/h1;->f:Lcom/twitter/model/dm/b1;

    iget-boolean v13, v2, Lcom/twitter/model/dm/h1;->g:Z

    move-object/from16 v24, v15

    iget-wide v14, v2, Lcom/twitter/model/dm/h1;->h:J

    move-object/from16 v41, v7

    move-wide/from16 v25, v8

    iget-wide v7, v2, Lcom/twitter/model/dm/h1;->i:J

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v13

    move-wide/from16 v20, v14

    move-wide/from16 v22, v7

    invoke-direct/range {v16 .. v23}, Lcom/twitter/model/dm/d1$a;-><init>(Lcom/twitter/model/dm/i1;Lcom/twitter/model/dm/b1;ZJJ)V

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    move-object/from16 v19, v6

    move-wide/from16 v20, v25

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v22}, Lcom/twitter/model/dm/d1;-><init>(JLcom/twitter/model/dm/ConversationId;JLcom/twitter/model/dm/d1$a;)V

    const/4 v3, 0x1

    move-object/from16 v4, v24

    move-object/from16 v7, v41

    invoke-interface {v7, v0, v3, v4}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v0, v2, Lcom/twitter/model/dm/h1;->d:Z

    if-eqz v0, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/h1;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/h1;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/h1;->c:J

    move-object v9, v5

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-object v0, v2, Lcom/twitter/model/dm/h1;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v2, v2, Lcom/twitter/model/dm/h1;->a:J

    invoke-interface {v5, v0, v2, v3}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    goto :goto_22

    :cond_46
    move-object v4, v15

    instance-of v0, v2, Lcom/twitter/model/dm/t0;

    if-eqz v0, :cond_48

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/t0;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/dm/q0;

    iget-wide v11, v2, Lcom/twitter/model/dm/t0;->a:J

    iget-object v13, v2, Lcom/twitter/model/dm/t0;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v14, v2, Lcom/twitter/model/dm/t0;->c:J

    new-instance v3, Lcom/twitter/model/dm/q0$a;

    iget-object v6, v2, Lcom/twitter/model/dm/t0;->f:Lcom/twitter/model/dm/u0;

    iget-object v8, v2, Lcom/twitter/model/dm/t0;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v6, v8}, Lcom/twitter/model/dm/q0$a;-><init>(Lcom/twitter/model/dm/u0;Lcom/twitter/util/user/UserIdentifier;)V

    move-object v10, v0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lcom/twitter/model/dm/q0;-><init>(JLcom/twitter/model/dm/ConversationId;JLcom/twitter/model/dm/q0$a;)V

    const/4 v3, 0x1

    invoke-interface {v7, v0, v3, v4}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    iget-boolean v0, v2, Lcom/twitter/model/dm/t0;->d:Z

    if-eqz v0, :cond_47

    iget-object v14, v2, Lcom/twitter/model/dm/t0;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/model/dm/t0;->a:J

    iget-wide v12, v2, Lcom/twitter/model/dm/t0;->c:J

    move-object v9, v5

    invoke-interface/range {v9 .. v14}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-object v0, v2, Lcom/twitter/model/dm/t0;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v2, v2, Lcom/twitter/model/dm/t0;->a:J

    invoke-interface {v5, v0, v2, v3}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    :cond_47
    :goto_22
    return-void

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could not create EventProcessor with invalid event: "

    invoke-static {v3, v2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
