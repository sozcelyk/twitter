.class public final Lcom/twitter/subscriptions/core/h0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/subscriptions/core/t$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subscriptions.core.UndoSendViewModel$intents$2$1"
    f = "UndoSendViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/subscriptions/core/UndoSendViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/core/UndoSendViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subscriptions/core/UndoSendViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subscriptions/core/h0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subscriptions/core/h0;->n:Lcom/twitter/subscriptions/core/UndoSendViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/subscriptions/core/h0;

    iget-object v0, p0, Lcom/twitter/subscriptions/core/h0;->n:Lcom/twitter/subscriptions/core/UndoSendViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/subscriptions/core/h0;-><init>(Lcom/twitter/subscriptions/core/UndoSendViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/subscriptions/core/t$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subscriptions/core/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subscriptions/core/h0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subscriptions/core/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/subscriptions/core/h0;->n:Lcom/twitter/subscriptions/core/UndoSendViewModel;

    invoke-virtual {v1}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/core/l0;

    iget-object v2, v2, Lcom/twitter/subscriptions/core/l0;->c:Lcom/twitter/model/drafts/d;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/subscriptions/core/UndoSendViewModel;->o:Lcom/twitter/subscriptions/core/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "userIdentifier"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/twitter/subscriptions/core/s;->a:Lcom/twitter/subscriptions/api/undo/b;

    invoke-interface {v5, v2, v3}, Lcom/twitter/subscriptions/api/undo/b;->e(Lcom/twitter/model/drafts/d;Lcom/twitter/util/user/UserIdentifier;)V

    iget-wide v6, v2, Lcom/twitter/model/drafts/d;->a:J

    invoke-interface {v5, v6, v7}, Lcom/twitter/subscriptions/api/undo/b;->a(J)V

    iget-object v3, v4, Lcom/twitter/subscriptions/core/s;->b:Lcom/twitter/subscriptions/api/undo/c;

    invoke-interface {v3, v6, v7}, Lcom/twitter/subscriptions/api/undo/c;->c(J)V

    sget-object v8, Lcom/twitter/subscriptions/api/f;->Companion:Lcom/twitter/subscriptions/api/f$a;

    sget-object v9, Lcom/twitter/subscriptions/api/b;->i:Lcom/twitter/analytics/common/g;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v3, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/subscriptions/features/api/c$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xffff8

    invoke-static/range {v8 .. v19}, Lcom/twitter/subscriptions/api/f$a;->a(Lcom/twitter/subscriptions/api/f$a;Lcom/twitter/analytics/common/g;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v3

    sget-object v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v5, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v4, v5}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/app/g;

    check-cast v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v4}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v4

    new-instance v5, Lcom/twitter/subscriptions/core/h0$a;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v1, v8}, Lcom/twitter/subscriptions/core/h0$a;-><init>(Lcom/twitter/model/drafts/d;Lcom/twitter/subscriptions/core/UndoSendViewModel;Lkotlin/coroutines/d;)V

    const/4 v2, 0x2

    invoke-static {v3, v4, v8, v5, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/twitter/subscriptions/core/UndoSendViewModel;->s:Lcom/twitter/api/tweetuploader/g;

    invoke-interface {v3, v6, v7, v2}, Lcom/twitter/api/tweetuploader/g;->f(JZ)V

    iget-object v1, v1, Lcom/twitter/subscriptions/core/UndoSendViewModel;->l:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/database/notification/a;->c(Landroid/content/Context;)V

    :cond_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
