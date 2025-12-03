.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/tab/tabItem/card/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/s$a;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    const-string v1, "clickedSpace"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spaceId"

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v10, v3, Lcom/twitter/rooms/ui/tab/tabItem/card/s$a;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;

    const/4 v11, 0x1

    iget-boolean v4, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->x:Z

    if-ne v4, v11, :cond_0

    iget-object v4, v10, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->q:Lcom/twitter/rooms/subsystem/api/repositories/t;

    iget-object v0, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/twitter/rooms/subsystem/api/repositories/t;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v4

    new-instance v5, Lcom/twitter/rooms/ui/tab/tabItem/card/u;

    invoke-direct {v5, v10, v2}, Lcom/twitter/rooms/ui/tab/tabItem/card/u;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v10, v4, v5}, Lcom/twitter/weaver/mvi/c0;->e(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    iget-object v2, v10, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/repositories/f;

    const/4 v4, 0x0

    invoke-interface {v2, v0, v4}, Lcom/twitter/rooms/subsystem/api/repositories/f;->e(Ljava/lang/String;Z)V

    iget-object v11, v10, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "tab"

    const/4 v13, 0x0

    const-string v14, "unset_reminder"

    const-string v15, "click"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1e2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v20}, Lcom/twitter/rooms/audiospace/metrics/d;->N(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v10, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/x0;

    invoke-virtual {v1, v0, v4}, Lcom/twitter/rooms/subsystem/api/dispatchers/x0;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    if-nez v4, :cond_3

    iget-object v15, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->h:Lcom/twitter/rooms/model/i;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->e()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v7, v2

    iget-object v0, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/model/util/entity/c;->b(Ljava/lang/String;)Lcom/twitter/model/core/entity/s;

    move-result-object v0

    const-string v2, "extractHashtagsWithCodePointIndices(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v10, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->q:Lcom/twitter/rooms/subsystem/api/repositories/t;

    invoke-interface {v0, v15}, Lcom/twitter/rooms/subsystem/api/repositories/t;->b(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/ui/tab/tabItem/card/t;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, v10

    move-object v6, v15

    invoke-direct/range {v4 .. v9}, Lcom/twitter/rooms/ui/tab/tabItem/card/t;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)V

    invoke-static {v10, v0, v2}, Lcom/twitter/weaver/mvi/c0;->e(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    iget-object v0, v10, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/repositories/f;

    invoke-interface {v0, v15, v11}, Lcom/twitter/rooms/subsystem/api/repositories/f;->e(Ljava/lang/String;Z)V

    iget-object v12, v10, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tab"

    const/4 v14, 0x0

    const-string v0, "set_reminder"

    const-string v16, "click"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1e2

    move-object v1, v15

    move-object v15, v0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v21}, Lcom/twitter/rooms/audiospace/metrics/d;->N(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v10, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/x0;

    invoke-virtual {v0, v1, v11}, Lcom/twitter/rooms/subsystem/api/dispatchers/x0;->a(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
