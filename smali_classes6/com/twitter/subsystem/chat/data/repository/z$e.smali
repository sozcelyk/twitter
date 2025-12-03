.class public final Lcom/twitter/subsystem/chat/data/repository/z$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/z;->a(Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/twitter/subsystem/chat/data/repository/z$a;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/twitter/subsystem/chat/data/repository/z$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatLoadingStatusStore$observe$2"
    f = "ChatLoadingStatusStore.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lcom/twitter/subsystem/chat/data/repository/z$a;

.field public synthetic o:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/z$e;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/z$a;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/z$e;

    invoke-direct {v0, p3}, Lcom/twitter/subsystem/chat/data/repository/z$e;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/z$e;->n:Lcom/twitter/subsystem/chat/data/repository/z$a;

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/z$e;->o:Ljava/lang/Boolean;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/subsystem/chat/data/repository/z$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/z$e;->n:Lcom/twitter/subsystem/chat/data/repository/z$a;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/z$e;->o:Ljava/lang/Boolean;

    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/z$b;

    iget-boolean v2, p1, Lcom/twitter/subsystem/chat/data/repository/z$a;->a:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v3, p1, Lcom/twitter/subsystem/chat/data/repository/z$a;->b:Z

    iget-boolean p1, p1, Lcom/twitter/subsystem/chat/data/repository/z$a;->c:Z

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/twitter/subsystem/chat/data/repository/z$b;-><init>(ZZZZ)V

    return-object v1
.end method
