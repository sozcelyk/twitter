.class public final Lcom/twitter/channels/requests/c;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/core/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public E3:Ljava/lang/String;

.field public F3:Z

.field public G3:Z

.field public H2:I

.field public H3:I

.field public V2:J

.field public final X1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y2:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput v1, p0, Lcom/twitter/channels/requests/c;->y2:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/twitter/channels/requests/c;->F3:Z

    iput-object p1, p0, Lcom/twitter/channels/requests/c;->X1:Landroid/content/Context;

    iput-object v0, p0, Lcom/twitter/channels/requests/c;->x2:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {p0}, Lcom/twitter/api/requests/a;->f0()V

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    iget v1, p0, Lcom/twitter/channels/requests/c;->y2:I

    const/4 v2, 0x1

    const-string v3, "/"

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-string v1, "/1.1/lists/subscriptions.json"

    invoke-virtual {v0, v1, v3}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid list type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/twitter/channels/requests/c;->y2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "/1.1/lists/ownerships.json"

    invoke-virtual {v0, v1, v3}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-wide v1, p0, Lcom/twitter/channels/requests/c;->V2:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    const-string v3, "user_id"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/twitter/channels/requests/c;->E3:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "screen_name"

    iget-object v2, p0, Lcom/twitter/channels/requests/c;->E3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v1, p0, Lcom/twitter/channels/requests/c;->H3:I

    if-lez v1, :cond_4

    const-string v2, "count"

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4, v2}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    :cond_4
    iget-object v5, p0, Lcom/twitter/channels/requests/c;->x2:Lcom/twitter/database/legacy/tdbh/t;

    const/4 v8, 0x2

    iget v9, p0, Lcom/twitter/channels/requests/c;->y2:I

    iget-wide v6, p0, Lcom/twitter/channels/requests/c;->V2:J

    iget v10, p0, Lcom/twitter/channels/requests/c;->H2:I

    invoke-virtual/range {v5 .. v10}, Lcom/twitter/database/legacy/tdbh/t;->W1(JIII)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "cursor"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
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
            "Lcom/twitter/model/core/k0;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/model/core/k0;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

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
            "Lcom/twitter/model/core/k0;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/core/k0;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/twitter/model/core/k0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "0"

    iget-object v3, p1, Lcom/twitter/model/core/k0;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/twitter/channels/requests/c;->G3:Z

    iget-object v0, p0, Lcom/twitter/channels/requests/c;->X1:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    iget-object v3, p0, Lcom/twitter/channels/requests/c;->x2:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v4, p1, Lcom/twitter/model/core/k0;->a:Ljava/util/List;

    iget-wide v5, p0, Lcom/twitter/channels/requests/c;->V2:J

    iget v7, p0, Lcom/twitter/channels/requests/c;->y2:I

    iget-object v8, p1, Lcom/twitter/model/core/k0;->b:Ljava/lang/String;

    iget p1, p0, Lcom/twitter/channels/requests/c;->H2:I

    if-nez p1, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    iget-boolean v10, p0, Lcom/twitter/channels/requests/c;->F3:Z

    move-object v11, v0

    invoke-virtual/range {v3 .. v11}, Lcom/twitter/database/legacy/tdbh/t;->o3(Ljava/util/Collection;JILjava/lang/String;ZZLcom/twitter/database/k;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    return-void
.end method
