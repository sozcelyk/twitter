.class public final Lcom/twitter/android/hydra/invite/z;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ltv/periscope/android/hydra/data/invite/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.android.hydra.invite.TwitterBroadcastInviteServiceInteractorImpl$sendDMCard$1"
    f = "TwitterBroadcastInviteServiceInteractorImpl.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/android/hydra/invite/o;

.field public final synthetic p:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic q:J

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ltv/periscope/android/api/Invitee;


# direct methods
.method public constructor <init>(Lcom/twitter/android/hydra/invite/o;Lcom/twitter/model/dm/ConversationId;JLjava/lang/String;Ltv/periscope/android/api/Invitee;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/hydra/invite/o;",
            "Lcom/twitter/model/dm/ConversationId;",
            "J",
            "Ljava/lang/String;",
            "Ltv/periscope/android/api/Invitee;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/android/hydra/invite/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/z;->o:Lcom/twitter/android/hydra/invite/o;

    iput-object p2, p0, Lcom/twitter/android/hydra/invite/z;->p:Lcom/twitter/model/dm/ConversationId;

    iput-wide p3, p0, Lcom/twitter/android/hydra/invite/z;->q:J

    iput-object p5, p0, Lcom/twitter/android/hydra/invite/z;->r:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/android/hydra/invite/z;->s:Ltv/periscope/android/api/Invitee;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance p1, Lcom/twitter/android/hydra/invite/z;

    iget-object v1, p0, Lcom/twitter/android/hydra/invite/z;->o:Lcom/twitter/android/hydra/invite/o;

    iget-object v2, p0, Lcom/twitter/android/hydra/invite/z;->p:Lcom/twitter/model/dm/ConversationId;

    iget-wide v3, p0, Lcom/twitter/android/hydra/invite/z;->q:J

    iget-object v5, p0, Lcom/twitter/android/hydra/invite/z;->r:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/android/hydra/invite/z;->s:Ltv/periscope/android/api/Invitee;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/twitter/android/hydra/invite/z;-><init>(Lcom/twitter/android/hydra/invite/o;Lcom/twitter/model/dm/ConversationId;JLjava/lang/String;Ltv/periscope/android/api/Invitee;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/android/hydra/invite/z;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/hydra/invite/z;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/android/hydra/invite/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/android/hydra/invite/z;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/android/hydra/invite/z;->o:Lcom/twitter/android/hydra/invite/o;

    iget-object p1, p1, Lcom/twitter/android/hydra/invite/o;->f:Lcom/twitter/subsystem/chat/data/repository/d0;

    new-instance v1, Ljava/lang/Long;

    iget-wide v3, p0, Lcom/twitter/android/hydra/invite/z;->q:J

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/android/hydra/invite/z;->p:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {p1, v3, v1}, Lcom/twitter/subsystem/chat/data/repository/d0;->a(Lcom/twitter/model/dm/ConversationId;Ljava/util/Set;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iput v2, p0, Lcom/twitter/android/hydra/invite/z;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/b0;

    new-instance v0, Ltv/periscope/android/hydra/data/invite/b;

    iget-object v1, p0, Lcom/twitter/android/hydra/invite/z;->s:Ltv/periscope/android/api/Invitee;

    instance-of p1, p1, Lcom/twitter/subsystem/chat/data/repository/b0$b;

    iget-object v2, p0, Lcom/twitter/android/hydra/invite/z;->r:Ljava/lang/String;

    invoke-direct {v0, v2, v1, p1}, Ltv/periscope/android/hydra/data/invite/b;-><init>(Ljava/lang/String;Ltv/periscope/android/api/Invitee;Z)V

    return-object v0
.end method
