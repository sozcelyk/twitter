.class public final Lcom/twitter/subscriptions/core/j0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/model/drafts/d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subscriptions.core.UndoSendViewModel$showUndoSend$2"
    f = "UndoSendViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/subscriptions/core/UndoSendViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/core/UndoSendViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subscriptions/core/UndoSendViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subscriptions/core/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subscriptions/core/j0;->o:Lcom/twitter/subscriptions/core/UndoSendViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/subscriptions/core/j0;

    iget-object v1, p0, Lcom/twitter/subscriptions/core/j0;->o:Lcom/twitter/subscriptions/core/UndoSendViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/subscriptions/core/j0;-><init>(Lcom/twitter/subscriptions/core/UndoSendViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/subscriptions/core/j0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/model/drafts/d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subscriptions/core/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subscriptions/core/j0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subscriptions/core/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/subscriptions/core/j0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/drafts/d;

    iget-object v2, v0, Lcom/twitter/subscriptions/core/j0;->o:Lcom/twitter/subscriptions/core/UndoSendViewModel;

    iget-object v3, v2, Lcom/twitter/subscriptions/core/UndoSendViewModel;->s:Lcom/twitter/api/tweetuploader/g;

    iget-wide v4, v1, Lcom/twitter/model/drafts/d;->a:J

    invoke-interface {v3, v4, v5}, Lcom/twitter/api/tweetuploader/g;->c(J)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/av/video/closedcaptions/e;

    const/4 v5, 0x1

    sget-object v6, Lcom/twitter/subscriptions/core/j0$a;->f:Lcom/twitter/subscriptions/core/j0$a;

    invoke-direct {v4, v6, v5}, Lcom/twitter/android/av/video/closedcaptions/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    const-string v4, "filter(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/subscriptions/core/j0$b;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/twitter/subscriptions/core/j0$b;-><init>(Lcom/twitter/subscriptions/core/UndoSendViewModel;Lkotlin/coroutines/d;)V

    const/4 v6, 0x6

    invoke-static {v2, v3, v5, v4, v6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/twitter/subscriptions/api/f;->Companion:Lcom/twitter/subscriptions/api/f$a;

    sget-object v8, Lcom/twitter/subscriptions/api/b;->e:Lcom/twitter/analytics/common/g;

    iget-wide v3, v1, Lcom/twitter/model/drafts/d;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v3, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/subscriptions/features/api/c$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xffff8

    invoke-static/range {v7 .. v18}, Lcom/twitter/subscriptions/api/f$a;->a(Lcom/twitter/subscriptions/api/f$a;Lcom/twitter/analytics/common/g;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    new-instance v3, Lcom/twitter/subscriptions/core/j0$c;

    invoke-direct {v3, v1, v2}, Lcom/twitter/subscriptions/core/j0$c;-><init>(Lcom/twitter/model/drafts/d;Lcom/twitter/subscriptions/core/UndoSendViewModel;)V

    invoke-virtual {v2, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
