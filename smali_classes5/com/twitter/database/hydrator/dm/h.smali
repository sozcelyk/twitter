.class public final Lcom/twitter/database/hydrator/dm/h;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/database/schema/conversation/e$a;",
        "Lcom/twitter/model/dm/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/database/schema/conversation/e$a;

    new-instance v0, Lcom/twitter/model/dm/g$a;

    invoke-direct {v0}, Lcom/twitter/model/dm/g$a;-><init>()V

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/g$a;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/g$a;->b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->s0()I

    move-result v1

    iput v1, v0, Lcom/twitter/model/dm/g$a;->c:I

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->P0()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/g$a;->d:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->x()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/g$a;->e:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->p()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/g$a;->f:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->Q1()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/g$a;->g:J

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
    iput-boolean v1, v0, Lcom/twitter/model/dm/g$a;->h:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->V0()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/twitter/model/dm/g$a;->i:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->y1()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lcom/twitter/model/dm/g$a;->j:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->q0()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iput-boolean v1, v0, Lcom/twitter/model/dm/g$a;->k:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->d0()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    iput-boolean v1, v0, Lcom/twitter/model/dm/g$a;->l:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->D2()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    iput-boolean v2, v0, Lcom/twitter/model/dm/g$a;->m:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->T0()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/g$a;->n:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->W2()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/dm/g$a;->o:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->u1()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/dm/g$a;->p:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->A0()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/dm/g$a;->q:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->R1()Z

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->n()I

    move-result v1

    iput v1, v0, Lcom/twitter/model/dm/g$a;->r:I

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->T1()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/g$a;->s:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/e$a;->T2()Lcom/twitter/model/dm/h;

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

    if-nez p1, :cond_5

    sget-object p1, Lcom/twitter/model/dm/s;->Unknown:Lcom/twitter/model/dm/s;

    :cond_5
    iput-object p1, v0, Lcom/twitter/model/dm/g$a;->x:Lcom/twitter/model/dm/s;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/g;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
