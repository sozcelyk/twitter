.class public final Lcom/twitter/subsystem/chat/data/network/q0;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/q0$a;,
        Lcom/twitter/subsystem/chat/data/network/q0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystem/chat/data/network/q0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:J

.field public final F3:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lcom/twitter/model/card/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:J

.field public final X1:I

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

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/q0$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/network/q0$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/q0;->Companion:Lcom/twitter/subsystem/chat/data/network/q0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/dm/l1;ILjava/lang/String;Landroid/content/Context;Lcom/twitter/dm/api/k;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/model/dm/l1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmDatabaseWrapper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p6}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput p2, p0, Lcom/twitter/subsystem/chat/data/network/q0;->X1:I

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/q0;->x2:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/network/q0;->y2:Landroid/content/Context;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/network/q0;->H2:Lcom/twitter/dm/api/k;

    iget-wide p2, p1, Lcom/twitter/model/dm/l1;->a:J

    iput-wide p2, p0, Lcom/twitter/subsystem/chat/data/network/q0;->V2:J

    iget-wide p2, p1, Lcom/twitter/model/dm/l1;->b:J

    iput-wide p2, p0, Lcom/twitter/subsystem/chat/data/network/q0;->E3:J

    const-string p2, "getConversationId(...)"

    iget-object p3, p1, Lcom/twitter/model/dm/l1;->c:Lcom/twitter/model/dm/ConversationId;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/q0;->F3:Lcom/twitter/model/dm/ConversationId;

    const-string p2, "getCardState(...)"

    iget-object p1, p1, Lcom/twitter/model/dm/l1;->d:Lcom/twitter/model/card/e;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/q0;->G3:Lcom/twitter/model/card/e;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/1.1/feedback/submit/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/twitter/subsystem/chat/data/network/q0;->V2:J

    const-string v4, ".json"

    invoke-static {v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->h(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    iget v2, p0, Lcom/twitter/subsystem/chat/data/network/q0;->X1:I

    if-eq v2, v1, :cond_0

    const-string v1, "score"

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/q0;->x2:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "text"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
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

.method public final d0(Lcom/twitter/async/http/i;)Lcom/twitter/async/http/i;
    .locals 9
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
            ">;)",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/api/requests/l;->d0(Lcom/twitter/async/http/i;)Lcom/twitter/async/http/i;

    iget v0, p1, Lcom/twitter/async/http/i;->c:I

    const/16 v1, 0x199

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/twitter/async/http/i;

    invoke-direct {v0}, Lcom/twitter/async/http/i;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez p1, :cond_1

    iget-boolean p1, v0, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/network/q0;->y2:Landroid/content/Context;

    invoke-static {p1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/q0;->H2:Lcom/twitter/dm/api/k;

    iget-wide v2, p0, Lcom/twitter/subsystem/chat/data/network/q0;->V2:J

    iget-wide v4, p0, Lcom/twitter/subsystem/chat/data/network/q0;->E3:J

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/network/q0;->F3:Lcom/twitter/model/dm/ConversationId;

    iget-object v7, p0, Lcom/twitter/subsystem/chat/data/network/q0;->G3:Lcom/twitter/model/card/e;

    move-object v8, p1

    invoke-interface/range {v1 .. v8}, Lcom/twitter/dm/api/k;->A(JJLcom/twitter/model/dm/ConversationId;Lcom/twitter/model/card/e;Lcom/twitter/database/k;)V

    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    :cond_2
    return-object v0
.end method
