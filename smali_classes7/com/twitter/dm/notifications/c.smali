.class public final Lcom/twitter/dm/notifications/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/notifications/d;Lcom/twitter/app/common/f0;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;)V
    .locals 6
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/notifications/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmConversationPushNotificationFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object p4

    iput-object p4, p2, Lcom/twitter/dm/notifications/d;->d:Lcom/twitter/model/dm/ConversationId;

    new-instance p4, Lio/reactivex/disposables/b;

    invoke-direct {p4}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lio/reactivex/disposables/c;

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/dm/notifications/c$a;

    invoke-direct {v2, p2}, Lcom/twitter/dm/notifications/c$a;-><init>(Lcom/twitter/dm/notifications/d;)V

    new-instance v3, Lcom/twitter/dm/notifications/a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/twitter/dm/notifications/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/dm/notifications/c$b;

    invoke-direct {v2, p2}, Lcom/twitter/dm/notifications/c$b;-><init>(Lcom/twitter/dm/notifications/d;)V

    new-instance v3, Lcom/twitter/accessibility/a;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, Lcom/twitter/accessibility/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/dm/notifications/c$c;

    invoke-direct {v2, p2}, Lcom/twitter/dm/notifications/c$c;-><init>(Lcom/twitter/dm/notifications/d;)V

    new-instance v3, Lcom/twitter/app/main/pendingcta/a;

    invoke-direct {v3, v2, v5}, Lcom/twitter/app/main/pendingcta/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p3

    new-instance v1, Lcom/twitter/dm/notifications/c$d;

    invoke-direct {v1, p2}, Lcom/twitter/dm/notifications/c$d;-><init>(Lcom/twitter/dm/notifications/d;)V

    new-instance p2, Lcom/twitter/communities/invite/a;

    invoke-direct {p2, v1, v5}, Lcom/twitter/communities/invite/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v0, p3

    invoke-virtual {p4, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p2, Lcom/twitter/dm/notifications/b;

    invoke-direct {p2, p4, v4}, Lcom/twitter/dm/notifications/b;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
