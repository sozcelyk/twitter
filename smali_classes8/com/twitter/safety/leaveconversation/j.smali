.class public final Lcom/twitter/safety/leaveconversation/j;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/safety/leaveconversation/g;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.safety.leaveconversation.LeaveConversationPromptViewModel$intents$2$1"
    f = "LeaveConversationPromptViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/safety/leaveconversation/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/safety/leaveconversation/j;->n:Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/safety/leaveconversation/j;

    iget-object v0, p0, Lcom/twitter/safety/leaveconversation/j;->n:Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/safety/leaveconversation/j;-><init>(Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/safety/leaveconversation/g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/safety/leaveconversation/j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/safety/leaveconversation/j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/safety/leaveconversation/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;->p:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/safety/leaveconversation/j;->n:Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;

    const-string v0, "primary_cta"

    invoke-virtual {p1, v0}, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;->C(Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/safety/leaveconversation/d$b;

    iget-object v1, p1, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;->l:Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;

    invoke-virtual {v1}, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;->getTweetId()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/safety/leaveconversation/d$b;-><init>(Ljava/lang/Long;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
