.class public final Lcom/twitter/drafts/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/drafts/c;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/drafts/model/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/drafts/b;


# direct methods
.method public constructor <init>(Lcom/twitter/drafts/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/drafts/c;->f:Lcom/twitter/drafts/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/drafts/c;

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/twitter/drafts/c;->f:Lcom/twitter/drafts/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Lcom/twitter/model/drafts/c;->b:J

    const-wide/16 v7, 0x1

    cmp-long v7, v5, v7

    const/4 v8, 0x0

    iget-object v9, v2, Lcom/twitter/model/drafts/c;->a:Lcom/twitter/model/drafts/d;

    if-lez v7, :cond_0

    new-instance v7, Lcom/twitter/drafts/model/f;

    iget-wide v10, v9, Lcom/twitter/model/drafts/d;->b:J

    invoke-direct {v7, v5, v6, v10, v11}, Lcom/twitter/drafts/model/f;-><init>(JJ)V

    move-object/from16 v16, v7

    goto :goto_1

    :cond_0
    move-object/from16 v16, v8

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v9, Lcom/twitter/model/drafts/d;->l:Lcom/twitter/model/card/l;

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    sget-object v4, Lcom/twitter/drafts/model/e;->b:Lcom/twitter/drafts/model/e;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1
    iget-object v6, v9, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    const-string v10, "attachments"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/drafts/a;

    invoke-virtual {v11, v7}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/twitter/model/media/j;

    iget-object v12, v12, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v12, v12, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/media/j;

    iget-object v12, v4, Lcom/twitter/drafts/b;->a:Landroid/content/Context;

    invoke-static {v12, v11}, Lcom/twitter/media/util/j0;->a(Landroid/content/Context;Lcom/twitter/model/media/j;)Lcom/twitter/media/request/a$a;

    move-result-object v12

    iget-object v13, v11, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v13, v13, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v14, Lcom/twitter/drafts/b$a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    move-object v13, v8

    goto :goto_5

    :pswitch_1
    check-cast v11, Lcom/twitter/model/media/k;

    new-instance v13, Lcom/twitter/drafts/model/g;

    iget v14, v11, Lcom/twitter/model/media/k;->f:I

    iget v11, v11, Lcom/twitter/model/media/k;->e:I

    sub-int/2addr v14, v11

    invoke-direct {v13, v12, v14}, Lcom/twitter/drafts/model/g;-><init>(Lcom/twitter/media/request/a$a;I)V

    goto :goto_5

    :pswitch_2
    check-cast v11, Lcom/twitter/model/media/g;

    new-instance v13, Lcom/twitter/drafts/model/d;

    const-string v14, "stickers"

    iget-object v11, v11, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v7

    invoke-direct {v13, v12, v11}, Lcom/twitter/drafts/model/d;-><init>(Lcom/twitter/media/request/a$a;Z)V

    goto :goto_5

    :pswitch_3
    new-instance v13, Lcom/twitter/drafts/model/a;

    invoke-direct {v13, v12}, Lcom/twitter/drafts/model/a;-><init>(Lcom/twitter/media/request/a$a;)V

    :goto_5
    if-eqz v13, :cond_6

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6
    new-instance v4, Lcom/twitter/drafts/model/b;

    iget-object v6, v9, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    move-object v13, v6

    iget-wide v14, v9, Lcom/twitter/model/drafts/d;->a:J

    iget v2, v2, Lcom/twitter/model/drafts/c;->c:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_9

    move/from16 v17, v7

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    move/from16 v17, v2

    :goto_7
    iget-object v2, v9, Lcom/twitter/model/drafts/d;->E:Ljava/util/ArrayList;

    const-string v6, "richTextTags"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v19}, Lcom/twitter/drafts/model/b;-><init>(Ljava/lang/String;JLcom/twitter/drafts/model/f;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    move-object/from16 v3, p0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
