.class public final Lcom/twitter/channels/t$b;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/t;->i(Lcom/twitter/model/core/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Lcom/twitter/model/core/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/channels/t;

.field public final synthetic c:Lcom/twitter/model/core/j0;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/t$b;->b:Lcom/twitter/channels/t;

    iput-object p2, p0, Lcom/twitter/channels/t$b;->c:Lcom/twitter/model/core/j0;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/twitter/channels/t$b;->c:Lcom/twitter/model/core/j0;

    iget-wide v0, p1, Lcom/twitter/model/core/j0;->g:J

    iget-object v2, p0, Lcom/twitter/channels/t$b;->b:Lcom/twitter/channels/t;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/channels/t;->l(J)V

    sget-object v0, Lcom/twitter/channels/m0;->YOUR_LISTS:Lcom/twitter/channels/m0;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v2, Lcom/twitter/channels/t;->i:Lcom/twitter/channels/n0;

    iget-wide v2, p1, Lcom/twitter/model/core/j0;->g:J

    invoke-virtual {v1, v2, v3, v0}, Lcom/twitter/channels/n0;->h(JLjava/util/List;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/twitter/model/core/j0;

    const-string v0, "updatedList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/t$b;->b:Lcom/twitter/channels/t;

    iget-object v1, v0, Lcom/twitter/channels/t;->g:Lcom/twitter/database/legacy/tdbh/t;

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lcom/twitter/channels/t;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->k3(Ljava/util/Collection;JILcom/twitter/database/k;)V

    iget-boolean v1, p1, Lcom/twitter/model/core/j0;->L:Z

    if-eqz v1, :cond_0

    iget-wide v1, p1, Lcom/twitter/model/core/j0;->g:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/channels/t;->k(J)Lcom/twitter/channels/q$a;

    iget-object p1, v0, Lcom/twitter/channels/t;->j:Lcom/twitter/pinnedtimelines/repo/f;

    invoke-interface {p1}, Lcom/twitter/pinnedtimelines/repo/f;->f()V

    :cond_0
    return-void
.end method
