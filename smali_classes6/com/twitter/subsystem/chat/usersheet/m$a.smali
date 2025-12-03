.class public final Lcom/twitter/subsystem/chat/usersheet/m$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/usersheet/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.usersheet.ChatBottomSheetViewModel$intents$2$1$1"
    f = "ChatBottomSheetViewModel.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;

.field public final synthetic p:Lcom/twitter/subsystem/chat/usersheet/i$e;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;Lcom/twitter/subsystem/chat/usersheet/i$e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;",
            "Lcom/twitter/subsystem/chat/usersheet/i$e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/usersheet/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/m$a;->o:Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/m$a;->p:Lcom/twitter/subsystem/chat/usersheet/i$e;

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

    new-instance p1, Lcom/twitter/subsystem/chat/usersheet/m$a;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/usersheet/m$a;->o:Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/m$a;->p:Lcom/twitter/subsystem/chat/usersheet/i$e;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/subsystem/chat/usersheet/m$a;-><init>(Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;Lcom/twitter/subsystem/chat/usersheet/i$e;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/usersheet/m$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/usersheet/m$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/usersheet/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/subsystem/chat/usersheet/m$a;->n:I

    iget-object v2, p0, Lcom/twitter/subsystem/chat/usersheet/m$a;->o:Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->n:Lcom/twitter/subsystem/chat/api/s;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/m$a;->p:Lcom/twitter/subsystem/chat/usersheet/i$e;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/usersheet/i$e;->a:Lcom/twitter/chat/model/MessageReactionItem;

    invoke-virtual {v1}, Lcom/twitter/chat/model/MessageReactionItem;->getRawEntry()Lcom/twitter/model/dm/k2;

    move-result-object v1

    iput v3, p0, Lcom/twitter/subsystem/chat/usersheet/m$a;->n:I

    invoke-interface {p1, v1, p0}, Lcom/twitter/subsystem/chat/api/s;->d(Lcom/twitter/model/dm/k2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lcom/twitter/subsystem/chat/usersheet/g$a;->a:Lcom/twitter/subsystem/chat/usersheet/g$a;

    sget-object v0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->q:[Lkotlin/reflect/l;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
