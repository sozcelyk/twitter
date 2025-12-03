.class public final Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;,
        Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0002\r\u000eB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "Lcom/twitter/subsystem/chat/api/t;",
        "messageRequestRepo",
        "Lcom/twitter/notification/channel/o;",
        "channelsManager",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/twitter/subsystem/chat/api/t;Lcom/twitter/notification/channel/o;)V",
        "Companion",
        "a",
        "b",
        "subsystem.tfa.chat.data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final c:Lcom/twitter/subsystem/chat/api/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/channel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->Companion:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/twitter/subsystem/chat/api/t;Lcom/twitter/notification/channel/o;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/chat/api/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/channel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageRequestRepo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelsManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->c:Lcom/twitter/subsystem/chat/api/t;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->d:Lcom/twitter/notification/channel/o;

    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/work/s$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;

    invoke-direct {v0, p0, p1}, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;-><init>(Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->r:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide v0, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->q:J

    iget-object v2, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->n:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/model/dm/ConversationId;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->o:Lcom/twitter/subsystem/chat/data/repository/i1;

    iget-object v3, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->n:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->p:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

    iget-object v4, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->o:Lcom/twitter/subsystem/chat/data/repository/i1;

    iget-object v5, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->n:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->Companion:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;

    invoke-virtual {p0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v1

    const-string v4, "getInputData(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;->a(Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;Landroidx/work/f;)Lcom/twitter/subsystem/chat/data/repository/i1;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Landroidx/work/s$a$a;

    invoke-direct {p1}, Landroidx/work/s$a$a;-><init>()V

    return-object p1

    :cond_5
    iput-object p0, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->n:Ljava/lang/Object;

    iput-object p1, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->o:Lcom/twitter/subsystem/chat/data/repository/i1;

    iput-object p0, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->p:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

    iput v8, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->x:I

    invoke-virtual {p0, v6}, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->getForegroundInfo(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v4, p0

    move-object v5, v4

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_1
    check-cast p1, Landroidx/work/j;

    iput-object v5, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->n:Ljava/lang/Object;

    iput-object v1, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->o:Lcom/twitter/subsystem/chat/data/repository/i1;

    iput-object v7, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->p:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

    iput v3, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->x:I

    invoke-virtual {v4, p1, v6}, Landroidx/work/CoroutineWorker;->setForeground(Landroidx/work/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v3, v5

    :goto_2
    iget-object p1, v1, Lcom/twitter/subsystem/chat/data/repository/i1;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v9, v1, Lcom/twitter/subsystem/chat/data/repository/i1;->c:J

    iget-object v3, v3, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->c:Lcom/twitter/subsystem/chat/api/t;

    iget-object v5, v1, Lcom/twitter/subsystem/chat/data/repository/i1;->d:Ljava/util/Set;

    iput-object p1, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->n:Ljava/lang/Object;

    iput-object v7, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->o:Lcom/twitter/subsystem/chat/data/repository/i1;

    iput-wide v9, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->q:J

    iput v2, v6, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->x:I

    move-object v1, v3

    move-object v2, p1

    move-wide v3, v9

    invoke-interface/range {v1 .. v6}, Lcom/twitter/subsystem/chat/api/t;->b(Lcom/twitter/model/dm/ConversationId;JLjava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v2, p1

    move-object p1, v1

    move-wide v0, v9

    :goto_3
    instance-of v3, p1, Lkotlin/p$b;

    if-eqz v3, :cond_9

    move-object v4, v7

    goto :goto_4

    :cond_9
    move-object v4, p1

    :goto_4
    check-cast v4, Lcom/twitter/model/dm/z1;

    if-eqz v4, :cond_d

    iget-object v5, v4, Lcom/twitter/model/dm/z1;->b:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/o;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    goto :goto_5

    :cond_a
    move-object v5, v7

    :goto_5
    if-nez v5, :cond_c

    invoke-virtual {v4}, Lcom/twitter/model/dm/z1;->h()Lcom/twitter/model/dm/u;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/twitter/model/dm/u;->b:Lcom/twitter/model/dm/ConversationId;

    goto :goto_6

    :cond_b
    move-object v5, v7

    :cond_c
    :goto_6
    instance-of v4, v5, Lcom/twitter/model/dm/ConversationId$Remote;

    if-eqz v4, :cond_d

    check-cast v5, Lcom/twitter/model/dm/ConversationId$Remote;

    goto :goto_7

    :cond_d
    move-object v5, v7

    :goto_7
    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->isLocal()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v7, v5

    :cond_e
    xor-int/lit8 v2, v3, 0x1

    if-eqz v2, :cond_f

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/b0$c;

    invoke-direct {p1, v0, v1, v7}, Lcom/twitter/subsystem/chat/data/repository/b0$c;-><init>(JLcom/twitter/model/dm/ConversationId$Remote;)V

    goto :goto_8

    :cond_f
    new-instance v2, Lcom/twitter/subsystem/chat/data/repository/b0$b;

    invoke-static {p1}, Lcom/twitter/subsystem/chat/data/network/o0;->a(Ljava/lang/Object;)I

    move-result p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v0, v1, v3}, Lcom/twitter/subsystem/chat/data/repository/b0$b;-><init>(JLjava/lang/Integer;)V

    move-object p1, v2

    :goto_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/twitter/subsystem/chat/data/repository/b0;->Companion:Lcom/twitter/subsystem/chat/data/repository/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/subsystem/chat/data/repository/b0$a;->b:Lcom/twitter/subsystem/chat/data/repository/c0;

    invoke-static {p1, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-static {p1}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object p1

    const-string v1, "message-send-output"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/work/f;

    invoke-direct {p1, v0}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    new-instance v0, Landroidx/work/s$a$c;

    invoke-direct {v0, p1}, Landroidx/work/s$a$c;-><init>(Landroidx/work/f;)V

    return-object v0
.end method

.method public final getForegroundInfo(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/work/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object p1, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->Companion:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;

    invoke-virtual {p0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v0

    const-string v1, "getInputData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;->a(Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;Landroidx/work/f;)Lcom/twitter/subsystem/chat/data/repository/i1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/repository/i1;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->d:Lcom/twitter/notification/channel/o;

    invoke-interface {v0, p1}, Lcom/twitter/notification/channel/o;->i(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/work/s;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150e1e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/core/app/r;

    invoke-virtual {p0}, Landroidx/work/s;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/core/app/r;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroidx/core/app/r;->i(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v1, 0x1

    invoke-virtual {v2, p1, v1}, Landroidx/core/app/r;->f(IZ)V

    iput-boolean v1, v2, Landroidx/core/app/r;->K:Z

    invoke-interface {v0}, Lcom/twitter/notification/channel/o;->k()V

    iget-object p1, v2, Landroidx/core/app/r;->J:Landroid/app/Notification;

    const v0, 0x7f080394

    iput v0, p1, Landroid/app/Notification;->icon:I

    invoke-virtual {v2}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const v3, 0xb799

    if-lt v0, v2, :cond_0

    new-instance v0, Landroidx/work/j;

    invoke-direct {v0, v3, v1, p1}, Landroidx/work/j;-><init>(IILandroid/app/Notification;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/work/j;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1, p1}, Landroidx/work/j;-><init>(IILandroid/app/Notification;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No input data in getForegroundInfo?"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
