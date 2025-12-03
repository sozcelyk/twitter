.class public final Lcom/twitter/subsystem/chat/data/network/w0;
.super Lcom/twitter/subsystem/chat/data/network/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/w0$a;,
        Lcom/twitter/subsystem/chat/data/network/w0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/subsystem/chat/data/network/f<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystem/chat/data/network/w0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public E3:Lcom/twitter/subsystem/chat/data/network/p0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final H2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Z

.field public final y2:Lcom/twitter/dm/common/util/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/w0$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/network/w0$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/w0;->Companion:Lcom/twitter/subsystem/chat/data/network/w0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/dm/ConversationId;ZLcom/twitter/dm/common/util/k;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/k;)V
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/common/util/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmDatabaseWrapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lcom/twitter/subsystem/chat/data/network/f;-><init>(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;)V

    iput-boolean p2, p0, Lcom/twitter/subsystem/chat/data/network/w0;->x2:Z

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/w0;->y2:Lcom/twitter/dm/common/util/k;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/network/w0;->H2:Landroid/content/Context;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/network/w0;->V2:Lcom/twitter/dm/api/k;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UpdateConversationMuteStateRequest_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/twitter/network/p;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/subsystem/chat/data/network/w0;->x2:Z

    if-eqz v0, :cond_0

    const-string v0, "disable_notifications"

    goto :goto_0

    :cond_0
    const-string v0, "enable_notifications"

    :goto_0
    new-instance v1, Lcom/twitter/api/common/i;

    invoke-direct {v1}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v2, v1, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/1.1/dm/conversation/"

    const-string v4, "/"

    const-string v5, ".json"

    invoke-static {v3, v2, v4, v0, v5}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "request_id"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/w0;->y2:Lcom/twitter/dm/common/util/k;

    invoke-virtual {v0}, Lcom/twitter/dm/common/util/k;->f()I

    move-result v0

    int-to-long v2, v0

    const-string v0, "duration"

    invoke-virtual {v1, v2, v3, v0}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/common/reader/h;->Companion:Lcom/twitter/api/common/reader/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/api/common/reader/f;

    invoke-direct {v0}, Lcom/twitter/api/common/reader/f;-><init>()V

    return-object v0
.end method

.method public final h0(Lcom/twitter/async/http/i;)V
    .locals 6
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/network/w0;->E3:Lcom/twitter/subsystem/chat/data/network/p0;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/network/w0;->H2:Landroid/content/Context;

    invoke-static {p1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/w0;->V2:Lcom/twitter/dm/api/k;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/w0;->E3:Lcom/twitter/subsystem/chat/data/network/p0;

    instance-of v3, v2, Lcom/twitter/subsystem/chat/data/network/p0$c;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/twitter/subsystem/chat/data/network/p0$c;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/subsystem/chat/data/network/p0$c;->a:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    move v2, v3

    move-wide v3, v4

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/twitter/dm/api/k;->n(Lcom/twitter/model/dm/ConversationId;ZJLcom/twitter/database/k;)V

    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    :cond_2
    return-void
.end method

.method public final r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "*>;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Landroidx/camera/core/d1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Landroidx/camera/core/d1;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
