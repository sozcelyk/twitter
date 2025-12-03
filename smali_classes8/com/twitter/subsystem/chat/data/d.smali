.class public final Lcom/twitter/subsystem/chat/data/d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/chat/model/m;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.ConversationKeyCoordinatorImpl$fetchPublicKeysAndEncrypt$2"
    f = "ConversationKeyCoordinatorImpl.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/c;

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic r:Lcom/twitter/keymaster/d0;

.field public final synthetic s:Lcom/twitter/model/dm/o;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/c;Ljava/util/List;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/keymaster/d0;Lcom/twitter/model/dm/o;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/c;",
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/keymaster/d0;",
            "Lcom/twitter/model/dm/o;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/d;->o:Lcom/twitter/subsystem/chat/data/c;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/d;->p:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/d;->q:Lcom/twitter/model/dm/ConversationId;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/d;->r:Lcom/twitter/keymaster/d0;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/d;->s:Lcom/twitter/model/dm/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/subsystem/chat/data/d;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/d;->o:Lcom/twitter/subsystem/chat/data/c;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/d;->p:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/d;->q:Lcom/twitter/model/dm/ConversationId;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/d;->r:Lcom/twitter/keymaster/d0;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/d;->s:Lcom/twitter/model/dm/o;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/subsystem/chat/data/d;-><init>(Lcom/twitter/subsystem/chat/data/c;Ljava/util/List;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/keymaster/d0;Lcom/twitter/model/dm/o;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/d;->n:I

    iget-object v3, v0, Lcom/twitter/subsystem/chat/data/d;->p:Ljava/util/List;

    iget-object v4, v0, Lcom/twitter/subsystem/chat/data/d;->o:Lcom/twitter/subsystem/chat/data/c;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/twitter/subsystem/chat/data/c;->d:Lcom/twitter/keymaster/q;

    iput v5, v0, Lcom/twitter/subsystem/chat/data/d;->n:I

    invoke-interface {v2, v3, v0}, Lcom/twitter/keymaster/q;->b(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lcom/twitter/blast/util/collection/c;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/s;->q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/subsystem/chat/data/c;->b:Lcom/twitter/keymaster/u;

    iget-object v3, v0, Lcom/twitter/subsystem/chat/data/d;->q:Lcom/twitter/model/dm/ConversationId;

    iget-object v6, v0, Lcom/twitter/subsystem/chat/data/d;->r:Lcom/twitter/keymaster/d0;

    invoke-interface {v2, v3, v6}, Lcom/twitter/keymaster/u;->a(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/keymaster/d0;)V

    iget-object v2, v4, Lcom/twitter/subsystem/chat/data/c;->i:Lcom/twitter/util/collection/g0;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/q1;

    sget-object v3, Lcom/twitter/model/dm/s;->Existing:Lcom/twitter/model/dm/s;

    move-object/from16 v35, v3

    iget-object v4, v0, Lcom/twitter/subsystem/chat/data/d;->s:Lcom/twitter/model/dm/o;

    iget-object v7, v4, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    move-object v8, v7

    iget v9, v4, Lcom/twitter/model/dm/o;->b:I

    iget-wide v10, v4, Lcom/twitter/model/dm/o;->c:J

    iget-object v13, v4, Lcom/twitter/model/dm/o;->e:Ljava/lang/String;

    iget-object v14, v4, Lcom/twitter/model/dm/o;->f:Lcom/twitter/model/core/entity/media/k;

    iget-boolean v15, v4, Lcom/twitter/model/dm/o;->g:Z

    move-object/from16 p1, v6

    iget-wide v5, v4, Lcom/twitter/model/dm/o;->h:J

    move-wide/from16 v16, v5

    iget-wide v5, v4, Lcom/twitter/model/dm/o;->i:J

    move-wide/from16 v18, v5

    iget-wide v5, v4, Lcom/twitter/model/dm/o;->j:J

    move-wide/from16 v20, v5

    iget-wide v5, v4, Lcom/twitter/model/dm/o;->k:J

    move-wide/from16 v22, v5

    iget-wide v5, v4, Lcom/twitter/model/dm/o;->l:J

    move-wide/from16 v24, v5

    iget-boolean v5, v4, Lcom/twitter/model/dm/o;->m:Z

    move/from16 v26, v5

    iget-boolean v5, v4, Lcom/twitter/model/dm/o;->n:Z

    move/from16 v27, v5

    iget-boolean v5, v4, Lcom/twitter/model/dm/o;->o:Z

    move/from16 v28, v5

    iget-boolean v5, v4, Lcom/twitter/model/dm/o;->p:Z

    move/from16 v29, v5

    iget-boolean v5, v4, Lcom/twitter/model/dm/o;->q:Z

    move/from16 v30, v5

    iget-boolean v5, v4, Lcom/twitter/model/dm/o;->r:Z

    move/from16 v31, v5

    iget v5, v4, Lcom/twitter/model/dm/o;->s:I

    move/from16 v32, v5

    iget-object v5, v4, Lcom/twitter/model/dm/o;->u:Lcom/twitter/model/dm/h;

    move-object/from16 v34, v5

    iget-object v5, v4, Lcom/twitter/model/dm/o;->w:Lcom/twitter/model/dm/x0;

    move-object/from16 v36, v5

    const-string v5, "id"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "participants"

    iget-object v6, v4, Lcom/twitter/model/dm/o;->d:Ljava/util/Collection;

    move-object v12, v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "socialProof"

    iget-object v4, v4, Lcom/twitter/model/dm/o;->t:Ljava/util/List;

    move-object/from16 v33, v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "conversationStatus"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/model/dm/o;

    move-object v7, v3

    invoke-direct/range {v7 .. v36}, Lcom/twitter/model/dm/o;-><init>(Lcom/twitter/model/dm/ConversationId;IJLjava/util/Collection;Ljava/lang/String;Lcom/twitter/model/core/entity/media/k;ZJJJJJZZZZZZILjava/util/List;Lcom/twitter/model/dm/h;Lcom/twitter/model/dm/s;Lcom/twitter/model/dm/x0;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/util/android/m;

    sget-object v3, Lcom/twitter/dm/common/util/a;->f:Lcom/twitter/dm/common/util/a;

    invoke-direct {v2, v3}, Lcom/twitter/util/android/m;-><init>(Lcom/twitter/dm/common/util/a;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/keymaster/t;

    new-instance v5, Lcom/twitter/chat/model/m;

    iget-object v6, v4, Lcom/twitter/keymaster/t;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v7, v4, Lcom/twitter/keymaster/t;->c:Lcom/twitter/keymaster/j0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "cKey"

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/twitter/keymaster/e;->a:Lkotlin/s;

    iget-object v8, v9, Lcom/twitter/keymaster/d0;->b:Lkotlin/s;

    invoke-virtual {v8}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "key"

    iget-object v7, v7, Lcom/twitter/keymaster/j0;->a:Ljava/security/PublicKey;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "plaintext"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyPairGeneratorSpi$EC;

    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyPairGeneratorSpi$EC;-><init>()V

    invoke-static {}, Lcom/twitter/keymaster/e;->a()Lorg/bouncycastle/jce/spec/c;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyPairGeneratorSpi$EC;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v10

    const-string v11, "generateKeyPair(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v11

    invoke-interface {v11}, Ljava/security/Key;->getEncoded()[B

    move-result-object v11

    const-string v12, "getEncoded(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x41

    invoke-static {v12, v11}, Lkotlin/collections/o;->c0(I[B)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lkotlin/collections/y;->x0(Ljava/util/Collection;)[B

    move-result-object v11

    invoke-virtual {v10}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v10

    const-string v12, "getPrivate(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lcom/twitter/keymaster/e;->c(Ljava/security/PublicKey;Ljava/security/PrivateKey;)[B

    move-result-object v7

    invoke-static {v8}, Lkotlin/text/u;->n(Ljava/lang/String;)[B

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v10, v7, v11, v8}, Lcom/twitter/keymaster/e;->e(I[B[B[B)[B

    move-result-object v7

    sget-object v8, Lcom/twitter/keymaster/f;->f:Lcom/twitter/keymaster/f;

    invoke-static {v7, v8}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-static {v11, v7}, Lkotlin/collections/n;->D([B[B)[B

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/model/dm/c;->b([B)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lcom/twitter/keymaster/t;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v4, v7}, Lcom/twitter/chat/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, v9

    goto/16 :goto_1

    :cond_3
    iget-object v1, v2, Lcom/twitter/util/android/m;->b:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->e()J

    move-result-wide v4

    iget-wide v6, v2, Lcom/twitter/util/android/m;->c:J

    sub-long v8, v4, v6

    invoke-static {v8, v9}, Lcom/twitter/util/android/m;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v2, Lcom/twitter/util/android/m;->d:Ljava/lang/Long;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_4
    sub-long v6, v4, v6

    invoke-static {v6, v7}, Lcom/twitter/util/android/m;->a(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/twitter/util/android/l;

    invoke-direct {v7, v6, v2, v1}, Lcom/twitter/util/android/l;-><init>(Ljava/lang/String;Lcom/twitter/util/android/m;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/twitter/util/android/m;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/util/android/m;->d:Ljava/lang/Long;

    return-object v3

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method
