.class public final Lcom/twitter/chat/messages/ChatMessagesViewModel$f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/ChatMessagesViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/messages/d3;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/repository/z$b;

.field public final synthetic g:Lcom/twitter/chat/messages/ChatMessagesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/z$b;Lcom/twitter/chat/messages/ChatMessagesViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$f$a;->f:Lcom/twitter/subsystem/chat/data/repository/z$b;

    iput-object p2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$f$a;->g:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/chat/messages/d3;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$f$a;->f:Lcom/twitter/subsystem/chat/data/repository/z$b;

    iget-boolean v1, v0, Lcom/twitter/subsystem/chat/data/repository/z$b;->c:Z

    iget-boolean v2, p1, Lcom/twitter/chat/messages/d3;->m:Z

    iget-object v3, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$f$a;->g:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    if-ne v2, v1, :cond_0

    new-instance v1, Lcom/twitter/chat/messages/h;

    invoke-direct {v1, v0}, Lcom/twitter/chat/messages/h;-><init>(Lcom/twitter/subsystem/chat/data/repository/z$b;)V

    sget-object v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->Companion:Lcom/twitter/chat/messages/ChatMessagesViewModel$m;

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    iget-object v1, p1, Lcom/twitter/chat/messages/d3;->d:Lcom/twitter/chat/messages/e3;

    iget-boolean v1, v1, Lcom/twitter/chat/messages/e3;->a:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/twitter/subsystem/chat/data/repository/z$b;->d:Z

    iget-boolean p1, p1, Lcom/twitter/chat/messages/d3;->p:Z

    if-ne p1, v1, :cond_1

    new-instance p1, Lcom/twitter/chat/messages/i;

    invoke-direct {p1, v0}, Lcom/twitter/chat/messages/i;-><init>(Lcom/twitter/subsystem/chat/data/repository/z$b;)V

    sget-object v0, Lcom/twitter/chat/messages/ChatMessagesViewModel;->Companion:Lcom/twitter/chat/messages/ChatMessagesViewModel$m;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
