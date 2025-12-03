.class public final Lcom/twitter/chat/settings/ChatSettingsViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/ChatSettingsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Landroid/content/Context;Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/k;Lcom/twitter/dm/a;Lcom/twitter/app/common/account/p;Lcom/twitter/keymaster/n;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/l;Lcom/twitter/subsystem/chat/api/f;Lcom/twitter/chat/settings/scribe/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.twitter.chat.settings.ChatSettingsViewModel$1"
    f = "ChatSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

.field public final synthetic p:Lcom/twitter/app/common/account/p;

.field public final synthetic q:Lcom/twitter/keymaster/n;

.field public final synthetic r:Lcom/twitter/dm/a;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/app/common/account/p;Lcom/twitter/keymaster/n;Lcom/twitter/dm/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/ChatSettingsViewModel;",
            "Lcom/twitter/app/common/account/p;",
            "Lcom/twitter/keymaster/n;",
            "Lcom/twitter/dm/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/ChatSettingsViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->p:Lcom/twitter/app/common/account/p;

    iput-object p3, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->q:Lcom/twitter/keymaster/n;

    iput-object p4, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->r:Lcom/twitter/dm/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v6, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;

    iget-object v1, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iget-object v2, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->p:Lcom/twitter/app/common/account/p;

    iget-object v3, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->q:Lcom/twitter/keymaster/n;

    iget-object v4, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->r:Lcom/twitter/dm/a;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/app/common/account/p;Lcom/twitter/keymaster/n;Lcom/twitter/dm/a;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->n:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/model/j;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/twitter/chat/model/j;

    iget-object p1, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v0

    check-cast v0, Lcom/twitter/chat/settings/e1;

    iget-object v0, v0, Lcom/twitter/chat/settings/e1;->a:Lcom/twitter/chat/settings/f1;

    sget-object v2, Lcom/twitter/chat/settings/f1$a;->a:Lcom/twitter/chat/settings/f1$a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v4

    iget-object v0, v4, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    instance-of v2, v0, Lcom/twitter/model/dm/a2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/twitter/model/dm/a2;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/chat/settings/ChatSettingsViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, p1}, Lcom/twitter/model/dm/a2;->getRecipientIdNullable(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    iget-object v0, v4, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->p:Lcom/twitter/app/common/account/p;

    invoke-interface {v0}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    const-string v2, "getUser(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/dm/common/util/f;->e(Lcom/twitter/model/core/entity/h1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->q:Lcom/twitter/keymaster/n;

    invoke-interface {v0}, Lcom/twitter/keymaster/n;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    move-object v5, p1

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    iget-object p1, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    new-instance v6, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;

    iget-object v3, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$a;->r:Lcom/twitter/dm/a;

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/settings/ChatSettingsViewModel$a$a;-><init>(Lcom/twitter/chat/model/j;Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/dm/a;Lcom/twitter/model/dm/i0;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {p1, v6}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
