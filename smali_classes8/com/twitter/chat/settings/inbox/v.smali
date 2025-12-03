.class public final Lcom/twitter/chat/settings/inbox/v;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/settings/inbox/o$l;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.inbox.InboxSettingsViewModel$intents$2$14"
    f = "InboxSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

.field public final synthetic o:Lcom/twitter/app/common/account/s;

.field public final synthetic p:Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/chat/settings/inbox/v;->n:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/v;->o:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/twitter/chat/settings/inbox/v;->p:Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/chat/settings/inbox/v;

    iget-object v0, p0, Lcom/twitter/chat/settings/inbox/v;->o:Lcom/twitter/app/common/account/s;

    iget-object v1, p0, Lcom/twitter/chat/settings/inbox/v;->p:Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;

    iget-object v2, p0, Lcom/twitter/chat/settings/inbox/v;->n:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    invoke-direct {p1, v0, v2, v1, p2}, Lcom/twitter/chat/settings/inbox/v;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/settings/inbox/o$l;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/inbox/v;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/inbox/v;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/inbox/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object p1, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;->o:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/chat/settings/inbox/v;->n:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Lcom/twitter/chat/settings/inbox/v$a;

    iget-object v2, p0, Lcom/twitter/chat/settings/inbox/v;->p:Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;

    iget-object v3, p0, Lcom/twitter/chat/settings/inbox/v;->o:Lcom/twitter/app/common/account/s;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v2, v4}, Lcom/twitter/chat/settings/inbox/v$a;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
