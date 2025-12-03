.class public final synthetic Lcom/twitter/dm/datasource/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/dm/datasource/g0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/dm/datasource/g0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/datasource/f0;->a:Lcom/twitter/dm/datasource/g0;

    iput-boolean p2, p0, Lcom/twitter/dm/datasource/f0;->b:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/dm/datasource/f0;->a:Lcom/twitter/dm/datasource/g0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    iget-object v2, v1, Lcom/twitter/dm/datasource/g0;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/dm/n1;->UNTRUSTED_LOW_QUALITY:Lcom/twitter/model/dm/n1;

    invoke-static {v0}, Lcom/twitter/dm/common/util/j;->a(Lcom/twitter/model/dm/n1;)I

    move-result v0

    const-string v3, "kind"

    invoke-static {v0, v3}, Lcom/twitter/database/util/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v4, p0, Lcom/twitter/dm/datasource/f0;->b:Z

    if-nez v4, :cond_0

    sget-object v4, Lcom/twitter/model/dm/n1;->UNTRUSTED_HIGH_QUALITY:Lcom/twitter/model/dm/n1;

    invoke-static {v4}, Lcom/twitter/dm/common/util/j;->a(Lcom/twitter/model/dm/n1;)I

    move-result v4

    invoke-static {v4, v3}, Lcom/twitter/database/util/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->y([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v3, "owner_id"

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/twitter/database/util/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcom/twitter/database/util/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "next"

    invoke-static {v4, v5}, Lcom/twitter/database/util/d;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/twitter/dm/datasource/g0;->c:Lcom/twitter/database/model/n;

    invoke-interface {v1, v0, v2}, Lcom/twitter/database/model/n;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
