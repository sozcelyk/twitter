.class public final Lcom/twitter/database/hydrator/dm/l;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/dm/database/legacy/a;",
        "Lcom/twitter/model/dm/k0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/dm/database/legacy/a;

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->E()I

    move-result v1

    const/16 v2, 0x13

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unsupported conversation entry type: "

    invoke-static {v2, v1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move v15, v1

    new-instance v1, Lcom/twitter/model/dm/k0;

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->getEntryId()J

    move-result-wide v3

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/model/dm/ConversationId;->fromString(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v5

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->d()J

    move-result-wide v6

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->getData()[B

    move-result-object v2

    sget-object v8, Lcom/twitter/model/dm/serializers/e$a;->b:Lcom/twitter/model/dm/serializers/e$a;

    invoke-static {v2, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/model/dm/k0$b;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->u()J

    move-result-wide v9

    invoke-interface {v0}, Lcom/twitter/dm/database/legacy/a;->b()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, Lcom/twitter/model/dm/k0;-><init>(JLcom/twitter/model/dm/ConversationId;JLcom/twitter/model/dm/k0$b;JJJZ)V

    return-object v1
.end method
