.class public final Lcom/twitter/dm/data/database/j;
.super Lcom/twitter/subsystem/clientshutdown/api/f;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/f;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/subsystem/clientshutdown/api/f;-><init>(Lcom/twitter/util/user/f;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/dm/data/database/j;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 0

    return p1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/dm/data/database/j;->b:Z

    return v0
.end method

.method public final d(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 4
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph;->Companion:Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v1, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph;

    invoke-static {v0, p1, v1}, Landroidx/media3/exoplayer/analytics/d0;->a(Lcom/twitter/util/di/user/g$a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph;

    invoke-interface {p1}, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph;->O()Lcom/twitter/dm/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/database/DMSchema;

    invoke-interface {p1}, Lcom/twitter/database/model/k;->c()Lcom/twitter/util/functional/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/functional/l;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/twitter/util/functional/f0;

    invoke-virtual {v0}, Lcom/twitter/util/functional/f0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/twitter/util/functional/a;

    invoke-virtual {v0}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/p;

    sget-object v1, Lcom/twitter/dm/database/c;->Companion:Lcom/twitter/dm/database/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "share_history"

    const-string v2, "dm_recent_searches"

    const-string v3, "draft_messages"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/database/model/e;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/database/model/p;->a()I

    goto :goto_0

    :cond_1
    return-void
.end method
