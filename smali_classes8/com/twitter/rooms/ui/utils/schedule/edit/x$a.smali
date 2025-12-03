.class public final Lcom/twitter/rooms/ui/utils/schedule/edit/x$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/schedule/edit/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/schedule/edit/g0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/schedule/edit/b$e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;Lcom/twitter/rooms/ui/utils/schedule/edit/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/x$a;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/x$a;->g:Lcom/twitter/rooms/ui/utils/schedule/edit/b$e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/utils/schedule/edit/g0;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/utils/schedule/edit/x$a;->g:Lcom/twitter/rooms/ui/utils/schedule/edit/b$e;

    iget-object v2, v2, Lcom/twitter/rooms/ui/utils/schedule/edit/b$e;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/rooms/ui/utils/schedule/edit/g0;->e:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-boolean v13, v1, Lcom/twitter/rooms/ui/utils/schedule/edit/g0;->f:Z

    sget-object v3, Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;->Companion:Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel$b;

    iget-object v14, v0, Lcom/twitter/rooms/ui/utils/schedule/edit/x$a;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v12

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/model/AudioSpaceTopicItem;

    invoke-virtual {v5}, Lcom/twitter/rooms/model/AudioSpaceTopicItem;->getTopicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v10, v14, Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;->l:Lcom/twitter/rooms/repositories/impl/v0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "broadcastId"

    iget-object v15, v1, Lcom/twitter/rooms/ui/utils/schedule/edit/g0;->a:Ljava/lang/String;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "spaceName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scheduledStartAt"

    iget-object v11, v1, Lcom/twitter/rooms/ui/utils/schedule/edit/g0;->c:Ljava/util/Calendar;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "narrowcastSpaceType"

    iget-object v1, v1, Lcom/twitter/rooms/ui/utils/schedule/edit/g0;->g:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v3, v10, Lcom/twitter/rooms/repositories/impl/v0;->g:Lcom/twitter/util/collection/l0;

    iget-object v3, v10, Lcom/twitter/rooms/repositories/impl/v0;->e:Ltv/periscope/android/session/b;

    invoke-interface {v3}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v1, 0x0

    move-object/from16 v17, v11

    move-object/from16 p1, v12

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iget-object v9, v10, Lcom/twitter/rooms/repositories/impl/v0;->a:Lcom/twitter/rooms/repositories/impl/e0;

    const/4 v5, 0x3

    invoke-static {v9, v3, v5}, Lcom/twitter/rooms/repositories/impl/e0;->b(Lcom/twitter/rooms/repositories/impl/e0;ZI)Lio/reactivex/internal/operators/single/y;

    move-result-object v7

    new-instance v6, Lcom/twitter/rooms/repositories/impl/w0;

    move-object v3, v6

    move-object v5, v2

    move-object v0, v6

    move-object v6, v15

    move-object/from16 p1, v12

    move-object v12, v7

    move-object v7, v11

    move-object/from16 v16, v9

    move v9, v13

    move-object/from16 v17, v11

    move-object v11, v1

    invoke-direct/range {v3 .. v11}, Lcom/twitter/rooms/repositories/impl/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Set;ZLcom/twitter/rooms/repositories/impl/v0;Ltv/periscope/model/NarrowcastSpaceType;)V

    new-instance v1, Lcom/twitter/business/profilemodule/about/m;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/twitter/business/profilemodule/about/m;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v0, v12, v1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    invoke-virtual/range {v16 .. v16}, Lcom/twitter/rooms/repositories/impl/e0;->c()Lcom/twitter/periscope/auth/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->e(Lio/reactivex/f0;)Lio/reactivex/a0;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    new-instance v0, Lcom/twitter/rooms/ui/utils/schedule/edit/s;

    move-object v3, v0

    move-object v4, v14

    move-object v5, v15

    move-object v6, v2

    move-object/from16 v7, v17

    move-object/from16 v8, p1

    move v9, v13

    invoke-direct/range {v3 .. v9}, Lcom/twitter/rooms/ui/utils/schedule/edit/s;-><init>(Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/List;Z)V

    invoke-static {v14, v1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
