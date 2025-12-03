.class public final Lcom/twitter/chat/composer/ChatComposerViewModel$f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/ChatComposerViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/api/h;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/chat/composer/s;Lcom/twitter/chat/composer/o1;Lcom/twitter/util/event/b;Lcom/twitter/dm/conversation/j;Lcom/twitter/subsystem/chat/api/q;Lcom/twitter/subsystem/chat/api/s;Lcom/twitter/chat/composer/p1;Lcom/twitter/chat/composer/r;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/k;Landroid/content/Context;Lkotlinx/coroutines/f0;Lcom/twitter/chat/composer/a2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/subsystem/chat/api/b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.composer.ChatComposerViewModel$6"
    f = "ChatComposerViewModel.kt"
    l = {
        0x98,
        0x9a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/chat/composer/ChatComposerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/ChatComposerViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/ChatComposerViewModel$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->p:Lcom/twitter/chat/composer/ChatComposerViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;

    iget-object v1, p0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->p:Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/chat/composer/ChatComposerViewModel$f;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/subsystem/chat/api/b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/composer/ChatComposerViewModel$f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->p:Lcom/twitter/chat/composer/ChatComposerViewModel;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->o:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/dm/m2;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->o:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/subsystem/chat/api/b;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->o:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/subsystem/chat/api/b;

    instance-of v6, v2, Lcom/twitter/subsystem/chat/api/b$c;

    if-eqz v6, :cond_6

    iput-object v2, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->o:Ljava/lang/Object;

    iput v4, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->n:I

    invoke-virtual {v5, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v4, Lcom/twitter/chat/composer/c1;

    iget-boolean v4, v4, Lcom/twitter/chat/composer/c1;->u:Z

    if-nez v4, :cond_9

    check-cast v2, Lcom/twitter/subsystem/chat/api/b$c;

    iget-object v2, v2, Lcom/twitter/subsystem/chat/api/b$c;->a:Lcom/twitter/model/dm/k0;

    new-instance v4, Lcom/twitter/model/dm/m2;

    iget-wide v7, v2, Lcom/twitter/model/dm/k0;->a:J

    iget-wide v9, v2, Lcom/twitter/model/dm/k0;->c:J

    sget-object v6, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v2, Lcom/twitter/model/dm/k0;->f:J

    invoke-static {v11, v12}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    iget-object v6, v2, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    iget-object v12, v6, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    iget-object v6, v6, Lcom/twitter/model/dm/k0$b;->a:Lcom/twitter/model/core/entity/e1;

    iget-object v13, v6, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    invoke-interface {v2}, Lcom/twitter/model/dm/b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v14

    const/4 v15, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v15}, Lcom/twitter/model/dm/m2;-><init>(JJLcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/core/entity/f1;Lcom/twitter/model/dm/attachment/a;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->o:Ljava/lang/Object;

    iput v3, v0, Lcom/twitter/chat/composer/ChatComposerViewModel$f;->n:I

    invoke-static {v5, v4, v0}, Lcom/twitter/chat/composer/ChatComposerViewModel;->C(Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/model/dm/m2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v4

    :goto_1
    check-cast v2, Lcom/twitter/chat/model/i0;

    new-instance v3, Lcom/twitter/chat/composer/ChatComposerViewModel$f$a;

    invoke-direct {v3, v2}, Lcom/twitter/chat/composer/ChatComposerViewModel$f$a;-><init>(Lcom/twitter/chat/model/i0;)V

    sget-object v2, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    invoke-virtual {v5, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-boolean v2, v5, Lcom/twitter/chat/composer/ChatComposerViewModel;->x1:Z

    if-eqz v2, :cond_5

    sget-object v2, Lcom/twitter/chat/composer/p$c;->a:Lcom/twitter/chat/composer/p$c;

    invoke-virtual {v5, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v5, Lcom/twitter/chat/composer/ChatComposerViewModel;->l:Lcom/twitter/subsystem/chat/api/h;

    iget-object v3, v5, Lcom/twitter/chat/composer/ChatComposerViewModel;->Q:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v2, v3, v1}, Lcom/twitter/subsystem/chat/api/h;->a(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/dm/m2;)V

    goto :goto_2

    :cond_6
    instance-of v1, v2, Lcom/twitter/subsystem/chat/api/b$b;

    if-eqz v1, :cond_8

    check-cast v2, Lcom/twitter/subsystem/chat/api/b$b;

    iget-object v1, v2, Lcom/twitter/subsystem/chat/api/b$b;->a:Lcom/twitter/model/dm/k0;

    new-instance v2, Lcom/twitter/model/dm/y0;

    iget-wide v3, v1, Lcom/twitter/model/dm/k0;->a:J

    iget-object v1, v1, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    iget-object v1, v1, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    invoke-direct {v2, v3, v4, v1}, Lcom/twitter/model/dm/y0;-><init>(JLcom/twitter/model/core/entity/e1;)V

    iget-boolean v1, v5, Lcom/twitter/chat/composer/ChatComposerViewModel;->x1:Z

    if-eqz v1, :cond_7

    sget-object v1, Lcom/twitter/chat/composer/p$c;->a:Lcom/twitter/chat/composer/p$c;

    invoke-virtual {v5, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Lcom/twitter/chat/composer/ChatComposerViewModel;->D(Lcom/twitter/model/dm/y0;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/twitter/subsystem/chat/api/b$a;->a:Lcom/twitter/subsystem/chat/api/b$a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/chat/composer/a0;

    invoke-direct {v1, v5}, Lcom/twitter/chat/composer/a0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;)V

    invoke-virtual {v5, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_9
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
