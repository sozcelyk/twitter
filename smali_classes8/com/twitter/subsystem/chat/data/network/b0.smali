.class public final Lcom/twitter/subsystem/chat/data/network/b0;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final E3:Lcom/twitter/model/card/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:J

.field public final V2:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:J


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/l1;Landroid/content/Context;Lcom/twitter/dm/api/k;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/model/dm/l1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmDatabaseWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p4}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/network/b0;->X1:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/b0;->x2:Lcom/twitter/dm/api/k;

    iget-wide p2, p1, Lcom/twitter/model/dm/l1;->a:J

    iput-wide p2, p0, Lcom/twitter/subsystem/chat/data/network/b0;->y2:J

    iget-wide p2, p1, Lcom/twitter/model/dm/l1;->b:J

    iput-wide p2, p0, Lcom/twitter/subsystem/chat/data/network/b0;->H2:J

    const-string p2, "getConversationId(...)"

    iget-object p3, p1, Lcom/twitter/model/dm/l1;->c:Lcom/twitter/model/dm/ConversationId;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/b0;->V2:Lcom/twitter/model/dm/ConversationId;

    const-string p2, "getCardState(...)"

    iget-object p1, p1, Lcom/twitter/model/dm/l1;->d:Lcom/twitter/model/card/e;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/b0;->E3:Lcom/twitter/model/card/e;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/b0;->X1:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/b0;->x2:Lcom/twitter/dm/api/k;

    iget-wide v2, p0, Lcom/twitter/subsystem/chat/data/network/b0;->y2:J

    iget-wide v4, p0, Lcom/twitter/subsystem/chat/data/network/b0;->H2:J

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/network/b0;->V2:Lcom/twitter/model/dm/ConversationId;

    iget-object v7, p0, Lcom/twitter/subsystem/chat/data/network/b0;->E3:Lcom/twitter/model/card/e;

    move-object v8, v0

    invoke-interface/range {v1 .. v8}, Lcom/twitter/dm/api/k;->A(JJLcom/twitter/model/dm/ConversationId;Lcom/twitter/model/card/e;Lcom/twitter/database/k;)V

    .line 4
    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    .line 5
    invoke-super {p0}, Lcom/twitter/api/requests/a;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/twitter/subsystem/chat/data/network/b0;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/twitter/network/p;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/1.1/feedback/dismiss/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/twitter/subsystem/chat/data/network/b0;->y2:J

    const-string v4, ".json"

    invoke-static {v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->h(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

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
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/api/common/reader/i;->b()Lcom/twitter/api/common/reader/f;

    move-result-object v0

    return-object v0
.end method
