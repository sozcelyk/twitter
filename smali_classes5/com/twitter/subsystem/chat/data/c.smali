.class public final Lcom/twitter/subsystem/chat/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/common/encryption/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/keymaster/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/keymaster/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/keymaster/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/dm/data/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/keymaster/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/dm/data/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/collection/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/g0<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/twitter/model/dm/o;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/keymaster/u;Lcom/twitter/keymaster/n;Lcom/twitter/keymaster/q;Lcom/twitter/dm/data/j;Lcom/twitter/keymaster/w;Lcom/twitter/dm/data/h;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/keymaster/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/keymaster/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/keymaster/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/data/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/keymaster/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/dm/data/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationKeyRepo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keymasterRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicKeyCache"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyInfoRepo"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frankingHandler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/c;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/c;->b:Lcom/twitter/keymaster/u;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/c;->c:Lcom/twitter/keymaster/n;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/c;->d:Lcom/twitter/keymaster/q;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/c;->e:Lcom/twitter/dm/data/j;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/data/c;->f:Lcom/twitter/keymaster/w;

    iput-object p8, p0, Lcom/twitter/subsystem/chat/data/c;->g:Lcom/twitter/dm/data/h;

    new-instance p2, Lcom/twitter/subsystem/chat/data/c$j;

    invoke-direct {p2, p1}, Lcom/twitter/subsystem/chat/data/c$j;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/c;->h:Lkotlin/s;

    new-instance p1, Lcom/twitter/util/collection/g0;

    sget-object p2, Lcom/twitter/subsystem/chat/data/c$b;->f:Lcom/twitter/subsystem/chat/data/c$b;

    invoke-direct {p1, p2}, Lcom/twitter/util/collection/g0;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/c;->i:Lcom/twitter/util/collection/g0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/c;->c:Lcom/twitter/keymaster/n;

    invoke-interface {v0}, Lcom/twitter/keymaster/n;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Ljava/util/List;Lcom/twitter/model/dm/s1;Lcom/twitter/model/dm/m0;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/dm/s1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/dm/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/o;",
            ">;",
            "Lcom/twitter/model/dm/s1;",
            "Lcom/twitter/model/dm/m0;",
            ")V"
        }
    .end annotation

    const-string v0, "conversationInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/dm/m0;->InitialInboxState:Lcom/twitter/model/dm/m0;

    if-ne p3, v0, :cond_0

    new-instance v0, Lcom/twitter/subsystem/chat/data/c$i;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lcom/twitter/subsystem/chat/data/c$i;-><init>(Lcom/twitter/model/dm/s1;Lcom/twitter/subsystem/chat/data/c;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/dm/o;

    invoke-virtual {p0, p2, p3}, Lcom/twitter/subsystem/chat/data/c;->c(Lcom/twitter/model/dm/o;Lcom/twitter/model/dm/m0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lcom/twitter/model/dm/o;Lcom/twitter/model/dm/m0;)V
    .locals 12
    .param p1    # Lcom/twitter/model/dm/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/dm/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/model/dm/o;->v:Lcom/twitter/model/dm/s;

    const/4 v7, 0x0

    iget-object v1, p1, Lcom/twitter/model/dm/o;->w:Lcom/twitter/model/dm/x0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/dm/x0;->a:Ljava/lang/String;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    const/4 v9, 0x1

    if-eqz v8, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v6, v1

    :goto_1
    iget-object v10, p1, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    new-instance v11, Lcom/twitter/subsystem/chat/data/c$h;

    move-object v1, v11

    move-object v2, p0

    move-object v3, v10

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/subsystem/chat/data/c$h;-><init>(Lcom/twitter/subsystem/chat/data/c;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/dm/m0;Lcom/twitter/model/dm/s;Z)V

    sget-boolean p2, Lcom/twitter/util/test/b;->d:Z

    if-eqz p2, :cond_2

    invoke-virtual {v11}, Lcom/twitter/subsystem/chat/data/c$h;->invoke()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/util/config/b;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v11}, Lcom/twitter/subsystem/chat/data/c$h;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "DM-DEV"

    invoke-static {v1, p2, v7}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p2, Lcom/twitter/subsystem/chat/data/c$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, v9, :cond_6

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/c;->i:Lcom/twitter/util/collection/g0;

    if-eq p2, v0, :cond_4

    invoke-virtual {v1, v10}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/q1;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v8, :cond_5

    new-instance p2, Lcom/twitter/subsystem/chat/data/e;

    invoke-direct {p2, p0, p1, v8, v7}, Lcom/twitter/subsystem/chat/data/e;-><init>(Lcom/twitter/subsystem/chat/data/c;Lcom/twitter/model/dm/o;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {p2}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1, v10}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/q1;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final d(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/c$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/c$c;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/c$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/c$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/c$c;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/c$c;-><init>(Lcom/twitter/subsystem/chat/data/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/c$c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/c$c;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/c$c;->n:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/c$c;->n:Ljava/lang/String;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/c$c;->q:I

    iget-object p3, p0, Lcom/twitter/subsystem/chat/data/c;->b:Lcom/twitter/keymaster/u;

    invoke-interface {p3, p1, v0}, Lcom/twitter/keymaster/u;->c(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/twitter/keymaster/d0;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p2}, Lcom/twitter/keymaster/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final e(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/common/encryption/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/twitter/subsystem/chat/data/c$d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/twitter/subsystem/chat/data/c$d;

    iget v4, v3, Lcom/twitter/subsystem/chat/data/c$d;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/twitter/subsystem/chat/data/c$d;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/subsystem/chat/data/c$d;

    invoke-direct {v3, v0, v2}, Lcom/twitter/subsystem/chat/data/c$d;-><init>(Lcom/twitter/subsystem/chat/data/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lcom/twitter/subsystem/chat/data/c$d;->q:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lcom/twitter/subsystem/chat/data/c$d;->s:I

    const-string v6, "DM-DEV"

    const-string v7, "getString(...)"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v1, v3, Lcom/twitter/subsystem/chat/data/c$d;->p:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/keymaster/d0;

    iget-object v4, v3, Lcom/twitter/subsystem/chat/data/c$d;->o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/subsystem/chat/data/c$d;->n:Lcom/twitter/subsystem/chat/data/c;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/twitter/subsystem/chat/data/c$d;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/subsystem/chat/data/c$d;->o:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/model/dm/ConversationId;

    iget-object v12, v3, Lcom/twitter/subsystem/chat/data/c$d;->n:Lcom/twitter/subsystem/chat/data/c;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v1

    move-object v1, v12

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lcom/twitter/subsystem/chat/data/c$d;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/subsystem/chat/data/c$d;->o:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/model/dm/ConversationId;

    iget-object v12, v3, Lcom/twitter/subsystem/chat/data/c$d;->n:Lcom/twitter/subsystem/chat/data/c;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v19

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v2

    if-eqz v2, :cond_16

    instance-of v2, v1, Lcom/twitter/model/dm/a2;

    if-nez v2, :cond_5

    goto/16 :goto_7

    :cond_5
    sget-object v2, Lcom/twitter/subsystem/chat/data/c$e;->f:Lcom/twitter/subsystem/chat/data/c$e;

    const-string v5, "message"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lcom/twitter/util/test/b;->d:Z

    const-string v5, "maybeInitAndRunEncryption for e2ee DM, getting metadata"

    if-eqz v2, :cond_6

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/b;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6, v5, v11}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    iput-object v0, v3, Lcom/twitter/subsystem/chat/data/c$d;->n:Lcom/twitter/subsystem/chat/data/c;

    iput-object v1, v3, Lcom/twitter/subsystem/chat/data/c$d;->o:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/twitter/subsystem/chat/data/c$d;->p:Ljava/lang/Object;

    iput v9, v3, Lcom/twitter/subsystem/chat/data/c$d;->s:I

    iget-object v5, v0, Lcom/twitter/subsystem/chat/data/c;->b:Lcom/twitter/keymaster/u;

    invoke-interface {v5, v1, v3}, Lcom/twitter/keymaster/u;->c(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_8
    move-object v12, v0

    :goto_2
    check-cast v5, Lcom/twitter/keymaster/d0;

    if-eqz v5, :cond_9

    invoke-virtual {v12, v5, v2, v11}, Lcom/twitter/subsystem/chat/data/c;->f(Lcom/twitter/keymaster/d0;Ljava/lang/String;Ljava/util/List;)Lcom/twitter/dm/common/encryption/b$d;

    move-result-object v1

    return-object v1

    :cond_9
    sget-object v5, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v5, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v10, v5}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v13

    new-instance v5, Lcom/twitter/subsystem/chat/data/c$g;

    invoke-direct {v5, v12, v1, v11}, Lcom/twitter/subsystem/chat/data/c$g;-><init>(Lcom/twitter/subsystem/chat/data/c;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    iput-object v12, v3, Lcom/twitter/subsystem/chat/data/c$d;->n:Lcom/twitter/subsystem/chat/data/c;

    iput-object v1, v3, Lcom/twitter/subsystem/chat/data/c$d;->o:Ljava/lang/Object;

    iput-object v2, v3, Lcom/twitter/subsystem/chat/data/c$d;->p:Ljava/lang/Object;

    iput v8, v3, Lcom/twitter/subsystem/chat/data/c$d;->s:I

    invoke-static {v13, v14}, Lkotlinx/coroutines/t0;->d(J)J

    move-result-wide v13

    invoke-static {v13, v14, v5, v3}, Lkotlinx/coroutines/t2;->c(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :cond_a
    move-object v15, v1

    move-object v1, v12

    move-object/from16 v19, v5

    move-object v5, v2

    move-object/from16 v2, v19

    :goto_3
    check-cast v2, Lcom/twitter/model/dm/o;

    new-instance v12, Lcom/twitter/subsystem/chat/data/c$f;

    invoke-direct {v12, v2}, Lcom/twitter/subsystem/chat/data/c$f;-><init>(Lcom/twitter/model/dm/o;)V

    sget-boolean v13, Lcom/twitter/util/test/b;->d:Z

    if-eqz v13, :cond_b

    invoke-virtual {v12}, Lcom/twitter/subsystem/chat/data/c$f;->invoke()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v12, v6}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v13

    invoke-interface {v13}, Lcom/twitter/util/config/b;->h()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v12}, Lcom/twitter/subsystem/chat/data/c$f;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v12, v11}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    if-eqz v2, :cond_d

    iget-object v11, v2, Lcom/twitter/model/dm/o;->v:Lcom/twitter/model/dm/s;

    :cond_d
    const/4 v6, -0x1

    if-nez v11, :cond_e

    move v11, v6

    goto :goto_5

    :cond_e
    sget-object v12, Lcom/twitter/subsystem/chat/data/c$a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_5
    if-eq v11, v6, :cond_15

    if-eq v11, v9, :cond_14

    if-eq v11, v8, :cond_13

    if-eq v11, v10, :cond_12

    const/4 v6, 0x4

    if-ne v11, v6, :cond_11

    new-instance v6, Lcom/twitter/keymaster/d0;

    invoke-static {}, Lcom/twitter/keymaster/e;->b()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/twitter/keymaster/d0;-><init>(Ljavax/crypto/spec/SecretKeySpec;)V

    move-object v8, v15

    check-cast v8, Lcom/twitter/model/dm/a2;

    iget-object v9, v1, Lcom/twitter/subsystem/chat/data/c;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v8, v9}, Lcom/twitter/model/dm/a2;->getRecipientIdNullable(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    iget-object v9, v1, Lcom/twitter/subsystem/chat/data/c;->a:Lcom/twitter/util/user/UserIdentifier;

    filled-new-array {v8, v9}, [Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/y;->J(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iput-object v1, v3, Lcom/twitter/subsystem/chat/data/c$d;->n:Lcom/twitter/subsystem/chat/data/c;

    iput-object v5, v3, Lcom/twitter/subsystem/chat/data/c$d;->o:Ljava/lang/Object;

    iput-object v6, v3, Lcom/twitter/subsystem/chat/data/c$d;->p:Ljava/lang/Object;

    iput v10, v3, Lcom/twitter/subsystem/chat/data/c$d;->s:I

    new-instance v8, Lcom/twitter/subsystem/chat/data/d;

    const/16 v18, 0x0

    move-object v12, v8

    move-object v13, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lcom/twitter/subsystem/chat/data/d;-><init>(Lcom/twitter/subsystem/chat/data/c;Ljava/util/List;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/keymaster/d0;Lcom/twitter/model/dm/o;Lkotlin/coroutines/d;)V

    invoke-static {v8, v3}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    return-object v4

    :cond_f
    move-object v3, v1

    move-object v4, v5

    move-object v1, v6

    :goto_6
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_10

    new-instance v1, Lcom/twitter/dm/common/encryption/b$b;

    iget-object v2, v3, Lcom/twitter/subsystem/chat/data/c;->h:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    const v3, 0x7f1507c3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/dm/common/encryption/b$b;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_10
    invoke-virtual {v3, v1, v4, v2}, Lcom/twitter/subsystem/chat/data/c;->f(Lcom/twitter/keymaster/d0;Ljava/lang/String;Ljava/util/List;)Lcom/twitter/dm/common/encryption/b$d;

    move-result-object v1

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Composer should be hidden, how did the user send a message?"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v2, Lcom/twitter/dm/common/encryption/b$b;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/data/c;->h:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v3, 0x7f1507c2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/twitter/dm/common/encryption/b$b;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unknown convstatus should have been filtered out?"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v2, Lcom/twitter/dm/common/encryption/b$b;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/data/c;->h:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v3, 0x7f1507c1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/twitter/dm/common/encryption/b$b;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_16
    :goto_7
    sget-object v1, Lcom/twitter/dm/common/encryption/b$c;->a:Lcom/twitter/dm/common/encryption/b$c;

    return-object v1
.end method

.method public final f(Lcom/twitter/keymaster/d0;Ljava/lang/String;Ljava/util/List;)Lcom/twitter/dm/common/encryption/b$d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/keymaster/d0;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/m;",
            ">;)",
            "Lcom/twitter/dm/common/encryption/b$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/twitter/keymaster/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/c;->g:Lcom/twitter/dm/data/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "dm_encrypted_franking_sending_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/keymaster/f0;

    invoke-static {}, Lcom/twitter/keymaster/e;->b()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/twitter/keymaster/f0;-><init>(Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-virtual {v1, p2}, Lcom/twitter/keymaster/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lcom/twitter/dm/common/encryption/e;

    iget-object v1, v1, Lcom/twitter/keymaster/f0;->b:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/keymaster/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p2, p1}, Lcom/twitter/dm/common/encryption/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    new-instance p1, Lcom/twitter/dm/common/encryption/b$d;

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/c;->e:Lcom/twitter/dm/data/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v5, "dm_encrypted_signature_sending_enabled"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p2, Lcom/twitter/dm/data/j;->a:Lcom/twitter/keymaster/n;

    invoke-interface {p2}, Lcom/twitter/keymaster/n;->e()Lcom/twitter/keymaster/h0;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/twitter/keymaster/h0;->a:Lcom/twitter/keymaster/i0;

    if-eqz p2, :cond_1

    sget-object v1, Lcom/twitter/keymaster/e;->a:Lkotlin/s;

    iget-object p2, p2, Lcom/twitter/keymaster/i0;->a:Ljava/security/PrivateKey;

    const-string v1, "key"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/model/dm/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lcom/twitter/keymaster/j;->f:Lcom/twitter/keymaster/j;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    new-instance v2, Lcom/twitter/keymaster/e$b;

    invoke-direct {v2}, Lcom/twitter/keymaster/e$b;-><init>()V

    invoke-virtual {v2, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;->engineInitSign(Ljava/security/PrivateKey;)V

    array-length p2, v1

    invoke-virtual {v2, v1, v3, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/DSABase;->engineUpdate([BII)V

    invoke-virtual {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/DSABase;->engineSign()[B

    move-result-object p2

    sget-object v1, Lcom/twitter/keymaster/i;->f:Lcom/twitter/keymaster/i;

    invoke-static {p2, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-static {p2}, Lcom/twitter/model/dm/c;->b([B)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {p1, p3, v0, v2, v4}, Lcom/twitter/dm/common/encryption/b$d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/dm/common/encryption/e;)V

    return-object p1
.end method
