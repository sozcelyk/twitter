.class public final Lcom/twitter/chat/settings/y0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/settings/m0$o;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.ChatSettingsViewModel$intents$2$4"
    f = "ChatSettingsViewModel.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/chat/settings/ChatSettingsViewModel;

.field public final synthetic q:Lcom/twitter/chat/settings/scribe/a;

.field public final synthetic r:Lcom/twitter/subsystem/chat/api/g;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/ChatSettingsViewModel;",
            "Lcom/twitter/chat/settings/scribe/a;",
            "Lcom/twitter/subsystem/chat/api/g;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/y0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/y0;->p:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/y0;->q:Lcom/twitter/chat/settings/scribe/a;

    iput-object p3, p0, Lcom/twitter/chat/settings/y0;->r:Lcom/twitter/subsystem/chat/api/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/chat/settings/y0;

    iget-object v1, p0, Lcom/twitter/chat/settings/y0;->q:Lcom/twitter/chat/settings/scribe/a;

    iget-object v2, p0, Lcom/twitter/chat/settings/y0;->r:Lcom/twitter/subsystem/chat/api/g;

    iget-object v3, p0, Lcom/twitter/chat/settings/y0;->p:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/chat/settings/y0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/g;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/settings/y0;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/settings/m0$o;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/y0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/settings/y0;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/chat/settings/y0;->p:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/settings/y0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/dm/i0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/y0;->o:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/chat/settings/m0$o;

    invoke-virtual {v3}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/settings/e1;

    iget-object v1, v1, Lcom/twitter/chat/settings/e1;->a:Lcom/twitter/chat/settings/f1;

    const-string v4, "null cannot be cast to non-null type com.twitter.chat.settings.ChatSettingsViewStateContents.Loaded"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/chat/settings/f1$b;

    iget-boolean p1, p1, Lcom/twitter/chat/settings/m0$o;->a:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/twitter/chat/settings/h0$k;->a:Lcom/twitter/chat/settings/h0$k;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "messages:"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/chat/settings/y0;->q:Lcom/twitter/chat/settings/scribe/a;

    iget-object v5, v4, Lcom/twitter/chat/settings/scribe/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "::thread:unmute_dm_thread"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/twitter/chat/settings/scribe/a;->c(Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/chat/settings/ChatSettingsViewModel;->n:Lcom/twitter/model/dm/ConversationId$Remote;

    iget-object v1, v1, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    iput-object v1, p0, Lcom/twitter/chat/settings/y0;->o:Ljava/lang/Object;

    iput v2, p0, Lcom/twitter/chat/settings/y0;->n:I

    iget-object v2, p0, Lcom/twitter/chat/settings/y0;->r:Lcom/twitter/subsystem/chat/api/g;

    invoke-interface {v2, p1, p0}, Lcom/twitter/subsystem/chat/api/g;->b(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v3, Lcom/twitter/chat/settings/ChatSettingsViewModel;->l:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/twitter/chat/settings/ChatSettingsViewModel;->C(Lcom/twitter/model/dm/i0;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150652

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, v3, Lcom/twitter/chat/settings/ChatSettingsViewModel;->l:Landroid/content/Context;

    const v0, 0x7f15072b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/chat/settings/h0$l;

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/h0$l;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/chat/settings/ChatSettingsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
