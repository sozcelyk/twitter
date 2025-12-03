.class public final Lcom/twitter/chat/settings/q0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/settings/m0$g;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.ChatSettingsViewModel$intents$2$13"
    f = "ChatSettingsViewModel.kt"
    l = {
        0xcd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/chat/settings/e1;

.field public o:I

.field public final synthetic p:Lcom/twitter/chat/settings/ChatSettingsViewModel;

.field public final synthetic q:Lcom/twitter/chat/settings/scribe/a;

.field public final synthetic r:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

.field public final synthetic s:Lcom/twitter/subsystem/chat/api/f;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lcom/twitter/subsystem/chat/api/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/ChatSettingsViewModel;",
            "Lcom/twitter/chat/settings/scribe/a;",
            "Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;",
            "Lcom/twitter/subsystem/chat/api/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/q0;->p:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/q0;->q:Lcom/twitter/chat/settings/scribe/a;

    iput-object p3, p0, Lcom/twitter/chat/settings/q0;->r:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    iput-object p4, p0, Lcom/twitter/chat/settings/q0;->s:Lcom/twitter/subsystem/chat/api/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/twitter/chat/settings/q0;

    iget-object v1, p0, Lcom/twitter/chat/settings/q0;->p:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iget-object v2, p0, Lcom/twitter/chat/settings/q0;->q:Lcom/twitter/chat/settings/scribe/a;

    iget-object v3, p0, Lcom/twitter/chat/settings/q0;->r:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    iget-object v4, p0, Lcom/twitter/chat/settings/q0;->s:Lcom/twitter/subsystem/chat/api/f;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/settings/q0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lcom/twitter/subsystem/chat/api/f;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/settings/m0$g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/q0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/settings/q0;->o:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/chat/settings/q0;->p:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/settings/q0;->n:Lcom/twitter/chat/settings/e1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/e1;

    iget-object v1, p1, Lcom/twitter/chat/settings/e1;->a:Lcom/twitter/chat/settings/f1;

    const-string v4, "null cannot be cast to non-null type com.twitter.chat.settings.ChatSettingsViewStateContents.Loaded"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/chat/settings/f1$b;

    iget-object v4, p0, Lcom/twitter/chat/settings/q0;->r:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    invoke-virtual {v4}, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->getInboxItemPosition()I

    move-result v4

    iget-object v5, p0, Lcom/twitter/chat/settings/q0;->q:Lcom/twitter/chat/settings/scribe/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    const-string v6, "inboxItem"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "leave_group"

    goto :goto_0

    :cond_2
    const-string v6, "delete_thread"

    :goto_0
    new-instance v7, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v7}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "messages:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Lcom/twitter/chat/settings/scribe/a;->c:Ljava/lang/String;

    const-string v10, "::thread:"

    invoke-static {v8, v9, v10, v6}, Landroidx/compose/animation/core/h2;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v6, v1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    iput-object v6, v7, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    iget-object v6, v1, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iput v6, v7, Lcom/twitter/analytics/feature/model/m;->F0:I

    invoke-virtual {v1}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, Lcom/twitter/chat/settings/scribe/a;->a(Lcom/twitter/model/dm/i0;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/twitter/analytics/feature/model/m;->L0:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/model/dm/i0;->t:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v7, Lcom/twitter/analytics/feature/model/m;->M0:Ljava/lang/String;

    iget-object v1, v5, Lcom/twitter/chat/settings/scribe/a;->d:Ljava/lang/String;

    iput-object v1, v7, Lcom/twitter/analytics/feature/model/m;->P0:Ljava/lang/String;

    if-nez v4, :cond_3

    const/4 v4, -0x1

    :cond_3
    iput v4, v7, Lcom/twitter/analytics/model/g;->z:I

    iget-object v1, v5, Lcom/twitter/chat/settings/scribe/a;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v1, v7}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object v1, Lcom/twitter/chat/settings/q0$a;->f:Lcom/twitter/chat/settings/q0$a;

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Lcom/twitter/chat/settings/q0;->n:Lcom/twitter/chat/settings/e1;

    iput v2, p0, Lcom/twitter/chat/settings/q0;->o:I

    iget-object v1, p0, Lcom/twitter/chat/settings/q0;->s:Lcom/twitter/subsystem/chat/api/f;

    iget-object v2, v3, Lcom/twitter/chat/settings/ChatSettingsViewModel;->n:Lcom/twitter/model/dm/ConversationId$Remote;

    invoke-interface {v1, v2, p0}, Lcom/twitter/subsystem/chat/api/f;->a(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/twitter/chat/settings/h0$c;->a:Lcom/twitter/chat/settings/h0$c;

    sget-object v0, Lcom/twitter/chat/settings/ChatSettingsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/twitter/chat/settings/q0$b;

    invoke-direct {p1, v0}, Lcom/twitter/chat/settings/q0$b;-><init>(Lcom/twitter/chat/settings/e1;)V

    sget-object v0, Lcom/twitter/chat/settings/ChatSettingsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v3, Lcom/twitter/chat/settings/ChatSettingsViewModel;->n:Lcom/twitter/model/dm/ConversationId$Remote;

    invoke-virtual {p1}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f1504c9

    goto :goto_2

    :cond_6
    const p1, 0x7f1504c6

    :goto_2
    new-instance v0, Lcom/twitter/chat/settings/h0$l;

    iget-object v1, v3, Lcom/twitter/chat/settings/ChatSettingsViewModel;->l:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/h0$l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
