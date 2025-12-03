.class public final Lcom/twitter/database/hydrator/dm/k;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/database/schema/conversation/h$a;",
        "Lcom/twitter/model/dm/i0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/database/schema/conversation/h$a;

    new-instance v0, Lcom/twitter/model/dm/i0$a;

    invoke-direct {v0}, Lcom/twitter/model/dm/i0$a;-><init>()V

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/model/dm/ConversationId;->fromString(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    const-string v2, "conversationId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/model/dm/i0$a;->d:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/i0$a;->e:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->o2()Lcom/twitter/model/core/entity/media/k;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/i0$a;->c:Lcom/twitter/model/core/entity/media/k;

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/h$a;->C()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/dm/i0$a;->k:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->Q1()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/i0$a;->m:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->Z()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lcom/twitter/model/dm/i0$a;->f:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->d0()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lcom/twitter/model/dm/i0$a;->i:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->D2()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    iput-boolean v2, v0, Lcom/twitter/model/dm/i0$a;->j:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->T0()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/i0$a;->l:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->W2()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/dm/i0$a;->h:Z

    sget-object v1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    const-string v2, "participants"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/model/dm/i0$a;->b:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->u1()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/dm/i0$a;->g:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->T1()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/i0$a;->p:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->x()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/i0$a;->n:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->p()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/i0$a;->o:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->Y2()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/twitter/model/dm/s;->Companion:Lcom/twitter/model/dm/s$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/model/dm/s;->a()Lkotlin/j;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/s;

    if-nez p1, :cond_3

    sget-object p1, Lcom/twitter/model/dm/s;->Unknown:Lcom/twitter/model/dm/s;

    :cond_3
    const-string v1, "conversationStatus"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/model/dm/i0$a;->q:Lcom/twitter/model/dm/s;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/i0;

    return-object p1
.end method
