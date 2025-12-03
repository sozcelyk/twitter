.class public final Lcom/twitter/app/dm/notifications/d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.dm.notifications.DmReplyActionFactory$executeServiceAction$1"
    f = "DmReplyActionFactory.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/d0;

.field public final synthetic p:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic q:J

.field public final synthetic r:Lcom/twitter/model/notification/l;

.field public final synthetic s:Ljava/lang/CharSequence;

.field public final synthetic x:Lcom/twitter/app/dm/notifications/g;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/d0;Lcom/twitter/model/dm/ConversationId;JLcom/twitter/model/notification/l;Ljava/lang/CharSequence;Lcom/twitter/app/dm/notifications/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/d0;",
            "Lcom/twitter/model/dm/ConversationId;",
            "J",
            "Lcom/twitter/model/notification/l;",
            "Ljava/lang/CharSequence;",
            "Lcom/twitter/app/dm/notifications/g;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/dm/notifications/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/notifications/d;->o:Lcom/twitter/subsystem/chat/data/repository/d0;

    iput-object p2, p0, Lcom/twitter/app/dm/notifications/d;->p:Lcom/twitter/model/dm/ConversationId;

    iput-wide p3, p0, Lcom/twitter/app/dm/notifications/d;->q:J

    iput-object p5, p0, Lcom/twitter/app/dm/notifications/d;->r:Lcom/twitter/model/notification/l;

    iput-object p6, p0, Lcom/twitter/app/dm/notifications/d;->s:Ljava/lang/CharSequence;

    iput-object p7, p0, Lcom/twitter/app/dm/notifications/d;->x:Lcom/twitter/app/dm/notifications/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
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

    new-instance p1, Lcom/twitter/app/dm/notifications/d;

    iget-object v1, p0, Lcom/twitter/app/dm/notifications/d;->o:Lcom/twitter/subsystem/chat/data/repository/d0;

    iget-object v2, p0, Lcom/twitter/app/dm/notifications/d;->p:Lcom/twitter/model/dm/ConversationId;

    iget-wide v3, p0, Lcom/twitter/app/dm/notifications/d;->q:J

    iget-object v5, p0, Lcom/twitter/app/dm/notifications/d;->r:Lcom/twitter/model/notification/l;

    iget-object v6, p0, Lcom/twitter/app/dm/notifications/d;->s:Ljava/lang/CharSequence;

    iget-object v7, p0, Lcom/twitter/app/dm/notifications/d;->x:Lcom/twitter/app/dm/notifications/g;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/twitter/app/dm/notifications/d;-><init>(Lcom/twitter/subsystem/chat/data/repository/d0;Lcom/twitter/model/dm/ConversationId;JLcom/twitter/model/notification/l;Ljava/lang/CharSequence;Lcom/twitter/app/dm/notifications/g;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/dm/notifications/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/dm/notifications/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/dm/notifications/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/app/dm/notifications/d;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Long;

    iget-wide v3, p0, Lcom/twitter/app/dm/notifications/d;->q:J

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/app/dm/notifications/d;->o:Lcom/twitter/subsystem/chat/data/repository/d0;

    iget-object v3, p0, Lcom/twitter/app/dm/notifications/d;->p:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v1, v3, p1}, Lcom/twitter/subsystem/chat/data/repository/d0;->a(Lcom/twitter/model/dm/ConversationId;Ljava/util/Set;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iput v2, p0, Lcom/twitter/app/dm/notifications/d;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/b0;

    instance-of p1, p1, Lcom/twitter/subsystem/chat/data/repository/b0$c;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/twitter/app/dm/notifications/d;->s:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/twitter/app/dm/notifications/d;->r:Lcom/twitter/model/notification/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "remoteInput"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, v0, Lcom/twitter/model/notification/l;->q:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/twitter/model/notification/c$a;

    invoke-direct {p1}, Lcom/twitter/model/notification/c$a;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Lcom/twitter/model/notification/c$a;->a:J

    iput-object v4, p1, Lcom/twitter/model/notification/c$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/twitter/model/notification/l;->s:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/twitter/model/notification/c$a;

    invoke-direct {p1}, Lcom/twitter/model/notification/c$a;-><init>()V

    iput-wide v1, p1, Lcom/twitter/model/notification/c$a;->a:J

    iput-object v4, p1, Lcom/twitter/model/notification/c$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/model/notification/NotificationUsers$a;

    invoke-direct {p1}, Lcom/twitter/model/notification/NotificationUsers$a;-><init>()V

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/twitter/model/notification/NotificationUsers;->d:Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_4

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_4
    iput-object v3, p1, Lcom/twitter/model/notification/NotificationUsers$a;->d:Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/twitter/model/notification/NotificationUsers;->a:Lcom/twitter/model/notification/NotificationUser;

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    iput-object v3, p1, Lcom/twitter/model/notification/NotificationUsers$a;->c:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/twitter/model/notification/NotificationUsers;->a:Lcom/twitter/model/notification/NotificationUser;

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v3, p1, Lcom/twitter/model/notification/NotificationUsers$a;->a:Lcom/twitter/model/notification/NotificationUser;

    iget-object v3, v2, Lcom/twitter/model/notification/NotificationUsers;->a:Lcom/twitter/model/notification/NotificationUser;

    iput-object v3, p1, Lcom/twitter/model/notification/NotificationUsers$a;->b:Lcom/twitter/model/notification/NotificationUser;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/twitter/model/notification/NotificationUsers;

    iget-object p1, v2, Lcom/twitter/model/notification/NotificationUsers;->a:Lcom/twitter/model/notification/NotificationUser;

    iget-object v2, v0, Lcom/twitter/model/notification/l;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/model/notification/l;->d:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v5, ""

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    iget-object v10, p1, Lcom/twitter/model/notification/NotificationUser;->c:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v5

    :cond_7
    invoke-static {v3, v2, v10, v9}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v1

    :goto_4
    iget-object v10, v0, Lcom/twitter/model/notification/l;->u:Ljava/lang/String;

    if-eqz v10, :cond_a

    iget-object v1, p1, Lcom/twitter/model/notification/NotificationUser;->c:Ljava/lang/String;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v1

    :goto_5
    invoke-static {v10, v2, v5, v9}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object v9, v1

    goto :goto_6

    :cond_b
    move-object v9, v3

    :goto_6
    iget-object v5, p1, Lcom/twitter/model/notification/NotificationUser;->c:Ljava/lang/String;

    const-wide/16 v1, -0x1

    const/4 v10, 0x0

    const v11, -0x15211a

    const v12, 0x7ffff

    invoke-static/range {v0 .. v12}, Lcom/twitter/model/notification/l;->a(Lcom/twitter/model/notification/l;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/notification/NotificationUsers;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/twitter/model/notification/QuoteTweetPushDetails;II)Lcom/twitter/model/notification/l;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/dm/notifications/d;->x:Lcom/twitter/app/dm/notifications/g;

    iget-object v0, v0, Lcom/twitter/app/dm/notifications/g;->b:Lcom/twitter/notification/push/u0;

    invoke-interface {v0, p1}, Lcom/twitter/notification/push/u0;->a(Lcom/twitter/model/notification/l;)V

    :cond_c
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
