.class public final Lcom/twitter/android/hydra/invite/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/Invitee;",
        "Lio/reactivex/e0<",
        "+",
        "Ltv/periscope/android/hydra/data/invite/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/hydra/invite/o;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/android/hydra/invite/o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/a0;->f:Lcom/twitter/android/hydra/invite/o;

    iput-object p2, p0, Lcom/twitter/android/hydra/invite/a0;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Ltv/periscope/android/api/Invitee;

    const-string v1, "invitee"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/twitter/android/hydra/invite/a0;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/android/hydra/invite/a0;->f:Lcom/twitter/android/hydra/invite/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Long;

    iget-object v5, v2, Lcom/twitter/android/hydra/invite/o;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v4, v8

    iget-object v5, v7, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    const-string v9, "id"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v4, v9

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lcom/twitter/model/dm/ConversationId$Companion;->b(Ljava/util/List;Z)Lcom/twitter/model/dm/ConversationId;

    move-result-object v4

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v1, Lcom/twitter/subsystem/chat/data/g;

    iget-object v10, v2, Lcom/twitter/android/hydra/invite/o;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v7, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "%s?invitee=%s"

    const-string v9, "format(...)"

    invoke-static {v5, v3, v8, v9}, Landroidx/compose/material3/c1;->h([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7f0

    move-object v9, v1

    move-object v11, v4

    move-wide/from16 v12, v18

    invoke-direct/range {v9 .. v17}, Lcom/twitter/subsystem/chat/data/g;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/ConversationId;JLjava/lang/String;Ljava/util/Set;Lcom/twitter/model/dm/attachment/k;I)V

    iget-object v3, v2, Lcom/twitter/android/hydra/invite/o;->f:Lcom/twitter/subsystem/chat/data/repository/d0;

    invoke-interface {v3, v1}, Lcom/twitter/subsystem/chat/data/repository/d0;->b(Lcom/twitter/subsystem/chat/data/g;)V

    new-instance v9, Lcom/twitter/android/hydra/invite/z;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v4

    move-wide/from16 v4, v18

    invoke-direct/range {v1 .. v8}, Lcom/twitter/android/hydra/invite/z;-><init>(Lcom/twitter/android/hydra/invite/o;Lcom/twitter/model/dm/ConversationId;JLjava/lang/String;Ltv/periscope/android/api/Invitee;Lkotlin/coroutines/d;)V

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v9}, Lkotlinx/coroutines/rx2/w;->a(Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Lio/reactivex/internal/operators/single/b;

    move-result-object v1

    return-object v1
.end method
