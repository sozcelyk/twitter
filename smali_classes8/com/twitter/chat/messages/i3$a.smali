.class public final Lcom/twitter/chat/messages/i3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/i3;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/components/dialog/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/chat/messages/j3;

.field public final synthetic h:Lcom/twitter/chat/messages/b$l;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/messages/j3;Lcom/twitter/chat/messages/b$l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/i3$a;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/chat/messages/i3$a;->g:Lcom/twitter/chat/messages/j3;

    iput-object p3, p0, Lcom/twitter/chat/messages/i3$a;->h:Lcom/twitter/chat/messages/b$l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    instance-of v0, p1, Lcom/twitter/ui/components/dialog/i$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/ui/components/dialog/i$b;

    iget-object v0, p1, Lcom/twitter/ui/components/dialog/i$b;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/messages/i3$a;->g:Lcom/twitter/chat/messages/j3;

    iget-object v0, v0, Lcom/twitter/chat/messages/j3;->c:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    new-instance v1, Lcom/twitter/chat/messages/f$t0;

    iget-object p1, p1, Lcom/twitter/ui/components/dialog/i$b;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/chat/messages/i3$a;->h:Lcom/twitter/chat/messages/b$l;

    iget-object v2, v2, Lcom/twitter/chat/messages/b$l;->c:Lcom/twitter/chat/model/AddReactionContextData;

    const-string v3, "emoji"

    invoke-direct {v1, v3, p1, v2}, Lcom/twitter/chat/messages/f$t0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/chat/model/AddReactionContextData;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/chat/messages/i3$a;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
