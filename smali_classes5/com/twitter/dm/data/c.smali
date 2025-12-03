.class public final Lcom/twitter/dm/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/keymaster/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/dm/data/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/dm/data/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/u;Lcom/twitter/dm/data/j;Lcom/twitter/dm/data/h;)V
    .locals 1
    .param p1    # Lcom/twitter/keymaster/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/data/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/data/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "conversationKeyRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageSignatureHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageFrankingHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/data/c;->a:Lcom/twitter/keymaster/u;

    iput-object p2, p0, Lcom/twitter/dm/data/c;->b:Lcom/twitter/dm/data/j;

    iput-object p3, p0, Lcom/twitter/dm/data/c;->c:Lcom/twitter/dm/data/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/v;)Lcom/twitter/model/dm/k2;
    .locals 20

    move-object/from16 v0, p1

    new-instance v11, Lcom/twitter/model/dm/k2;

    iget-wide v1, v0, Lcom/twitter/model/dm/v;->a:J

    iget-wide v4, v0, Lcom/twitter/model/dm/v;->c:J

    iget-wide v6, v0, Lcom/twitter/model/dm/v;->d:J

    new-instance v8, Lcom/twitter/model/dm/k2$a;

    iget-object v13, v0, Lcom/twitter/model/dm/v;->g:Ljava/lang/String;

    iget-wide v14, v0, Lcom/twitter/model/dm/v;->f:J

    iget-object v3, v0, Lcom/twitter/model/dm/v;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/model/dm/v;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v9}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    new-instance v10, Lcom/twitter/dm/data/a;

    move-wide/from16 v18, v6

    move-object/from16 v6, p0

    invoke-direct {v10, v6, v9, v12}, Lcom/twitter/dm/data/a;-><init>(Lcom/twitter/dm/data/c;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    invoke-static {v10}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/twitter/keymaster/d0;

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v6

    move-object/from16 v6, p0

    :goto_0
    if-eqz v12, :cond_2

    new-instance v7, Lcom/twitter/dm/data/b;

    invoke-direct {v7, v0, v9}, Lcom/twitter/dm/data/b;-><init>(Lcom/twitter/model/dm/v;Lcom/twitter/model/dm/ConversationId;)V

    iget-object v10, v0, Lcom/twitter/model/dm/v;->i:Ljava/lang/String;

    invoke-static {v10, v7}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v12, v10}, Lcom/twitter/keymaster/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v7

    goto :goto_3

    :cond_2
    :goto_1
    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v6, "Unable to decrypt reaction "

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ".id in "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-wide/from16 v18, v6

    iget-object v6, v0, Lcom/twitter/model/dm/v;->h:Ljava/lang/String;

    if-nez v6, :cond_4

    :goto_2
    const-string v6, ""

    :cond_4
    move-object/from16 v17, v6

    :goto_3
    move-object v12, v8

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lcom/twitter/model/dm/k2$a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v12, v0, Lcom/twitter/model/dm/v;->f:J

    move-object v0, v11

    move-object v3, v9

    move-wide/from16 v6, v18

    move-wide v9, v12

    invoke-direct/range {v0 .. v10}, Lcom/twitter/model/dm/k2;-><init>(JLcom/twitter/model/dm/ConversationId;JJLcom/twitter/model/dm/k2$a;J)V

    return-object v11
.end method

