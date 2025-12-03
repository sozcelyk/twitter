.class public final Lcom/twitter/subsystem/chat/message/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;

.field public final synthetic g:Lcom/twitter/chat/model/i;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;Lcom/twitter/chat/model/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/message/d;->f:Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/message/d;->g:Lcom/twitter/chat/model/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/subsystem/chat/message/i$a;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/message/d;->g:Lcom/twitter/chat/model/i;

    invoke-direct {v0, v1}, Lcom/twitter/subsystem/chat/message/i$a;-><init>(Lcom/twitter/chat/model/i;)V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/message/d;->f:Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
