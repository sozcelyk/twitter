.class public final Lcom/twitter/subsystem/chat/data/network/k;
.super Lcom/twitter/subsystem/chat/data/network/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/subsystem/chat/data/network/f<",
        "Lcom/twitter/model/dm/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final E3:Lcom/twitter/dm/common/encryption/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Z

.field public final H2:Lcom/twitter/dm/api/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x2:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;Landroid/content/Context;Lcom/twitter/dm/api/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/k;Lcom/twitter/dm/common/encryption/a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/api/f;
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
    .param p7    # Lcom/twitter/dm/common/encryption/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationResponseStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmDatabaseWrapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationKeyCoordinator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lcom/twitter/subsystem/chat/data/network/f;-><init>(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/network/k;->x2:Ljava/lang/Long;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/k;->y2:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/network/k;->H2:Lcom/twitter/dm/api/f;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/network/k;->V2:Lcom/twitter/dm/api/k;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/data/network/k;->E3:Lcom/twitter/dm/common/encryption/a;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/twitter/subsystem/chat/data/network/k;->F3:Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/dm/m;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/twitter/subsystem/chat/data/network/k;->F3:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/twitter/subsystem/chat/data/network/f;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/k;->V2:Lcom/twitter/dm/api/k;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v0, v1}, Lcom/twitter/dm/api/k;->a(Lcom/twitter/model/dm/ConversationId;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    .line 4
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iput-object v4, p0, Lcom/twitter/subsystem/chat/data/network/k;->x2:Ljava/lang/Long;

    .line 6
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v3

    .line 7
    :goto_3
    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v0, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    move v4, v3

    :goto_4
    if-nez v4, :cond_8

    .line 9
    new-instance v0, Lcom/twitter/subsystem/chat/data/network/k$b;

    invoke-direct {v0, p0}, Lcom/twitter/subsystem/chat/data/network/k$b;-><init>(Lcom/twitter/subsystem/chat/data/network/k;)V

    .line 10
    sget-boolean v4, Lcom/twitter/util/test/b;->d:Z

    if-eqz v4, :cond_6

    .line 11
    invoke-virtual {v0}, Lcom/twitter/subsystem/chat/data/network/k$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_5

    .line 12
    :cond_6
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/util/config/b;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 13
    invoke-virtual {v0}, Lcom/twitter/subsystem/chat/data/network/k$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "DM-DEV"

    invoke-static {v4, v0, v2}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_7
    :goto_5
    new-instance v0, Lcom/twitter/model/dm/m;

    invoke-direct {v0, v1}, Lcom/twitter/model/dm/m;-><init>(I)V

    .line 15
    new-instance v1, Lcom/twitter/async/http/i;

    invoke-direct {v1, v0, v3}, Lcom/twitter/async/http/i;-><init>(Ljava/lang/Object;Z)V

    goto :goto_6

    .line 16
    :cond_8
    invoke-super {p0}, Lcom/twitter/subsystem/chat/data/network/f;->b()Lcom/twitter/async/http/i;

    move-result-object v1

    :goto_6
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/twitter/subsystem/chat/data/network/k;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/twitter/network/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/1.1/dm/conversation/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->m()V

    const-string v1, "dm_users"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v1, "supports_reactions"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "dm_message_edit_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "supports_edit"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->o()V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->p()V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->l()V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->n()V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/k;->x2:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "max_id"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/dm/m;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/dm/json/converters/a;

    invoke-direct {v0}, Lcom/twitter/dm/json/converters/a;-><init>()V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 6
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/dm/m;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/dm/m;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/twitter/model/dm/m;->p:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/dm/o;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/k;->E3:Lcom/twitter/dm/common/encryption/a;

    iget-object v2, p1, Lcom/twitter/model/dm/m;->m:Lcom/twitter/model/dm/m0;

    invoke-interface {v1, v0, v2}, Lcom/twitter/dm/common/encryption/a;->c(Lcom/twitter/model/dm/o;Lcom/twitter/model/dm/m0;)V

    :cond_1
    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/k;->y2:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v1

    iget-boolean v2, p0, Lcom/twitter/subsystem/chat/data/network/k;->F3:Z

    xor-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/network/k;->H2:Lcom/twitter/dm/api/f;

    const/4 v5, 0x0

    invoke-interface {v4, v1, p1, v5, v3}, Lcom/twitter/dm/api/f;->a(Lcom/twitter/database/k;Lcom/twitter/model/dm/f0;ZZ)V

    const/4 v3, 0x2

    iget p1, p1, Lcom/twitter/model/dm/m;->b:I

    const/4 v4, 0x1

    if-ne v3, p1, :cond_2

    move p1, v4

    goto :goto_0

    :cond_2
    move p1, v5

    :goto_0
    if-nez v2, :cond_4

    if-nez p1, :cond_4

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/twitter/model/dm/o;->v:Lcom/twitter/model/dm/s;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Lcom/twitter/model/dm/s;->Uninitiated:Lcom/twitter/model/dm/s;

    if-ne p1, v0, :cond_5

    :cond_4
    move v5, v4

    :cond_5
    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/network/k;->V2:Lcom/twitter/dm/api/k;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {p1, v0, v5, v1}, Lcom/twitter/dm/api/k;->B(Lcom/twitter/model/dm/ConversationId;ZLcom/twitter/database/k;)V

    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    return-void
.end method
