.class public final synthetic Lcom/x/grok/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/grok/c;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/x/grok/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/x/grok/c;->a:Landroid/os/Bundle;

    const-string v1, "$extras"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/grok/c;->b:Landroid/content/Context;

    const-string v2, "$context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deep_link_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    new-instance v0, Lcom/twitter/main/api/a$a;

    invoke-direct {v0}, Lcom/twitter/main/api/a$a;-><init>()V

    sget-object v2, Lcom/twitter/main/api/b;->GROK:Lcom/twitter/main/api/b;

    iget-object v2, v2, Lcom/twitter/main/api/b;->uri:Landroid/net/Uri;

    iput-object v2, v0, Lcom/twitter/main/api/a$a;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/main/api/a;

    sget-object v2, Lcom/twitter/app/common/args/a;->Companion:Lcom/twitter/app/common/args/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/a$a;->a()Lcom/twitter/app/common/args/a;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    const-string v4, "media_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    new-instance v4, Lcom/twitter/model/core/entity/b0$a;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/b0$a;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://api.x.com/2/grok/attachment.json?mediaId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/twitter/model/core/entity/b0$a;->i:Ljava/lang/String;

    sget-object v0, Lcom/twitter/model/core/entity/b0$d;->IMAGE:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v4, v0}, Lcom/twitter/model/core/entity/b0$a;->u(Lcom/twitter/model/core/entity/b0$d;)V

    iput-boolean v3, v4, Lcom/twitter/model/core/entity/b0$a;->x2:Z

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/b0;

    new-instance v4, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v5, "grok"

    invoke-virtual {v4, v5}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    const-string v5, "media"

    invoke-virtual {v4, v5}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/navigation/gallery/a$a;

    invoke-direct {v5}, Lcom/twitter/navigation/gallery/a$a;-><init>()V

    sget-object v6, Lcom/twitter/navigation/gallery/a$b;->NONE:Lcom/twitter/navigation/gallery/a$b;

    invoke-virtual {v5, v6}, Lcom/twitter/navigation/gallery/a$a;->u(Lcom/twitter/navigation/gallery/a$b;)V

    const-string v6, "extra_gallery_is_dm"

    iget-object v7, v5, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v7, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v3, Lcom/twitter/model/core/entity/b0;->F3:Lcom/twitter/model/core/entity/b0$c;

    const-string v6, "extra_gallery_media_entity"

    invoke-static {v7, v3, v0, v6}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    const-string v3, "extra_gallery_association"

    invoke-static {v7, v0, v4, v3}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/twitter/navigation/gallery/a;

    :cond_4
    if-eqz v4, :cond_5

    sget-object v0, Lcom/twitter/app/common/args/a;->Companion:Lcom/twitter/app/common/args/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/a$a;->a()Lcom/twitter/app/common/args/a;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->Companion:Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;

    invoke-static {v0}, Landroidx/camera/core/b3;->a(Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;)Lcom/twitter/app/common/args/d;

    move-result-object v0

    new-instance v3, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;

    invoke-direct {v3, v2}, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v3}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    :cond_6
    :goto_3
    return-object v0
.end method
