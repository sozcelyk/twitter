.class public final synthetic Lcom/twitter/network/navigation/uri/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/network/navigation/uri/h;

.field public final synthetic b:Lcom/twitter/network/navigation/uri/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/network/navigation/uri/u;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/network/navigation/uri/h;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;Lcom/twitter/network/navigation/uri/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/navigation/uri/t;->a:Lcom/twitter/network/navigation/uri/h;

    iput-object p2, p0, Lcom/twitter/network/navigation/uri/t;->b:Lcom/twitter/network/navigation/uri/a;

    iput-object p3, p0, Lcom/twitter/network/navigation/uri/t;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/network/navigation/uri/t;->d:Lcom/twitter/network/navigation/uri/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/network/navigation/uri/t;->a:Lcom/twitter/network/navigation/uri/h;

    const-string v1, "$browserType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/network/navigation/uri/t;->c:Ljava/lang/String;

    const-string v2, "$eventName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/network/navigation/uri/t;->d:Lcom/twitter/network/navigation/uri/u;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Lcom/twitter/network/navigation/uri/h;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/twitter/network/navigation/uri/u;->Companion:Lcom/twitter/network/navigation/uri/u$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/twitter/network/navigation/uri/t;->b:Lcom/twitter/network/navigation/uri/a;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/twitter/network/navigation/uri/a;->v1()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "promoted"

    goto :goto_0

    :cond_0
    const-string v5, "organic"

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4, v4, v5, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v0, v2, Lcom/twitter/network/navigation/uri/u;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, v3, Lcom/twitter/analytics/model/g;->s:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v2, Lcom/twitter/network/navigation/uri/u;->c:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v0, v3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
