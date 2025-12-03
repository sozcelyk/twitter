.class public final Lcom/twitter/channels/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/requests/j;",
        "Lcom/twitter/model/core/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/t;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/w;->f:Lcom/twitter/channels/t;

    iput-object p2, p0, Lcom/twitter/channels/w;->g:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/channels/requests/j;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/j0;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/twitter/channels/w;->f:Lcom/twitter/channels/t;

    iget-object v1, p1, Lcom/twitter/channels/t;->g:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, p1, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iget-object v4, p0, Lcom/twitter/channels/w;->g:Lcom/twitter/model/core/entity/h1;

    iget-wide v4, v4, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v7, p1, Lcom/twitter/channels/t;->h:Lcom/twitter/database/k;

    move-object v6, v0

    invoke-virtual/range {v1 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->U3(JJLcom/twitter/model/core/j0;Lcom/twitter/database/k;)V

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/channels/t;->g:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v3, v0, Lcom/twitter/model/core/j0;->g:J

    invoke-virtual {v2, v3, v4, v1}, Lcom/twitter/database/legacy/tdbh/t;->t4(JZ)V

    iget-object p1, p1, Lcom/twitter/channels/t;->h:Lcom/twitter/database/k;

    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    return-object v0

    :cond_0
    new-instance v0, Landroid/accounts/NetworkErrorException;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    invoke-direct {v0, p1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
