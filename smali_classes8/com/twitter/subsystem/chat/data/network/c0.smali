.class public final Lcom/twitter/subsystem/chat/data/network/c0;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/c0$a;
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
.field public final H2:Lcom/twitter/dm/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:J

.field public final x2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/b;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "conversationId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationEntryRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p5}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-wide p1, p0, Lcom/twitter/subsystem/chat/data/network/c0;->X1:J

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/c0;->x2:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/network/c0;->y2:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/network/c0;->H2:Lcom/twitter/dm/api/b;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/dm/edit.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dm_id"

    iget-wide v2, p0, Lcom/twitter/subsystem/chat/data/network/c0;->X1:J

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    const-string v1, "conversation_id"

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/c0;->x2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/c0;->y2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "request_id"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final h0(Lcom/twitter/async/http/i;)V
    .locals 0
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

    return-void
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 13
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

    iget-wide v0, p0, Lcom/twitter/subsystem/chat/data/network/c0;->X1:J

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/network/c0;->H2:Lcom/twitter/dm/api/b;

    invoke-interface {p1, v0, v1}, Lcom/twitter/dm/api/b;->f(J)Lcom/twitter/model/dm/k;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.model.dm.DMMessageEntry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/model/dm/k0;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/c0;->y2:Ljava/lang/String;

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    iget v2, v3, Lcom/twitter/model/dm/k0$b;->o:I

    const/4 v12, 0x1

    add-int/lit8 v10, v2, 0x1

    new-instance v4, Lcom/twitter/model/core/entity/e1;

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-direct {v4, v1, v2, v5}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    new-instance v8, Lcom/twitter/model/core/entity/e1;

    invoke-direct {v8, v1, v2, v5}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3fbe

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lcom/twitter/model/dm/k0$b;->a(Lcom/twitter/model/dm/k0$b;Lcom/twitter/model/core/entity/e1;ZZLjava/util/List;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/m2;II)Lcom/twitter/model/dm/k0$b;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/model/dm/k0;->D(Lcom/twitter/model/dm/k0;Lcom/twitter/model/dm/k0$b;)Lcom/twitter/model/dm/k0;

    move-result-object v0

    invoke-static {p1, v0, v12}, Lcom/twitter/dm/api/b;->g(Lcom/twitter/dm/api/b;Lcom/twitter/model/dm/k;Z)V

    return-void
.end method
