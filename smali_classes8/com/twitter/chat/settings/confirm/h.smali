.class public final Lcom/twitter/chat/settings/confirm/h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/settings/confirm/g;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.confirm.ConfirmRemoveGroupMemberViewModel$intents$2$1"
    f = "ConfirmRemoveGroupMemberViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;

.field public final synthetic o:Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;",
            "Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/confirm/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/confirm/h;->n:Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/confirm/h;->o:Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/chat/settings/confirm/h;

    iget-object v0, p0, Lcom/twitter/chat/settings/confirm/h;->n:Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;

    iget-object v1, p0, Lcom/twitter/chat/settings/confirm/h;->o:Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/chat/settings/confirm/h;-><init>(Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/settings/confirm/g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/confirm/h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/confirm/h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/confirm/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/confirm/h;->n:Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;

    iget-object v0, p1, Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;->l:Lkotlinx/coroutines/j0;

    new-instance v1, Lcom/twitter/chat/settings/confirm/h$a;

    iget-object v2, p0, Lcom/twitter/chat/settings/confirm/h;->o:Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/twitter/chat/settings/confirm/h$a;-><init>(Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
