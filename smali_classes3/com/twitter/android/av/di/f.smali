.class public final Lcom/twitter/android/av/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/os/Handler;Ltv/periscope/android/ui/broadcast/ChatRoomView;Lcom/twitter/media/av/broadcast/chatroom/j;Ltv/periscope/android/player/c;Ltv/periscope/android/ui/chat/u0;Ltv/periscope/android/ui/broadcast/moderator/cache/b;Ltv/periscope/android/broadcast/tip/g;Ltv/periscope/android/ui/chat/o0;Lcom/twitter/periscope/broadcast/e;Ltv/periscope/android/ui/chat/r;Lcom/twitter/media/av/broadcast/view/fullscreen/k;Ltv/periscope/android/ui/chat/watcher/r;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/data/user/b;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/media/av/broadcast/chatroom/k;Ltv/periscope/android/hydra/e0;Lcom/twitter/periscope/n;Ltv/periscope/android/analytics/summary/b;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/ui/chat/c1;)Ltv/periscope/android/ui/chat/d0;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v17, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v9, p15

    move-object/from16 v18, p18

    move-object/from16 v4, p21

    move-object/from16 v19, p22

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v8, Ltv/periscope/android/ui/chat/d0;

    move-object v0, v8

    move-object/from16 p0, v0

    new-instance v0, Lcom/twitter/media/av/broadcast/chatroom/h;

    move-object/from16 v20, v8

    move-object v8, v0

    move-object/from16 v21, v1

    new-instance v1, Lcom/twitter/analytics/features/periscope/b;

    move-object/from16 v2, p16

    move-object/from16 v3, p19

    invoke-direct {v1, v2, v3}, Lcom/twitter/analytics/features/periscope/b;-><init>(Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/analytics/features/periscope/f;)V

    invoke-virtual/range {p14 .. p14}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p15

    move-object/from16 p4, v4

    move-object/from16 v4, p20

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/twitter/media/av/broadcast/chatroom/h;-><init>(Lcom/twitter/analytics/features/periscope/b;Ltv/periscope/android/data/user/b;Ljava/lang/String;Ltv/periscope/android/analytics/summary/b;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v19}, Ltv/periscope/android/ui/chat/d0;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/os/Handler;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/ui/chat/d0$b;Ltv/periscope/android/player/c;Ltv/periscope/android/ui/chat/u0;Lcom/twitter/media/av/broadcast/chatroom/h;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/broadcast/moderator/cache/b;Ltv/periscope/android/broadcast/tip/g;Ltv/periscope/android/ui/chat/o0;Ltv/periscope/android/ui/chat/p1;Ltv/periscope/android/ui/broadcast/g1;Ltv/periscope/android/ui/broadcast/f1;Ltv/periscope/android/ui/chat/watcher/r;Ltv/periscope/android/ui/chat/r;Ltv/periscope/android/hydra/e0;Ltv/periscope/android/ui/chat/c1;)V

    move-object/from16 v0, p3

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setSendCommentDelegate(Ltv/periscope/android/ui/chat/o1;)V

    move-object/from16 v0, p17

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/chatroom/k;->f:Ltv/periscope/android/ui/chat/b0;

    return-object v1
.end method

.method public static c(Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/replay/b;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/rooms/replay/di/RoomReplayDockViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/replay/di/RoomReplayDockViewSubgraph$BindingDeclarations;

    const-string v1, "dispatcher"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "effectHandler"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/twitter/rooms/replay/di/b;

    invoke-direct {p0, p1}, Lcom/twitter/rooms/replay/di/b;-><init>(Lcom/twitter/rooms/replay/b;)V

    invoke-static {p0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/twitter/util/collection/l0;Lcom/twitter/app/common/account/p;)Lcom/twitter/util/user/UserIdentifier;
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/navigation/composer/a;

    invoke-virtual {v0}, Lcom/twitter/navigation/composer/a;->N()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isDefined()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/navigation/composer/a;

    invoke-virtual {p0}, Lcom/twitter/navigation/composer/a;->N()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/twitter/app/common/account/p;->p(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static f(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/linger/g;)Lcom/twitter/timeline/linger/b;
    .locals 5

    const-class v0, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$BindingDeclarations;

    const-string v1, "association"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scribeItemFactory"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/timeline/linger/b;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/twitter/ui/list/linger/c;

    invoke-static {p0, p1, p2}, Lcom/twitter/timeline/linger/d;->a(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/linger/g;)Lcom/twitter/ui/list/linger/c;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    new-instance p2, Lcom/twitter/ui/list/linger/f;

    new-instance v2, Lcom/twitter/timeline/linger/a;

    invoke-direct {v2, p1}, Lcom/twitter/timeline/linger/a;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    invoke-static {}, Lcom/twitter/ui/list/linger/b;->a()Lcom/twitter/ui/list/linger/b;

    move-result-object p1

    new-instance v3, Lcom/twitter/android/av/chrome/i1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/twitter/android/av/chrome/i1;-><init>(I)V

    invoke-direct {p2, p0, v2, p1, v3}, Lcom/twitter/ui/list/linger/f;-><init>(Landroid/content/ContextWrapper;Lcom/twitter/ui/list/linger/c$a;Lcom/twitter/ui/list/linger/b;Lcom/twitter/util/object/k;)V

    aput-object p2, v1, v4

    invoke-static {v1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/twitter/timeline/linger/b;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static g()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v1, "author_appeals_pivot"

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method
