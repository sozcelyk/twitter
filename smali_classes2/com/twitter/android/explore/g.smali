.class public final synthetic Lcom/twitter/android/explore/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/twitter/android/explore/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/explore/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/android/explore/g;->c:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/android/explore/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/explore/g;->c:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/twitter/android/explore/g;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/android/explore/g;->a:I

    iget-object v1, p0, Lcom/twitter/android/explore/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/android/explore/g;->c:Landroid/os/Bundle;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_0
    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/twitter/model/core/entity/urt/g;

    const-string v3, "url"

    invoke-static {v3, v0}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/twitter/model/core/entity/urt/g;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v2}, Lcom/twitter/android/explore/l;->a(Landroid/content/Context;Lcom/twitter/model/core/entity/urt/g;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    sget-object v2, Lcom/twitter/main/api/b;->GUIDE:Lcom/twitter/main/api/b;

    invoke-static {v2}, Lcom/twitter/main/api/a;->a(Lcom/twitter/main/api/b;)Lcom/twitter/main/api/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :goto_1
    const-string v0, "$context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$extras"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v3, "c9s_enabled"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/app/common/args/a;->Companion:Lcom/twitter/app/common/args/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/a$a;->a()Lcom/twitter/app/common/args/a;

    move-result-object v0

    sget-object v3, Lcom/twitter/main/api/a;->Companion:Lcom/twitter/main/api/a$b;

    sget-object v4, Lcom/twitter/main/api/b;->COMMUNITIES:Lcom/twitter/main/api/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/main/api/a$b;->a(Lcom/twitter/main/api/b;)Lcom/twitter/main/api/a;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lcom/twitter/navigation/deeplink/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