.method public final b(Lcom/twitter/model/dm/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/twitter/model/dm/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/l;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/data/k<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/twitter/dm/data/c$a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/twitter/dm/data/c$a;

    iget v4, v3, Lcom/twitter/dm/data/c$a;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/twitter/dm/data/c$a;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/dm/data/c$a;

    invoke-direct {v3, v1, v2}, Lcom/twitter/dm/data/c$a;-><init>(Lcom/twitter/dm/data/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lcom/twitter/dm/data/c$a;->s:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lcom/twitter/dm/data/c$a;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/twitter/dm/data/c$a;->r:Lcom/twitter/model/dm/m2;

    iget-object v4, v3, Lcom/twitter/dm/data/c$a;->q:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/dm/data/c$a;->p:Lcom/twitter/keymaster/d0;

    iget-object v7, v3, Lcom/twitter/dm/data/c$a;->o:Lcom/twitter/model/dm/l;

    iget-object v3, v3, Lcom/twitter/dm/data/c$a;->n:Lcom/twitter/dm/data/c;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v12, v4

    move-object v11, v7

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/l;->a()Lcom/twitter/model/dm/ConversationId;

    move-result-object v2

    instance-of v5, v0, Lcom/twitter/model/dm/u;

    if-eqz v5, :cond_15

    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lcom/twitter/dm/data/a;

    invoke-direct {v5, v1, v2, v6}, Lcom/twitter/dm/data/a;-><init>(Lcom/twitter/dm/data/c;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    invoke-static {v5}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/keymaster/d0;

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v5, :cond_4

    move-object v8, v0

    check-cast v8, Lcom/twitter/model/dm/u;

    iget-object v8, v8, Lcom/twitter/model/dm/u;->g:Lcom/twitter/model/core/entity/e1;

    iget-object v8, v8, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcom/twitter/keymaster/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v6

    :goto_2
    if-nez v8, :cond_6

    new-instance v3, Ljava/lang/IllegalArgumentException;

    check-cast v0, Lcom/twitter/model/dm/u;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to decrypt "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lcom/twitter/model/dm/u;->h:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    return-object v6

    :cond_5
    move-object v8, v6

    :cond_6
    move-object v2, v0

    check-cast v2, Lcom/twitter/model/dm/u;

    iget-object v9, v2, Lcom/twitter/model/dm/u;->q:Lcom/twitter/model/dm/m2;

    if-eqz v9, :cond_9

    iget-object v10, v9, Lcom/twitter/model/dm/m2;->g:Ljava/lang/String;

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {v5, v10}, Lcom/twitter/keymaster/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    new-instance v11, Lcom/twitter/model/core/entity/e1$a;

    invoke-direct {v11}, Lcom/twitter/model/core/entity/e1$a;-><init>()V

    iput-object v10, v11, Lcom/twitter/model/core/entity/u0$a;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/e1;

    const/16 v11, 0x37

    invoke-static {v9, v10, v11}, Lcom/twitter/model/dm/m2;->a(Lcom/twitter/model/dm/m2;Lcom/twitter/model/core/entity/e1;I)Lcom/twitter/model/dm/m2;

    move-result-object v9

    :cond_9
    :goto_3
    iput-object v1, v3, Lcom/twitter/dm/data/c$a;->n:Lcom/twitter/dm/data/c;

    iput-object v0, v3, Lcom/twitter/dm/data/c$a;->o:Lcom/twitter/model/dm/l;

    iput-object v5, v3, Lcom/twitter/dm/data/c$a;->p:Lcom/twitter/keymaster/d0;

    iput-object v8, v3, Lcom/twitter/dm/data/c$a;->q:Ljava/lang/String;

    iput-object v9, v3, Lcom/twitter/dm/data/c$a;->r:Lcom/twitter/model/dm/m2;

    iput v7, v3, Lcom/twitter/dm/data/c$a;->y:I

    iget-object v7, v1, Lcom/twitter/dm/data/c;->b:Lcom/twitter/dm/data/j;

    invoke-virtual {v7, v2, v3}, Lcom/twitter/dm/data/j;->a(Lcom/twitter/model/dm/u;Lkotlin/coroutines/d;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_a
    move-object v11, v0

    move-object v3, v1

    move-object v12, v8

    move-object v13, v9

    :goto_4
    move-object v15, v2

    check-cast v15, Lcom/twitter/dm/data/l;

    iget-object v0, v3, Lcom/twitter/dm/data/c;->c:Lcom/twitter/dm/data/h;

    invoke-interface {v11}, Lcom/twitter/model/dm/l;->a()Lcom/twitter/model/dm/ConversationId;

    move-result-object v2

    move-object v4, v11

    check-cast v4, Lcom/twitter/model/dm/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "conversationId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v12, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "dm_encrypted_franking_verification_enabled"

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lcom/twitter/dm/data/f$a;

    sget-object v2, Lcom/twitter/dm/data/e;->FeatureSwitchOff:Lcom/twitter/dm/data/e;

    invoke-direct {v0, v2}, Lcom/twitter/dm/data/f$a;-><init>(Lcom/twitter/dm/data/e;)V

    goto/16 :goto_8

    :cond_c
    iget-object v2, v4, Lcom/twitter/model/dm/u;->s:Lcom/twitter/model/dm/a1;

    if-nez v2, :cond_d

    new-instance v0, Lcom/twitter/dm/data/f$a;

    sget-object v2, Lcom/twitter/dm/data/e;->NoFrankingData:Lcom/twitter/dm/data/e;

    invoke-direct {v0, v2}, Lcom/twitter/dm/data/f$a;-><init>(Lcom/twitter/dm/data/e;)V

    goto :goto_8

    :cond_d
    if-nez v5, :cond_e

    new-instance v0, Lcom/twitter/dm/data/f$b;

    sget-object v2, Lcom/twitter/dm/data/g;->NoConvKey:Lcom/twitter/dm/data/g;

    invoke-direct {v0, v2}, Lcom/twitter/dm/data/f$b;-><init>(Lcom/twitter/dm/data/g;)V

    goto :goto_8

    :cond_e
    iget-object v0, v2, Lcom/twitter/model/dm/a1;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/twitter/keymaster/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/twitter/dm/data/f$b;

    sget-object v2, Lcom/twitter/dm/data/g;->InvalidFrankingKey:Lcom/twitter/dm/data/g;

    invoke-direct {v0, v2}, Lcom/twitter/dm/data/f$b;-><init>(Lcom/twitter/dm/data/g;)V

    goto :goto_8

    :cond_f
    sget-object v5, Lcom/twitter/keymaster/f0;->Companion:Lcom/twitter/keymaster/f0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/keymaster/e;->a:Lkotlin/s;

    :try_start_0
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v0}, Lcom/twitter/model/dm/c;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v7, "AES"

    invoke-direct {v5, v0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_5
    if-eqz v5, :cond_10

    new-instance v0, Lcom/twitter/keymaster/f0;

    invoke-direct {v0, v5}, Lcom/twitter/keymaster/f0;-><init>(Ljavax/crypto/spec/SecretKeySpec;)V

    goto :goto_6

    :cond_10
    move-object v0, v6

    :goto_6
    if-eqz v0, :cond_11

    invoke-virtual {v0, v12}, Lcom/twitter/keymaster/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    iget-object v5, v2, Lcom/twitter/model/dm/a1;->a:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    new-instance v0, Lcom/twitter/dm/data/f$b;

    sget-object v2, Lcom/twitter/dm/data/g;->InvalidFrankingTag:Lcom/twitter/dm/data/g;

    invoke-direct {v0, v2}, Lcom/twitter/dm/data/f$b;-><init>(Lcom/twitter/dm/data/g;)V

    goto :goto_8

    :cond_12
    new-instance v5, Lcom/twitter/dm/data/f$c;

    iget-object v2, v2, Lcom/twitter/model/dm/a1;->c:Ljava/lang/String;

    invoke-direct {v5, v0, v2}, Lcom/twitter/dm/data/f$c;-><init>(Lcom/twitter/keymaster/f0;Ljava/lang/String;)V

    move-object/from16 v16, v5

    goto :goto_9

    :cond_13
    :goto_7
    new-instance v0, Lcom/twitter/dm/data/f$a;

    sget-object v2, Lcom/twitter/dm/data/e;->NotNecessary:Lcom/twitter/dm/data/e;

    invoke-direct {v0, v2}, Lcom/twitter/dm/data/f$a;-><init>(Lcom/twitter/dm/data/e;)V

    :goto_8
    move-object/from16 v16, v0

    :goto_9
    iget-object v0, v4, Lcom/twitter/model/dm/u;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/v;

    invoke-virtual {v3, v2}, Lcom/twitter/dm/data/c;->a(Lcom/twitter/model/dm/v;)Lcom/twitter/model/dm/k2;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v0, Lcom/twitter/dm/data/k;

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/twitter/dm/data/k;-><init>(Lcom/twitter/model/dm/l;Ljava/lang/String;Lcom/twitter/model/dm/m2;Ljava/util/List;Lcom/twitter/dm/data/l;Lcom/twitter/dm/data/f;)V

    return-object v0

    :cond_15
    instance-of v2, v0, Lcom/twitter/model/dm/v;

    if-eqz v2, :cond_16

    new-instance v2, Lcom/twitter/dm/data/k;

    move-object v3, v0

    check-cast v3, Lcom/twitter/model/dm/v;

    invoke-virtual {v1, v3}, Lcom/twitter/dm/data/c;->a(Lcom/twitter/model/dm/v;)Lcom/twitter/model/dm/k2;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/twitter/dm/data/l;->NOT_NECESSARY:Lcom/twitter/dm/data/l;

    const/16 v5, 0x26

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/twitter/dm/data/k;-><init>(Lcom/twitter/model/dm/l;Ljava/util/List;Lcom/twitter/dm/data/l;I)V

    return-object v2

    :cond_16
    new-instance v2, Lcom/twitter/dm/data/k;

    sget-object v3, Lcom/twitter/dm/data/l;->NOT_NECESSARY:Lcom/twitter/dm/data/l;

    const/16 v4, 0x2e

    invoke-direct {v2, v0, v6, v3, v4}, Lcom/twitter/dm/data/k;-><init>(Lcom/twitter/model/dm/l;Ljava/util/List;Lcom/twitter/dm/data/l;I)V

    return-object v2
.end method
