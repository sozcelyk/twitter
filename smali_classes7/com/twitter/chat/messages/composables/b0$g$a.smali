.class public final Lcom/twitter/chat/messages/composables/b0$g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/b0$g;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/ui/layout/a1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ZIILjava/util/ArrayList;Ljava/util/List;Landroidx/compose/ui/layout/a1;II)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/chat/messages/composables/b0$g$a;->f:Z

    iput p2, p0, Lcom/twitter/chat/messages/composables/b0$g$a;->g:I

    iput p3, p0, Lcom/twitter/chat/messages/composables/b0$g$a;->h:I

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/b0$g$a;->i:Ljava/util/List;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/b0$g$a;->j:Ljava/util/List;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/b0$g$a;->k:Landroidx/compose/ui/layout/a1;

    iput p7, p0, Lcom/twitter/chat/messages/composables/b0$g$a;->l:I

    iput p8, p0, Lcom/twitter/chat/messages/composables/b0$g$a;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/w1$a;

    const-string v2, "$this$layout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/twitter/chat/messages/composables/b0$g$a;->g:I

    iget-boolean v3, v0, Lcom/twitter/chat/messages/composables/b0$g$a;->f:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v0, Lcom/twitter/chat/messages/composables/b0$g$a;->h:I

    sub-int v2, v4, v2

    :goto_0
    iget-object v4, v0, Lcom/twitter/chat/messages/composables/b0$g$a;->i:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v7, Landroidx/compose/ui/layout/w1;

    if-nez v7, :cond_1

    move/from16 v16, v3

    goto/16 :goto_10

    :cond_1
    iget-object v9, v0, Lcom/twitter/chat/messages/composables/b0$g$a;->j:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/w0;

    invoke-static {v5}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v5

    const-string v10, "other-attachment-message"

    const-string v11, "tweet-message"

    const-string v12, "text-message"

    const-string v13, "reply-bubble"

    const-string v14, "playing-audio-message"

    iget-object v15, v0, Lcom/twitter/chat/messages/composables/b0$g$a;->k:Landroidx/compose/ui/layout/a1;

    if-eqz v3, :cond_3

    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v9, 0x28

    int-to-float v9, v9

    invoke-interface {v15, v9}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v9

    sub-int v9, v2, v9

    goto :goto_2

    :cond_2
    move v9, v2

    :goto_2
    sget-object v15, Lcom/twitter/chat/messages/composables/b0;->a:[Ljava/lang/String;

    invoke-static {v5, v15}, Lkotlin/collections/o;->I(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    iget v15, v7, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v2, v15

    goto :goto_3

    :cond_3
    const-string v9, "chat-avatar"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget v9, v7, Landroidx/compose/ui/layout/w1;->a:I

    sub-int v9, v2, v9

    :cond_4
    :goto_3
    move/from16 v16, v3

    move v3, v9

    goto :goto_7

    :cond_5
    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget v9, v7, Landroidx/compose/ui/layout/w1;->a:I

    sub-int v9, v2, v9

    move/from16 v16, v3

    const/high16 v3, 0x42600000    # 56.0f

    invoke-interface {v15, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v3

    sub-int/2addr v9, v3

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-interface {v15, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v3

    add-int/2addr v3, v9

    goto :goto_7

    :cond_6
    move/from16 v16, v3

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_a

    iget v3, v7, Landroidx/compose/ui/layout/w1;->a:I

    sub-int v3, v2, v3

    goto :goto_7

    :cond_a
    move v3, v2

    :goto_7
    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_8
    if-eqz v9, :cond_c

    const/4 v9, 0x1

    goto :goto_9

    :cond_c
    const-string v9, "feedback-card"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_9
    if-eqz v9, :cond_d

    const/4 v9, 0x1

    goto :goto_a

    :cond_d
    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_a
    if-eqz v9, :cond_e

    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_b
    if-eqz v9, :cond_f

    const/4 v9, 0x1

    goto :goto_c

    :cond_f
    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_c
    if-eqz v9, :cond_10

    move v10, v6

    goto :goto_d

    :cond_10
    iget v9, v7, Landroidx/compose/ui/layout/w1;->b:I

    iget v10, v0, Lcom/twitter/chat/messages/composables/b0$g$a;->l:I

    sub-int/2addr v10, v9

    :goto_d
    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_e

    :cond_11
    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, -0x40000000    # -2.0f

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    :goto_e
    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    iget v5, v7, Landroidx/compose/ui/layout/w1;->b:I

    iget v11, v0, Lcom/twitter/chat/messages/composables/b0$g$a;->m:I

    sub-int/2addr v5, v11

    add-int/2addr v6, v5

    goto :goto_f

    :cond_13
    sget-object v11, Lcom/twitter/chat/messages/composables/b0;->b:[Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/collections/o;->I(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget v5, v7, Landroidx/compose/ui/layout/w1;->b:I

    add-int/2addr v6, v5

    :cond_14
    :goto_f
    invoke-virtual {v1, v7, v3, v10, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :goto_10
    move v5, v8

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_15
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_16
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
