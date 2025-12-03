.class public final Lcom/twitter/chat/messages/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/messages/g$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/chat/messages/g;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, p0, Lcom/twitter/chat/messages/g;->b:Lcom/twitter/util/eventreporter/g;

    return-void
.end method

.method public static a(Lcom/twitter/chat/model/w;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/twitter/chat/model/w$f;

    if-eqz v0, :cond_0

    const-string p0, "text_bubble"

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/twitter/chat/model/w$d;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/twitter/chat/model/w$d;

    invoke-interface {p0}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object p0

    sget-object v0, Lcom/twitter/chat/messages/g$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "card"

    goto :goto_1

    :cond_2
    const-string p0, "tweet"

    goto :goto_1

    :cond_3
    const-string p0, "gif"

    goto :goto_1

    :cond_4
    const-string p0, "video"

    goto :goto_1

    :cond_5
    const-string p0, "photo"

    goto :goto_1

    :cond_6
    :goto_0
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public static i(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/chat/model/j;Ljava/lang/String;I)V
    .locals 1

    instance-of v0, p2, Lcom/twitter/chat/model/j$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/chat/model/j$c;

    iget-object v0, v0, Lcom/twitter/chat/model/j$c;->a:Lcom/twitter/model/dm/b2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/dm/util/b;->c(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "not_applicable"

    :goto_0
    iput-object p1, p0, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {p2}, Lcom/twitter/chat/model/j;->B()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/twitter/analytics/feature/model/m;->F0:I

    invoke-interface {p2}, Lcom/twitter/chat/model/j;->C()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/m;->L0:Ljava/lang/String;

    invoke-interface {p2}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/dm/i0;->t:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/m;->M0:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/analytics/feature/model/m;->P0:Ljava/lang/String;

    if-nez p4, :cond_1

    const/4 p4, -0x1

    :cond_1
    iput p4, p0, Lcom/twitter/analytics/model/g;->z:I

    return-void
.end method


# virtual methods
.method public final b(ILcom/twitter/chat/model/j;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;
    .locals 3

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/chat/messages/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v2, Lcom/twitter/subsystem/chat/ui/y;->b:Lcom/twitter/analytics/common/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p4}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p4

    invoke-virtual {p4}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    const-string p4, "request_action_sheet"

    invoke-static {v0, p3, p2, p4, p1}, Lcom/twitter/chat/messages/g;->i(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/chat/model/j;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final c(Lcom/twitter/chat/messages/a;)V
    .locals 2
    .param p1    # Lcom/twitter/chat/messages/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/chat/messages/a$e;->a:Lcom/twitter/chat/messages/a$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/chat/messages/a$d;->a:Lcom/twitter/chat/messages/a$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "verified_av_chat_icon_shown"

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/twitter/chat/messages/a$c;->a:Lcom/twitter/chat/messages/a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "unverified_av_chat_icon_shown"

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/twitter/chat/messages/a$b;

    if-eqz v0, :cond_3

    const-string p1, "uncallable_av_chat_icon_shown"

    :goto_1
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/chat/messages/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "messages:thread:av_chat:menu:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/g;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/chat/messages/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "messages:thread:av_chat:menu:space_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/g;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/chat/messages/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "messages:thread:av_chat:menu:click"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/chat/messages/g;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/chat/messages/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "messages:thread:av_chat:menu:permission_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/g;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final g(Lcom/twitter/chat/model/j;Lcom/twitter/chat/model/w$b;Z)V
    .locals 6
    .param p1    # Lcom/twitter/chat/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/chat/model/w$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/chat/model/j;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "inbox_timeline"

    goto :goto_0

    :cond_0
    const-string p1, "requests_timeline"

    :goto_0
    move-object v3, p1

    new-instance p1, Lcom/twitter/analytics/feature/model/m$b;

    iget-object v0, p0, Lcom/twitter/chat/messages/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "messages"

    const-string v2, "thread"

    invoke-static {p2}, Lcom/twitter/chat/messages/g;->a(Lcom/twitter/chat/model/w;)Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_1

    const-string p2, "dsa_report"

    goto :goto_1

    :cond_1
    const-string p2, "report"

    :goto_1
    move-object v5, p2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/analytics/feature/model/m$b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/eventreporter/e;

    iget-object p2, p0, Lcom/twitter/chat/messages/g;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p2, p1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "report_as_spam"

    goto :goto_0

    :cond_0
    const-string p1, "report_as_ok"

    :goto_0
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/chat/messages/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "messages:thread:rtf_message::"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/g;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
