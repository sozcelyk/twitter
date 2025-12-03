.class public final Lcom/twitter/chat/messages/j;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/model/j;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.messages.ChatMessagesViewModel$4$1"
    f = "ChatMessagesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic p:Lcom/twitter/dm/common/encryption/a;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/dm/common/encryption/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Lcom/twitter/dm/common/encryption/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/j;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/j;->p:Lcom/twitter/dm/common/encryption/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/twitter/chat/messages/j;

    iget-object v1, p0, Lcom/twitter/chat/messages/j;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v2, p0, Lcom/twitter/chat/messages/j;->p:Lcom/twitter/dm/common/encryption/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/chat/messages/j;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/dm/common/encryption/a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/messages/j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/model/j;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/j;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/twitter/chat/model/j;

    new-instance v5, Lkotlin/jvm/internal/m0;

    invoke-direct {v5}, Lkotlin/jvm/internal/m0;-><init>()V

    const-string p1, ""

    iput-object p1, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    instance-of v0, v4, Lcom/twitter/chat/model/j$a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/chat/messages/j;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    if-nez v0, :cond_c

    instance-of v0, v4, Lcom/twitter/chat/model/j$b;

    if-eqz v0, :cond_8

    move-object p1, v4

    check-cast p1, Lcom/twitter/chat/model/j$b;

    iget-object v0, p1, Lcom/twitter/chat/model/j$b;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/chat/model/j$b;->a:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->F3:Landroid/content/res/Resources;

    const-string v6, "res"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lcom/twitter/blast/util/collection/f;->a(Ljava/lang/Iterable;)Lkotlin/sequences/t;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-interface {p1}, Lcom/twitter/chat/model/j;->B()Ljava/util/List;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/dm/b2;

    iget-object v7, v7, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v6, 0x7fffffff

    invoke-static {v6, v0, p1}, Lcom/twitter/ui/text/g;->a(ILandroid/content/res/Resources;Ljava/util/ArrayList;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/d3;

    iget-object p1, p1, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    instance-of p1, p1, Lcom/twitter/chat/model/j$a;

    const/16 v0, 0xa

    if-eqz p1, :cond_6

    invoke-interface {v4}, Lcom/twitter/chat/model/j;->B()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/dm/b2;

    iget-wide v7, v7, Lcom/twitter/model/dm/b2;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->s:Lcom/twitter/subsystem/chat/api/l;

    invoke-interface {p1, v6}, Lcom/twitter/subsystem/chat/api/l;->f(Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Lcom/twitter/dm/common/util/f;->b()Z

    move-result p1

    if-eqz p1, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/b2;

    new-instance v6, Lcom/twitter/util/user/UserIdentifier;

    iget-wide v7, v3, Lcom/twitter/model/dm/b2;->a:J

    invoke-direct {v6, v7, v8}, Lcom/twitter/util/user/UserIdentifier;-><init>(J)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/twitter/blast/util/collection/b;

    invoke-direct {v0}, Lcom/twitter/blast/util/collection/b;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->I3:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    instance-of v0, v4, Lcom/twitter/chat/model/j$c;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->isSelfOneToOne()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Lcom/twitter/chat/model/j;->B()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/dm/b2;

    goto :goto_4

    :cond_9
    move-object v0, v4

    check-cast v0, Lcom/twitter/chat/model/j$c;

    iget-object v0, v0, Lcom/twitter/chat/model/j$c;->a:Lcom/twitter/model/dm/b2;

    :goto_4
    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object p1, v0

    :goto_6
    iput-object p1, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_c
    :goto_7
    iget-object p1, v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->L:Lcom/twitter/dm/common/util/g;

    invoke-interface {v4}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "inboxItem"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-boolean v3, v0, Lcom/twitter/model/dm/i0;->h:Z

    const/4 v6, 0x1

    if-nez v3, :cond_d

    iget-boolean v3, v0, Lcom/twitter/model/dm/i0;->j:Z

    if-eqz v3, :cond_d

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "dm_voice_creation_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    move v0, v6

    goto :goto_8

    :cond_d
    move v0, v2

    :goto_8
    if-eqz v0, :cond_e

    iget-object p1, p1, Lcom/twitter/dm/common/util/g;->c:Lcom/twitter/util/j;

    invoke-virtual {p1}, Lcom/twitter/util/j;->b()Z

    move-result p1

    if-eqz p1, :cond_e

    move v2, v6

    :cond_e
    if-eqz v2, :cond_f

    sget-object p1, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$VoiceMessagesEducation;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$VoiceMessagesEducation;

    move-object v6, p1

    goto :goto_9

    :cond_f
    move-object v6, v1

    :goto_9
    invoke-interface {v4}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object p1

    iget-object v1, p1, Lcom/twitter/model/dm/i0;->q:Lcom/twitter/model/dm/s;

    iget-object p1, p0, Lcom/twitter/chat/messages/j;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    new-instance v7, Lcom/twitter/chat/messages/j$a;

    iget-object v3, p0, Lcom/twitter/chat/messages/j;->p:Lcom/twitter/dm/common/encryption/a;

    move-object v0, v7

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/chat/messages/j$a;-><init>(Lcom/twitter/model/dm/s;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/dm/common/encryption/a;Lcom/twitter/chat/model/j;Lkotlin/jvm/internal/m0;Lcom/twitter/subsystem/chat/api/ChatDialogArgs$VoiceMessagesEducation;)V

    invoke-virtual {p1, v7}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
