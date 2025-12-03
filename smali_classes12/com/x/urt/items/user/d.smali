.class public final Lcom/x/urt/items/user/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/user/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/urt/a<",
        "Lcom/x/urt/items/user/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/subsystem/friendship/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/subsystem/friendship/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Landroid/content/Context;Lcom/x/subsystem/friendship/a;Lcom/x/subsystem/friendship/f;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UrtTimelineItem$UrtTimelineUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/subsystem/friendship/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/subsystem/friendship/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelineUser;",
            "Landroid/content/Context;",
            "Lcom/x/subsystem/friendship/a;",
            "Lcom/x/subsystem/friendship/f;",
            "Lkotlinx/coroutines/j0;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineUser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followButtonClickHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomingFriendshipClickHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCoroutineScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/items/user/d;->a:Lcom/x/navigation/f;

    iput-object p2, p0, Lcom/x/urt/items/user/d;->b:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    iput-object p3, p0, Lcom/x/urt/items/user/d;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/x/urt/items/user/d;->d:Lcom/x/subsystem/friendship/a;

    iput-object p5, p0, Lcom/x/urt/items/user/d;->e:Lcom/x/subsystem/friendship/f;

    iput-object p6, p0, Lcom/x/urt/items/user/d;->f:Lkotlinx/coroutines/j0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 6

    const v0, 0x3fff6bf1

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, -0x4649af83

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlinx/coroutines/channels/j;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const v2, -0x4649a1dc

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, p0, Lcom/x/urt/items/user/d;->b:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v1, :cond_2

    :cond_1
    new-instance v4, Lcom/x/urt/items/user/g;

    invoke-direct {v4, p0, v0}, Lcom/x/urt/items/user/g;-><init>(Lcom/x/urt/items/user/d;Lkotlinx/coroutines/channels/j;)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    new-instance v1, Lcom/x/urt/items/user/i;

    sget-object v3, Lcom/x/models/c;->Companion:Lcom/x/models/c$a;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getUser()Lcom/x/models/TimelinePostUser;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "friendship"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/x/models/Friendship;->isSuperFollowedByMe()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/x/models/c;->SuperFollowing:Lcom/x/models/c;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/x/models/Friendship;->isFollowedByMe()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/x/models/c;->Following:Lcom/x/models/c;

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/x/models/Friendship;->isFollowRequestPending()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/x/models/c;->Pending:Lcom/x/models/c;

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/x/models/Friendship;->isSmartBlockedByMe()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/x/models/c;->SmartBlocked:Lcom/x/models/c;

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/x/models/Friendship;->isBlockedByMe()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/x/models/c;->Blocked:Lcom/x/models/c;

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/x/models/Friendship;->isFollowingMe()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/x/models/c;->FollowBack:Lcom/x/models/c;

    goto :goto_0

    :cond_8
    sget-object v3, Lcom/x/models/c;->Follow:Lcom/x/models/c;

    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/x/urt/items/user/i;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Lcom/x/models/c;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v1
.end method
