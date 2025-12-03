.class public final Lcom/twitter/subsystem/chat/data/network/a0;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lkotlinx/coroutines/j0;"
    }
.end annotation


# static fields
.field public static final synthetic E3:I


# instance fields
.field public final H2:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/k2;",
            ">;"
        }
    .end annotation
.end field

.field public final X1:Lcom/twitter/model/dm/k2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/subsystem/chat/api/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Lcom/twitter/dm/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/k2;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/r;Lcom/twitter/dm/api/b;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Lcom/twitter/model/dm/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/chat/api/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "reactionEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localChatItemRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationEntryRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/a0;->X1:Lcom/twitter/model/dm/k2;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/a0;->x2:Lcom/twitter/subsystem/chat/api/r;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/network/a0;->y2:Lcom/twitter/dm/api/b;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/network/a0;->H2:Lkotlinx/coroutines/j0;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/dm/reaction/delete.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/a0;->X1:Lcom/twitter/model/dm/k2;

    iget-object v2, v1, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-wide v2, v2, Lcom/twitter/model/dm/k2$a;->b:J

    const-string v4, "dm_id"

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/model/dm/k2;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "conversation_id"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v1, v1, Lcom/twitter/model/dm/k2$a;->a:Ljava/lang/String;

    const-string v2, "reaction_key"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/api/common/reader/i;->b()Lcom/twitter/api/common/reader/f;

    move-result-object v0

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/a0;->H2:Lkotlinx/coroutines/j0;

    invoke-interface {v0}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Lcom/twitter/async/http/i;)V
    .locals 3
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Lcom/twitter/subsystem/chat/data/network/a0$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/twitter/subsystem/chat/data/network/a0$d;-><init>(Lcom/twitter/subsystem/chat/data/network/a0;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/a0;->H2:Lkotlinx/coroutines/j0;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 3
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v1, Lcom/twitter/subsystem/chat/data/network/g;->a:Lcom/twitter/analytics/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete_reaction"

    const-string v2, "success"

    invoke-static {v1, v0, v2}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/a0;->X1:Lcom/twitter/model/dm/k2;

    iget-object v0, v0, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v0, v0, Lcom/twitter/model/dm/k2$a;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "*>;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Landroidx/compose/material/ripple/q;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Landroidx/compose/material/ripple/q;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
