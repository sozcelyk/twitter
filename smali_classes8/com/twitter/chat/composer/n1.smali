.class public final Lcom/twitter/chat/composer/n1;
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
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.composer.ChatMessageSendHandler$sendAsync$1"
    f = "ChatMessageSendHandler.kt"
    l = {
        0x2c,
        0x42,
        0x49
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic L:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Q:Lcom/twitter/model/dm/quickreplies/d;

.field public final synthetic X:Lcom/twitter/model/dm/m2;

.field public n:Lcom/twitter/model/drafts/i;

.field public o:Ljava/lang/String;

.field public p:Lcom/twitter/model/dm/attachment/a;

.field public q:Lcom/twitter/dm/common/encryption/b;

.field public r:I

.field public final synthetic s:Lcom/twitter/chat/composer/o1;

.field public final synthetic x:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic y:Lcom/twitter/chat/composer/i;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/o1;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/chat/composer/i;Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/util/Set;Lcom/twitter/model/dm/quickreplies/d;Lcom/twitter/model/dm/m2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/o1;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/chat/composer/i;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/twitter/model/dm/quickreplies/d;",
            "Lcom/twitter/model/dm/m2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/n1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/n1;->s:Lcom/twitter/chat/composer/o1;

    iput-object p2, p0, Lcom/twitter/chat/composer/n1;->x:Lcom/twitter/model/dm/ConversationId;

    iput-object p3, p0, Lcom/twitter/chat/composer/n1;->y:Lcom/twitter/chat/composer/i;

    iput-object p4, p0, Lcom/twitter/chat/composer/n1;->H:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/chat/composer/n1;->L:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/chat/composer/n1;->M:Ljava/util/Set;

    iput-object p7, p0, Lcom/twitter/chat/composer/n1;->Q:Lcom/twitter/model/dm/quickreplies/d;

    iput-object p8, p0, Lcom/twitter/chat/composer/n1;->X:Lcom/twitter/model/dm/m2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 10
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

    new-instance p1, Lcom/twitter/chat/composer/n1;

    iget-object v1, p0, Lcom/twitter/chat/composer/n1;->s:Lcom/twitter/chat/composer/o1;

    iget-object v2, p0, Lcom/twitter/chat/composer/n1;->x:Lcom/twitter/model/dm/ConversationId;

    iget-object v3, p0, Lcom/twitter/chat/composer/n1;->y:Lcom/twitter/chat/composer/i;

    iget-object v4, p0, Lcom/twitter/chat/composer/n1;->H:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/chat/composer/n1;->L:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/twitter/chat/composer/n1;->M:Ljava/util/Set;

    iget-object v7, p0, Lcom/twitter/chat/composer/n1;->Q:Lcom/twitter/model/dm/quickreplies/d;

    iget-object v8, p0, Lcom/twitter/chat/composer/n1;->X:Lcom/twitter/model/dm/m2;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/twitter/chat/composer/n1;-><init>(Lcom/twitter/chat/composer/o1;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/chat/composer/i;Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/util/Set;Lcom/twitter/model/dm/quickreplies/d;Lcom/twitter/model/dm/m2;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/composer/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/composer/n1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/composer/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/composer/n1;->r:I

    iget-object v3, v0, Lcom/twitter/chat/composer/n1;->L:Lkotlin/jvm/functions/l;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/twitter/chat/composer/n1;->x:Lcom/twitter/model/dm/ConversationId;

    iget-object v8, v0, Lcom/twitter/chat/composer/n1;->s:Lcom/twitter/chat/composer/o1;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/twitter/chat/composer/n1;->q:Lcom/twitter/dm/common/encryption/b;

    iget-object v2, v0, Lcom/twitter/chat/composer/n1;->p:Lcom/twitter/model/dm/attachment/a;

    iget-object v3, v0, Lcom/twitter/chat/composer/n1;->o:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/chat/composer/n1;->n:Lcom/twitter/model/drafts/i;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/twitter/chat/composer/n1;->p:Lcom/twitter/model/dm/attachment/a;

    iget-object v5, v0, Lcom/twitter/chat/composer/n1;->o:Ljava/lang/String;

    iget-object v6, v0, Lcom/twitter/chat/composer/n1;->n:Lcom/twitter/model/drafts/i;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v10, v5

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/twitter/chat/composer/o1;->c:Lcom/twitter/subsystem/chat/api/h;

    iput v6, v0, Lcom/twitter/chat/composer/n1;->r:I

    invoke-interface {v2, v7, v0}, Lcom/twitter/subsystem/chat/api/h;->c(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Lcom/twitter/model/drafts/i;

    iget-object v6, v0, Lcom/twitter/chat/composer/n1;->y:Lcom/twitter/chat/composer/i;

    if-eqz v2, :cond_5

    if-nez v6, :cond_5

    const-string v9, "Got null attachment but draftMedia is set: how?"

    invoke-static {v9}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    :cond_5
    sget-object v9, Lcom/twitter/chat/composer/j2;->a:Lkotlin/s;

    iget-object v9, v0, Lcom/twitter/chat/composer/n1;->H:Ljava/lang/String;

    const-string v10, "input"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v9, v10}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "normalize(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/twitter/chat/composer/j2;->a:Lkotlin/s;

    invoke-virtual {v11}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/text/i;

    const-string v12, ""

    invoke-virtual {v11, v10, v12}, Lkotlin/text/i;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/twitter/chat/composer/j2;->c:Lkotlin/s;

    invoke-virtual {v11}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/text/i;

    sget-object v13, Lcom/twitter/chat/composer/j2;->b:Lkotlin/s;

    invoke-virtual {v13}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/text/i;

    iget-object v13, v13, Lkotlin/text/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "replaceFirst(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v11, Lkotlin/text/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/twitter/chat/composer/j2;->d:Lkotlin/s;

    invoke-virtual {v11}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/text/i;

    const-string v12, "\n"

    invoke-virtual {v11, v10, v12}, Lkotlin/text/i;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/twitter/chat/composer/j2;->e:Lkotlin/text/i;

    const-string v12, "\n\n"

    invoke-virtual {v11, v10, v12}, Lkotlin/text/i;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    instance-of v11, v6, Lcom/twitter/chat/composer/g;

    if-eqz v11, :cond_7

    move-object v11, v6

    check-cast v11, Lcom/twitter/chat/composer/g;

    invoke-interface {v11}, Lcom/twitter/chat/composer/g;->b()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v10, v13, v14}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Lcom/twitter/chat/composer/g;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/text/y;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    invoke-interface {v11}, Lcom/twitter/chat/composer/g;->b()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13, v14}, Lkotlin/text/u;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Lcom/twitter/chat/composer/g;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/text/y;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    :goto_1
    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/twitter/chat/composer/i;->a()Lcom/twitter/model/dm/attachment/a;

    move-result-object v11

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    :goto_2
    invoke-static {v10}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_a

    if-nez v11, :cond_a

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Got blank messageText ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") and null attachment (from "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    iget-object v1, v8, Lcom/twitter/chat/composer/o1;->a:Landroid/content/Context;

    const v2, 0x7f150622

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_a
    iget-object v6, v8, Lcom/twitter/chat/composer/o1;->e:Lcom/twitter/dm/common/encryption/a;

    iput-object v2, v0, Lcom/twitter/chat/composer/n1;->n:Lcom/twitter/model/drafts/i;

    iput-object v10, v0, Lcom/twitter/chat/composer/n1;->o:Ljava/lang/String;

    iput-object v11, v0, Lcom/twitter/chat/composer/n1;->p:Lcom/twitter/model/dm/attachment/a;

    iput v5, v0, Lcom/twitter/chat/composer/n1;->r:I

    invoke-interface {v6, v7, v9, v0}, Lcom/twitter/dm/common/encryption/a;->e(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    return-object v1

    :cond_b
    move-object v6, v2

    move-object v2, v11

    :goto_4
    check-cast v5, Lcom/twitter/dm/common/encryption/b;

    instance-of v9, v5, Lcom/twitter/dm/common/encryption/b$b;

    if-eqz v9, :cond_c

    check-cast v5, Lcom/twitter/dm/common/encryption/b$b;

    iget-object v1, v5, Lcom/twitter/dm/common/encryption/b$b;->a:Ljava/lang/String;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_c
    iget-object v3, v8, Lcom/twitter/chat/composer/o1;->c:Lcom/twitter/subsystem/chat/api/h;

    iput-object v6, v0, Lcom/twitter/chat/composer/n1;->n:Lcom/twitter/model/drafts/i;

    iput-object v10, v0, Lcom/twitter/chat/composer/n1;->o:Ljava/lang/String;

    iput-object v2, v0, Lcom/twitter/chat/composer/n1;->p:Lcom/twitter/model/dm/attachment/a;

    iput-object v5, v0, Lcom/twitter/chat/composer/n1;->q:Lcom/twitter/dm/common/encryption/b;

    iput v4, v0, Lcom/twitter/chat/composer/n1;->r:I

    invoke-interface {v3, v7, v0}, Lcom/twitter/subsystem/chat/api/h;->e(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_d
    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object v4, v6

    move-object/from16 v16, v10

    :goto_5
    iget-object v1, v8, Lcom/twitter/chat/composer/o1;->c:Lcom/twitter/subsystem/chat/api/h;

    const/4 v2, 0x0

    invoke-interface {v1, v7, v2}, Lcom/twitter/subsystem/chat/api/h;->a(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/dm/m2;)V

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v12, v8, Lcom/twitter/chat/composer/o1;->b:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/twitter/model/drafts/i;->b:Lcom/twitter/model/drafts/a;

    move-object/from16 v22, v1

    goto :goto_6

    :cond_e
    move-object/from16 v22, v2

    :goto_6
    if-eqz v4, :cond_f

    iget-object v1, v4, Lcom/twitter/model/drafts/i;->d:Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_7

    :cond_f
    move-object/from16 v23, v2

    :goto_7
    new-instance v1, Lcom/twitter/subsystem/chat/data/g;

    iget-object v13, v0, Lcom/twitter/chat/composer/n1;->x:Lcom/twitter/model/dm/ConversationId;

    iget-object v2, v0, Lcom/twitter/chat/composer/n1;->M:Ljava/util/Set;

    iget-object v3, v0, Lcom/twitter/chat/composer/n1;->Q:Lcom/twitter/model/dm/quickreplies/d;

    iget-object v4, v0, Lcom/twitter/chat/composer/n1;->X:Lcom/twitter/model/dm/m2;

    move-object v11, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v23}, Lcom/twitter/subsystem/chat/data/g;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/ConversationId;JLjava/lang/String;Ljava/util/Set;Lcom/twitter/dm/common/encryption/b;Lcom/twitter/model/dm/attachment/a;Lcom/twitter/model/dm/quickreplies/d;Lcom/twitter/model/dm/m2;Lcom/twitter/model/drafts/a;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/twitter/chat/composer/o1;->f:Lcom/twitter/subsystem/chat/data/repository/d0;

    invoke-interface {v2, v1}, Lcom/twitter/subsystem/chat/data/repository/d0;->b(Lcom/twitter/subsystem/chat/data/g;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
