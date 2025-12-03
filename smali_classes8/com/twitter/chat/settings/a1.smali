.class public final Lcom/twitter/chat/settings/a1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/settings/m0$k;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.ChatSettingsViewModel$intents$2$6"
    f = "ChatSettingsViewModel.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/chat/settings/scribe/a;

.field public final synthetic q:Lcom/twitter/subsystem/chat/api/g;

.field public final synthetic r:Lcom/twitter/chat/settings/ChatSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/g;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/chat/settings/a1;->p:Lcom/twitter/chat/settings/scribe/a;

    iput-object p3, p0, Lcom/twitter/chat/settings/a1;->q:Lcom/twitter/subsystem/chat/api/g;

    iput-object p1, p0, Lcom/twitter/chat/settings/a1;->r:Lcom/twitter/chat/settings/ChatSettingsViewModel;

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

    new-instance v0, Lcom/twitter/chat/settings/a1;

    iget-object v1, p0, Lcom/twitter/chat/settings/a1;->q:Lcom/twitter/subsystem/chat/api/g;

    iget-object v2, p0, Lcom/twitter/chat/settings/a1;->r:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iget-object v3, p0, Lcom/twitter/chat/settings/a1;->p:Lcom/twitter/chat/settings/scribe/a;

    invoke-direct {v0, v2, v3, v1, p2}, Lcom/twitter/chat/settings/a1;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/g;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/settings/a1;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/settings/m0$k;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/a1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/settings/a1;->n:I

    iget-object v2, p0, Lcom/twitter/chat/settings/a1;->r:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/settings/a1;->o:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/chat/settings/m0$k;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/a1;->o:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/chat/settings/m0$k;

    iget-boolean v1, p1, Lcom/twitter/chat/settings/m0$k;->a:Z

    const-string v4, "messages:"

    iget-object v5, p0, Lcom/twitter/chat/settings/a1;->p:Lcom/twitter/chat/settings/scribe/a;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/twitter/chat/settings/scribe/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "::thread:disable_mentions"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/twitter/chat/settings/scribe/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/twitter/chat/settings/scribe/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "::thread:enable_mentions"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/twitter/chat/settings/scribe/a;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lcom/twitter/chat/settings/ChatSettingsViewModel;->n:Lcom/twitter/model/dm/ConversationId$Remote;

    iget-boolean v4, p1, Lcom/twitter/chat/settings/m0$k;->a:Z

    if-eqz v4, :cond_3

    sget-object v4, Lcom/twitter/subsystem/chat/api/g$a$a;->a:Lcom/twitter/subsystem/chat/api/g$a$a;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/twitter/subsystem/chat/api/g$a$b;->a:Lcom/twitter/subsystem/chat/api/g$a$b;

    :goto_1
    iput-object p1, p0, Lcom/twitter/chat/settings/a1;->o:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/chat/settings/a1;->n:I

    iget-object v3, p0, Lcom/twitter/chat/settings/a1;->q:Lcom/twitter/subsystem/chat/api/g;

    invoke-interface {v3, v1, v4, p0}, Lcom/twitter/subsystem/chat/api/g;->c(Lcom/twitter/model/dm/ConversationId$Remote;Lcom/twitter/subsystem/chat/api/g$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, v0, Lcom/twitter/chat/settings/m0$k;->a:Z

    if-eqz p1, :cond_5

    const p1, 0x7f150647

    goto :goto_3

    :cond_5
    const p1, 0x7f15072c

    :goto_3
    new-instance v0, Lcom/twitter/chat/settings/h0$l;

    iget-object v1, v2, Lcom/twitter/chat/settings/ChatSettingsViewModel;->l:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/h0$l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
