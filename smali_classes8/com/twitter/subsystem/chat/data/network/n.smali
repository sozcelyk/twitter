.class public final Lcom/twitter/subsystem/chat/data/network/n;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/n$a;,
        Lcom/twitter/subsystem/chat/data/network/n$b;,
        Lcom/twitter/subsystem/chat/data/network/n$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/dm/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystem/chat/data/network/n$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Lcom/twitter/dm/api/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lcom/twitter/dm/database/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lcom/twitter/account/model/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Lcom/twitter/subsystem/chat/api/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Lcom/twitter/dm/common/encryption/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final I3:Z

.field public final V2:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/n$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/network/n$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/n;->Companion:Lcom/twitter/subsystem/chat/data/network/n$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Landroid/content/Context;Lcom/twitter/subsystem/chat/api/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/k;Lcom/twitter/dm/api/f;Lcom/twitter/dm/database/e;Lcom/twitter/account/model/x;Lcom/twitter/dm/api/m;Lcom/twitter/dm/common/encryption/a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/api/q;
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
    .param p7    # Lcom/twitter/dm/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/dm/database/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/dm/api/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/dm/common/encryption/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatTypingIndicatorRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmDatabaseWrapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationResponseStore"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmDatabaseProvider"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSettings"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isNsfwEnabledFSStore"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationKeyCoordinator"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p5}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/n;->X1:Lcom/twitter/model/dm/ConversationId;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/network/n;->x2:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/n;->y2:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/network/n;->H2:Lcom/twitter/subsystem/chat/api/q;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/network/n;->V2:Lcom/twitter/dm/api/k;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/data/network/n;->E3:Lcom/twitter/dm/api/f;

    iput-object p8, p0, Lcom/twitter/subsystem/chat/data/network/n;->F3:Lcom/twitter/dm/database/e;

    iput-object p9, p0, Lcom/twitter/subsystem/chat/data/network/n;->G3:Lcom/twitter/account/model/x;

    iput-object p11, p0, Lcom/twitter/subsystem/chat/data/network/n;->H3:Lcom/twitter/dm/common/encryption/a;

    invoke-interface {p10}, Lcom/twitter/dm/api/m;->isEnabled()Z

    move-result p2

    iput-boolean p2, p0, Lcom/twitter/subsystem/chat/data/network/n;->I3:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/dm/ConversationId;->isValidForApiRequests()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    const-string v1, "/"

    const-string v2, "/1.1/dm/user_updates.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->m()V

    const-string v1, "dm_users"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v1, "include_groups"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v1, "include_inbox_timelines"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/n;->G3:Lcom/twitter/account/model/x;

    invoke-virtual {v1}, Lcom/twitter/account/model/x;->a()Z

    move-result v1

    const-string v3, "filter_low_quality"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v1, "nsfw_filtering_enabled"

    iget-boolean v3, p0, Lcom/twitter/subsystem/chat/data/network/n;->I3:Z

    invoke-virtual {v0, v1, v3}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    sget-object v1, Lcom/twitter/dm/json/b;->ALL:Lcom/twitter/dm/json/b;

    invoke-virtual {v1}, Lcom/twitter/dm/json/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "include_quality"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "supports_reactions"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "dm_message_edit_enabled"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "supports_edit"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->o()V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->p()V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->l()V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->n()V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/n;->X1:Lcom/twitter/model/dm/ConversationId;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    new-instance v3, Lcom/twitter/subsystem/chat/data/network/n$d;

    invoke-direct {v3, p0}, Lcom/twitter/subsystem/chat/data/network/n$d;-><init>(Lcom/twitter/subsystem/chat/data/network/n;)V

    invoke-static {v0, v1, v3}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "runIf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/api/common/i;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/n;->V2:Lcom/twitter/dm/api/k;

    invoke-interface {v1}, Lcom/twitter/dm/api/k;->l()I

    move-result v3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "android_dm_inbox_cache_max_entry_limit"

    const/16 v7, 0x7d0

    invoke-virtual {v5, v6, v7}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v5

    iget-object v6, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    if-lt v3, v5, :cond_1

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, v6}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "messages:inbox:::reset_inbox"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    const/16 v3, 0x13

    invoke-interface {v1, v5, v6, v3}, Lcom/twitter/dm/api/k;->v(JI)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x14

    invoke-interface {v1, v5, v6, v7}, Lcom/twitter/dm/api/k;->v(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/n;->x2:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    const-string v2, "cursor"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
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
    .locals 12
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
    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/n;->y2:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/network/n;->H3:Lcom/twitter/dm/common/encryption/a;

    iget-object v4, p1, Lcom/twitter/model/dm/m;->p:Ljava/util/List;

    iget-object v5, p1, Lcom/twitter/model/dm/m;->l:Lcom/twitter/model/dm/s1;

    iget-object v6, p1, Lcom/twitter/model/dm/m;->m:Lcom/twitter/model/dm/m0;

    invoke-interface {v3, v4, v5, v6}, Lcom/twitter/dm/common/encryption/a;->b(Ljava/util/List;Lcom/twitter/model/dm/s1;Lcom/twitter/model/dm/m0;)V

    sget-object v3, Lcom/twitter/subsystem/chat/data/network/n$c;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/network/n;->V2:Lcom/twitter/dm/api/k;

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_1

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Got invalid "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", ignoring events"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    invoke-interface {v4, p1, v0}, Lcom/twitter/dm/api/k;->f(Lcom/twitter/model/dm/m;Lcom/twitter/database/k;)V

    iget-object v3, p1, Lcom/twitter/model/dm/m;->i:Lcom/twitter/model/dm/o1;

    sget-object v5, Lcom/twitter/subsystem/chat/data/network/o;->f:Lcom/twitter/subsystem/chat/data/network/o;

    invoke-static {v3, v5}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    const/16 v5, 0x13

    invoke-virtual {p0, v3, v5}, Lcom/twitter/subsystem/chat/data/network/n;->j0(Lcom/twitter/model/dm/o1;I)V

    sget-object v3, Lcom/twitter/subsystem/chat/data/network/p;->f:Lcom/twitter/subsystem/chat/data/network/p;

    iget-object v5, p1, Lcom/twitter/model/dm/m;->j:Lcom/twitter/model/dm/o1;

    invoke-static {v5, v3}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    const/16 v3, 0x14

    invoke-virtual {p0, v5, v3}, Lcom/twitter/subsystem/chat/data/network/n;->j0(Lcom/twitter/model/dm/o1;I)V

    iget-object v3, p1, Lcom/twitter/model/dm/m;->k:Lcom/twitter/model/dm/o1;

    if-eqz v3, :cond_2

    const/16 v5, 0x15

    invoke-virtual {p0, v3, v5}, Lcom/twitter/subsystem/chat/data/network/n;->j0(Lcom/twitter/model/dm/o1;I)V

    :cond_2
    move v5, v7

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/network/n;->X1:Lcom/twitter/model/dm/ConversationId;

    if-eqz v3, :cond_5

    iget-object v6, p1, Lcom/twitter/model/dm/m;->n:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/dm/l;

    instance-of v9, v8, Lcom/twitter/model/dm/u;

    if-eqz v9, :cond_4

    sget-object v9, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-interface {v8}, Lcom/twitter/model/dm/l;->j()J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    iget-object v9, p0, Lcom/twitter/subsystem/chat/data/network/n;->H2:Lcom/twitter/subsystem/chat/api/q;

    invoke-interface {v9, v3, v8}, Lcom/twitter/subsystem/chat/api/q;->b(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;)V

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v4, p1, v3}, Lcom/twitter/dm/api/k;->p(Lcom/twitter/model/dm/m;Lcom/twitter/model/dm/ConversationId;)Z

    move-result v5

    :goto_1
    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/network/n;->E3:Lcom/twitter/dm/api/f;

    invoke-interface {v3, v0, p1, v7, v7}, Lcom/twitter/dm/api/f;->a(Lcom/twitter/database/k;Lcom/twitter/model/dm/f0;ZZ)V

    :goto_2
    iget-object v3, p1, Lcom/twitter/model/dm/m;->a:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/network/n;->x2:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const/16 v5, 0xc

    invoke-interface {v4, v1, v2, v3, v5}, Lcom/twitter/dm/api/k;->w(JLjava/lang/String;I)V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/n;->F3:Lcom/twitter/dm/database/e;

    invoke-interface {v1, p1}, Lcom/twitter/dm/database/e;->j(Lcom/twitter/model/dm/m;)V

    goto :goto_3

    :cond_8
    move v7, v5

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    :cond_9
    return-void
.end method

.method public final j0(Lcom/twitter/model/dm/o1;I)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/twitter/model/dm/o1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget p1, p1, Lcom/twitter/model/dm/o1;->a:I

    const/4 v3, 0x1

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "0"

    :goto_1
    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/n;->V2:Lcom/twitter/dm/api/k;

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/twitter/dm/api/k;->w(JLjava/lang/String;I)V

    return-void
.end method
