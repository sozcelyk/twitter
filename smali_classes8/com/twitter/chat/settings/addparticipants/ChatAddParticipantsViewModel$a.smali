.class public final Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/api/ChatAddParticipantsContentViewArgs;Landroid/content/Context;Lcom/twitter/subsystem/chat/api/l;Lcom/twitter/dm/suggestions/i;Lcom/twitter/chat/settings/scribe/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/dm/suggestions/w;",
        "+",
        "Ljava/lang/Iterable<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.addparticipants.ChatAddParticipantsViewModel$1"
    f = "ChatAddParticipantsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;->o:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;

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

    new-instance v0, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;

    iget-object v1, p0, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;->o:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;-><init>(Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/n;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/twitter/model/dm/suggestion/f;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a$a;

    invoke-direct {p1, v0}, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a$a;-><init>(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;->r:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel$a;->o:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
