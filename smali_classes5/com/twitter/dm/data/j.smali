.class public final Lcom/twitter/dm/data/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/keymaster/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/keymaster/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/n;Lcom/twitter/keymaster/q;)V
    .locals 1
    .param p1    # Lcom/twitter/keymaster/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/keymaster/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "keymasterRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicKeyCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/data/j;->a:Lcom/twitter/keymaster/n;

    iput-object p2, p0, Lcom/twitter/dm/data/j;->b:Lcom/twitter/keymaster/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/u;Lkotlin/coroutines/d;)Ljava/lang/Enum;
    .locals 7
    .param p1    # Lcom/twitter/model/dm/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/dm/data/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/dm/data/i;

    iget v1, v0, Lcom/twitter/dm/data/i;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/dm/data/i;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/dm/data/i;

    invoke-direct {v0, p0, p2}, Lcom/twitter/dm/data/i;-><init>(Lcom/twitter/dm/data/j;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/dm/data/i;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/dm/data/i;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/twitter/dm/data/i;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/dm/data/i;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/dm/data/i;->n:Lcom/twitter/model/dm/u;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/twitter/model/dm/u;->b:Lcom/twitter/model/dm/ConversationId;

    instance-of v2, p2, Lcom/twitter/model/dm/ConversationId$Remote$OneOnOne;

    if-eqz v2, :cond_3

    check-cast p2, Lcom/twitter/model/dm/ConversationId$Remote$OneOnOne;

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId$Remote$OneOnOne;->isEncrypted()Z

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-nez v2, :cond_5

    sget-object p1, Lcom/twitter/dm/data/l;->NOT_NECESSARY:Lcom/twitter/dm/data/l;

    return-object p1

    :cond_5
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v6, "dm_encrypted_signature_verification_enabled"

    invoke-virtual {v2, v6, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object p1, Lcom/twitter/dm/data/l;->FEATURE_SWITCH_OFF:Lcom/twitter/dm/data/l;

    return-object p1

    :cond_6
    iget-object v2, p1, Lcom/twitter/model/dm/u;->r:Lcom/twitter/model/dm/p2;

    if-nez v2, :cond_7

    sget-object p1, Lcom/twitter/dm/data/l;->NO_SIGNATURE:Lcom/twitter/dm/data/l;

    return-object p1

    :cond_7
    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId$Remote$OneOnOne;->getOneToOneParticipantIds()Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lcom/twitter/dm/data/i;->n:Lcom/twitter/model/dm/u;

    iget-object v6, v2, Lcom/twitter/model/dm/p2;->a:Ljava/lang/String;

    iput-object v6, v0, Lcom/twitter/dm/data/i;->o:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/model/dm/p2;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/twitter/dm/data/i;->p:Ljava/lang/String;

    iput v5, v0, Lcom/twitter/dm/data/i;->s:I

    iget-object v5, p0, Lcom/twitter/dm/data/j;->b:Lcom/twitter/keymaster/q;

    invoke-interface {v5, p2, v0}, Lcom/twitter/keymaster/q;->b(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, v6

    :goto_3
    check-cast p2, Ljava/util/Map;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    iget-wide v5, p1, Lcom/twitter/model/dm/u;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_9

    sget-object p1, Lcom/twitter/dm/data/l;->MISSING_PUB_KEY:Lcom/twitter/dm/data/l;

    return-object p1

    :cond_9
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/keymaster/t;

    iget-object v5, v5, Lcom/twitter/keymaster/t;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v4, v0

    :cond_b
    check-cast v4, Lcom/twitter/keymaster/t;

    if-nez v4, :cond_c

    sget-object p1, Lcom/twitter/dm/data/l;->MISSING_PUB_KEY:Lcom/twitter/dm/data/l;

    return-object p1

    :cond_c
    iget-object p1, p1, Lcom/twitter/model/dm/u;->g:Lcom/twitter/model/core/entity/e1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    iget-object p2, v4, Lcom/twitter/keymaster/t;->c:Lcom/twitter/keymaster/j0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "signature"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptedText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/keymaster/e;->a:Lkotlin/s;

    const-string v0, "key"

    iget-object p2, p2, Lcom/twitter/keymaster/j0;->a:Ljava/security/PublicKey;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, Lcom/twitter/model/dm/c;->a(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/keymaster/h;->f:Lcom/twitter/keymaster/h;

    invoke-static {v0, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-static {p1}, Lcom/twitter/model/dm/c;->a(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v1, Lcom/twitter/keymaster/g;->f:Lcom/twitter/keymaster/g;

    invoke-static {p1, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    new-instance v1, Lcom/twitter/keymaster/e$b;

    invoke-direct {v1}, Lcom/twitter/keymaster/e$b;-><init>()V

    invoke-virtual {v1, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;->engineInitVerify(Ljava/security/PublicKey;)V

    array-length p2, p1

    invoke-virtual {v1, p1, v3, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/DSABase;->engineUpdate([BII)V

    invoke-virtual {v1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/DSABase;->engineVerify([B)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v3, :cond_d

    sget-object p1, Lcom/twitter/dm/data/l;->VALID:Lcom/twitter/dm/data/l;

    goto :goto_5

    :cond_d
    sget-object p1, Lcom/twitter/dm/data/l;->INVALID:Lcom/twitter/dm/data/l;

    :goto_5
    return-object p1
.end method
