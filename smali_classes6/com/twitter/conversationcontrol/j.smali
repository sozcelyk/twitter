.class public final Lcom/twitter/conversationcontrol/j;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.conversationcontrol.ConversationControlPickerViewModel$intents$2$2$1$1$1$2"
    f = "ConversationControlPickerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

.field public final synthetic o:Lcom/twitter/conversationcontrol/e$a;

.field public final synthetic p:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;Lcom/twitter/conversationcontrol/e$a;Lcom/twitter/model/core/e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;",
            "Lcom/twitter/conversationcontrol/e$a;",
            "Lcom/twitter/model/core/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/conversationcontrol/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/conversationcontrol/j;->n:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    iput-object p2, p0, Lcom/twitter/conversationcontrol/j;->o:Lcom/twitter/conversationcontrol/e$a;

    iput-object p3, p0, Lcom/twitter/conversationcontrol/j;->p:Lcom/twitter/model/core/e;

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

    new-instance p1, Lcom/twitter/conversationcontrol/j;

    iget-object v0, p0, Lcom/twitter/conversationcontrol/j;->o:Lcom/twitter/conversationcontrol/e$a;

    iget-object v1, p0, Lcom/twitter/conversationcontrol/j;->p:Lcom/twitter/model/core/e;

    iget-object v2, p0, Lcom/twitter/conversationcontrol/j;->n:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/conversationcontrol/j;-><init>(Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;Lcom/twitter/conversationcontrol/e$a;Lcom/twitter/model/core/e;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/conversationcontrol/j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/conversationcontrol/j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/conversationcontrol/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/twitter/conversationcontrol/d$d;

    iget-object v0, p0, Lcom/twitter/conversationcontrol/j;->o:Lcom/twitter/conversationcontrol/e$a;

    iget-object v0, v0, Lcom/twitter/conversationcontrol/e$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/conversationcontrol/j;->p:Lcom/twitter/model/core/e;

    invoke-direct {p1, v1, v0}, Lcom/twitter/conversationcontrol/d$d;-><init>(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;->m:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/conversationcontrol/j;->n:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
