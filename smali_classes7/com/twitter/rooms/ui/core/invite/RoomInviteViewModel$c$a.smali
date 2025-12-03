.class public final Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;

.field public final synthetic g:Lcom/twitter/rooms/manager/r1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;Lcom/twitter/rooms/manager/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$c$a;->f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$c$a;->g:Lcom/twitter/rooms/manager/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/invite/a0;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$c$a;->f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;

    iget-object v2, v2, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->s:Lcom/twitter/rooms/manager/da;

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$c$a;->g:Lcom/twitter/rooms/manager/r1;

    iget-object v4, v3, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    iget-object v5, v3, Lcom/twitter/rooms/manager/r1;->l:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    const-string v9, "<this>"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/twitter/rooms/invite/invitelist/a;

    new-instance v15, Lcom/twitter/rooms/model/helpers/n;

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getImageUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserHasSquareAvatar()Z

    move-result v6

    const/16 v16, 0x60

    move-object v10, v15

    move-object v2, v15

    move v15, v6

    invoke-direct/range {v10 .. v16}, Lcom/twitter/rooms/model/helpers/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v6, 0x1

    invoke-direct {v9, v2, v8, v6}, Lcom/twitter/rooms/invite/invitelist/a;-><init>(Lcom/twitter/rooms/model/helpers/n;ZZ)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    invoke-static {v2}, Lcom/twitter/rooms/model/helpers/s;->b(Ljava/util/Set;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v2

    invoke-virtual {v3}, Lcom/twitter/rooms/manager/r1;->d()Z

    move-result v9

    iget-object v4, v3, Lcom/twitter/rooms/manager/r1;->o:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/model/helpers/CohostInvite;

    invoke-virtual {v5}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getTwitterId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v11, v3, Lcom/twitter/rooms/manager/r1;->p:Ljava/util/Map;

    iget-object v12, v3, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v3}, Lcom/twitter/rooms/manager/r1;->c()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, Lcom/twitter/rooms/manager/r1;->G:Lcom/twitter/rooms/model/helpers/w;

    invoke-static {v2}, Lcom/twitter/rooms/model/helpers/x;->a(Lcom/twitter/rooms/model/helpers/w;)Z

    move-result v17

    iget-object v2, v3, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    move-object/from16 v18, v3

    goto :goto_5

    :cond_5
    const/16 v18, 0x0

    :goto_5
    if-eqz v2, :cond_6

    iget v2, v2, Lcom/twitter/rooms/model/h;->s:I

    move/from16 v20, v2

    goto :goto_6

    :cond_6
    move/from16 v20, v8

    :goto_6
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v19, 0xaf

    move v5, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    invoke-static/range {v1 .. v19}, Lcom/twitter/rooms/ui/core/invite/a0;->a(Lcom/twitter/rooms/ui/core/invite/a0;Lcom/twitter/rooms/model/helpers/o;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;Ljava/util/List;ZLjava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZII)Lcom/twitter/rooms/ui/core/invite/a0;

    move-result-object v1

    return-object v1
.end method
