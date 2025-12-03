.class public final synthetic Lcom/twitter/longform/articles/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Lcom/twitter/longform/articles/b;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/longform/articles/b;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/longform/articles/a;->a:Lcom/twitter/longform/articles/b;

    iput-object p2, p0, Lcom/twitter/longform/articles/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/longform/articles/a;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/twitter/longform/articles/a;->a:Lcom/twitter/longform/articles/b;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/longform/articles/a;->b:Landroid/content/Context;

    const-string v2, "$context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/longform/articles/a;->c:Landroid/os/Bundle;

    const-string v3, "$extras"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/longform/articles/api/c;->Companion:Lcom/twitter/longform/articles/api/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    new-instance v3, Lcom/twitter/navigation/timeline/c$a;

    invoke-direct {v3}, Lcom/twitter/navigation/timeline/c$a;-><init>()V

    invoke-virtual {v3}, Lcom/twitter/navigation/timeline/c$a;->t()V

    invoke-virtual {v3}, Lcom/twitter/navigation/timeline/c$a;->x()V

    new-instance v4, Lcom/twitter/model/core/entity/urt/d$a;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/urt/d$a;-><init>()V

    const-string v5, ""

    iput-object v5, v4, Lcom/twitter/model/core/entity/urt/d$a;->a:Ljava/lang/String;

    const-string v5, "top_articles"

    iput-object v5, v4, Lcom/twitter/model/core/entity/urt/d$a;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/urt/d;

    sget-object v5, Lcom/twitter/model/core/entity/urt/d;->c:Lcom/twitter/model/core/entity/urt/d$c;

    const-string v6, "arg_scribe_config"

    iget-object v7, v3, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-static {v7, v5, v4, v6}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v4}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v5, "top_articles_timeline"

    iput-object v5, v4, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    const-string v5, "timeline_response"

    const-string v6, "timeline"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v6, v5}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v6, v4, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/api/legacy/request/urt/graphql/a;

    invoke-virtual {v3, v4}, Lcom/twitter/navigation/timeline/c$a;->v(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    const-string v3, "toIntent(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/longform/articles/api/c;

    invoke-direct {v3, v7}, Lcom/twitter/longform/articles/api/c;-><init>(Landroid/content/Intent;)V

    iget-object v0, v0, Lcom/twitter/longform/articles/b;->c:Lcom/twitter/app/common/args/a;

    invoke-interface {v0, v1, v3}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
