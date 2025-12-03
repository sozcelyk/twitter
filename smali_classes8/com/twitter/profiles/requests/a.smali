.class public final Lcom/twitter/profiles/requests/a;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/profile/model/b;",
        ">;"
    }
.end annotation


# instance fields
.field public X1:J

.field public volatile x2:I

.field public final y2:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object v0, p0, Lcom/twitter/profiles/requests/a;->y2:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/profile/model/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/twitter/profiles/requests/a;->X1:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/twitter/api/requests/a;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const-string v1, "Invalid owner id or user"

    .line 4
    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/profiles/requests/a;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/twitter/network/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "/"

    const-string v1, "/1.1/friendships/show.json"

    invoke-static {v1, v0}, Lcom/twitter/account/api/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/api/common/i;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    const-string v3, "source_id"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    const-string v1, "target_id"

    iget-wide v2, p0, Lcom/twitter/profiles/requests/a;->X1:J

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/profile/model/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/profile/model/b;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final h0(Lcom/twitter/async/http/i;)V
    .locals 2
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/profile/model/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/profiles/requests/a;->y2:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v0, p0, Lcom/twitter/profiles/requests/a;->X1:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->b2(J)I

    move-result p1

    iput p1, p0, Lcom/twitter/profiles/requests/a;->x2:I

    return-void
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
            "Lcom/twitter/profile/model/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/profile/model/b;

    iget-object p1, p1, Lcom/twitter/profile/model/b;->a:Lcom/twitter/profile/model/c;

    iget v3, p1, Lcom/twitter/profile/model/c;->a:I

    iget-object v0, p0, Lcom/twitter/profiles/requests/a;->y2:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v1, p0, Lcom/twitter/profiles/requests/a;->X1:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/database/legacy/tdbh/t;->g4(JIJ)I

    :cond_0
    iget-object p1, p0, Lcom/twitter/profiles/requests/a;->y2:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v0, p0, Lcom/twitter/profiles/requests/a;->X1:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->b2(J)I

    move-result p1

    iput p1, p0, Lcom/twitter/profiles/requests/a;->x2:I

    return-void
.end method
