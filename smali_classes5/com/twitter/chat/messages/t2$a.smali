.class public final Lcom/twitter/chat/messages/t2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/chat/messages/f$n0;

.field public final synthetic g:Lcom/twitter/chat/messages/ChatMessagesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/f$n0;Lcom/twitter/chat/messages/ChatMessagesViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/t2$a;->f:Lcom/twitter/chat/messages/f$n0;

    iput-object p2, p0, Lcom/twitter/chat/messages/t2$a;->g:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/chat/messages/d3;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/chat/messages/d3;->d:Lcom/twitter/chat/messages/e3;

    iget-boolean v0, v0, Lcom/twitter/chat/messages/e3;->a:Z

    iget-object v1, p0, Lcom/twitter/chat/messages/t2$a;->f:Lcom/twitter/chat/messages/f$n0;

    iget-object v2, p0, Lcom/twitter/chat/messages/t2$a;->g:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/twitter/chat/messages/f$n0;->a:Z

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcom/twitter/chat/messages/d3;->p:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->Companion:Lcom/twitter/chat/messages/ChatMessagesViewModel$m;

    invoke-virtual {v2}, Lcom/twitter/chat/messages/ChatMessagesViewModel;->M()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->Companion:Lcom/twitter/chat/messages/ChatMessagesViewModel$m;

    sget-object p1, Lcom/twitter/chat/messages/v;->f:Lcom/twitter/chat/messages/v;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2}, Lcom/twitter/chat/messages/ChatMessagesViewModel;->P()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/chat/messages/s2;

    invoke-direct {p1, v1}, Lcom/twitter/chat/messages/s2;-><init>(Lcom/twitter/chat/messages/f$n0;)V

    sget-object v0, Lcom/twitter/chat/messages/ChatMessagesViewModel;->Companion:Lcom/twitter/chat/messages/ChatMessagesViewModel$m;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
