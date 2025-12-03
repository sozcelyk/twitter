.class public final Lcom/twitter/rooms/cards/view/t0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/cards/view/a0$g;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.cards.view.SpacesCardViewModel$intents$2$3"
    f = "SpacesCardViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/cards/view/SpacesCardViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/cards/view/t0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/t0;->o:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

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

    new-instance v0, Lcom/twitter/rooms/cards/view/t0;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/t0;->o:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/cards/view/t0;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/cards/view/t0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/cards/view/a0$g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/cards/view/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/cards/view/t0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/cards/view/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/t0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/rooms/cards/view/a0$g;

    iget-boolean v2, v1, Lcom/twitter/rooms/cards/view/a0$g;->d:Z

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/t0;->o:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v1, Lcom/twitter/rooms/cards/view/a0$g;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/rooms/cards/view/a0$g;->e:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/rooms/cards/view/a0$g;->f:Ljava/lang/Long;

    iget-boolean v8, v1, Lcom/twitter/rooms/cards/view/a0$g;->d:Z

    iget-object v9, v1, Lcom/twitter/rooms/cards/view/a0$g;->g:Ljava/util/Set;

    const/4 v10, 0x1

    iget-boolean v11, v1, Lcom/twitter/rooms/cards/view/a0$g;->h:Z

    sget-object v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;

    invoke-virtual {v3}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->G()V

    iget-object v4, v3, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-static/range {v4 .. v11}, Lcom/twitter/rooms/subsystem/api/providers/i;->p(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v12, v1, Lcom/twitter/rooms/cards/view/a0$g;->b:Ljava/lang/String;

    iget-object v13, v1, Lcom/twitter/rooms/cards/view/a0$g;->c:Ljava/lang/String;

    sget-object v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;

    invoke-virtual {v3}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->G()V

    const/4 v1, 0x0

    const-string v2, "audiospace_card"

    iget-object v4, v3, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->q:Lcom/twitter/card/common/l;

    invoke-interface {v4, v1, v2}, Lcom/twitter/card/common/l;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    const-string v2, "createEventNameSpace(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "audiospace"

    const-string v5, "replay"

    const-string v6, "recording"

    const-string v7, "play"

    const-string v8, "click"

    invoke-static {v4, v5, v6, v7, v8}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v25}, Lcom/twitter/analytics/util/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object v4, v3, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->x:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v4, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    iget-object v5, v3, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v6, v3, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    sget-object v2, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/analytics/common/g;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/analytics/common/g;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/analytics/common/g;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/analytics/common/g;->d:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Lcom/twitter/rooms/subsystem/api/providers/i;->d(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;Lcom/twitter/analytics/common/e;ZZI)V

    :goto_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
