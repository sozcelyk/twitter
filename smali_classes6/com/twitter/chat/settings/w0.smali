.class public final Lcom/twitter/chat/settings/w0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/settings/m0$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.ChatSettingsViewModel$intents$2$2"
    f = "ChatSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

.field public final synthetic p:Lcom/twitter/chat/settings/scribe/a;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/ChatSettingsViewModel;",
            "Lcom/twitter/chat/settings/scribe/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/w0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/w0;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/w0;->p:Lcom/twitter/chat/settings/scribe/a;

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

    new-instance v0, Lcom/twitter/chat/settings/w0;

    iget-object v1, p0, Lcom/twitter/chat/settings/w0;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iget-object v2, p0, Lcom/twitter/chat/settings/w0;->p:Lcom/twitter/chat/settings/scribe/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/chat/settings/w0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/settings/w0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/settings/m0$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/w0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/w0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/chat/settings/m0$c;

    iget-object v0, p0, Lcom/twitter/chat/settings/w0;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iget-object v1, v0, Lcom/twitter/chat/settings/ChatSettingsViewModel;->n:Lcom/twitter/model/dm/ConversationId$Remote;

    instance-of v2, v1, Lcom/twitter/model/dm/a2;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/twitter/model/dm/a2;

    iget-object p1, v0, Lcom/twitter/chat/settings/ChatSettingsViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v1, p1}, Lcom/twitter/model/dm/a2;->getRecipientIdNullable(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "messages:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/chat/settings/w0;->p:Lcom/twitter/chat/settings/scribe/a;

    iget-object v3, v2, Lcom/twitter/chat/settings/scribe/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":::view_profile"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/chat/settings/scribe/a;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/chat/settings/h0$g;

    invoke-direct {v1, p1}, Lcom/twitter/chat/settings/h0$g;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/chat/settings/m0$c;->a:Lcom/twitter/model/dm/i0;

    sget-object v1, Lcom/twitter/chat/settings/w0$a;->f:Lcom/twitter/chat/settings/w0$a;

    invoke-static {p1, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-object p1, p1, Lcom/twitter/model/dm/i0;->c:Lcom/twitter/model/core/entity/media/k;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/twitter/chat/settings/h0$e;

    sget-object v2, Lcom/twitter/media/util/x0;->LARGE:Lcom/twitter/media/util/x0;

    new-instance v3, Lcom/twitter/media/request/q;

    iget-object p1, p1, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    invoke-direct {v3, p1}, Lcom/twitter/media/request/q;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/twitter/media/util/a1;->c(Lcom/twitter/media/util/t;Lcom/twitter/media/request/q;)Lcom/twitter/media/request/r;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/request/r;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/twitter/navigation/profile/ImageActivityArgs;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, p1, v4}, Lcom/twitter/navigation/profile/ImageActivityArgs;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    invoke-direct {v1, v2}, Lcom/twitter/chat/settings/h0$e;-><init>(Lcom/twitter/navigation/profile/ImageActivityArgs;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/chat/settings/h0$o;->a:Lcom/twitter/chat/settings/h0$o;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
