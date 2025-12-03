.class public final Lcom/twitter/notifications/timeline/urt/a;
.super Lcom/twitter/navigation/timeline/i;
.source "SourceFile"


# instance fields
.field public final c:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/network/navigation/uri/x;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    iput-object p1, p0, Lcom/twitter/notifications/timeline/urt/a;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/urt/e;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/entity/urt/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/model/core/entity/urt/b;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/core/entity/urt/b;

    invoke-static {}, Lcom/twitter/deeplink/api/a;->get()Lcom/twitter/deeplink/api/a;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/model/core/entity/urt/b;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/twitter/deeplink/api/a;->a(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Lcom/twitter/notifications/timeline/GenericActivityWebViewActivity;->Q:I

    iget-object v1, v1, Lcom/twitter/model/core/entity/urt/b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/t;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/model/core/entity/urt/b;

    iget-object p1, p1, Lcom/twitter/model/core/entity/urt/b;->b:Ljava/lang/String;

    sget v0, Lcom/twitter/notifications/timeline/GenericActivityWebViewActivity;->Q:I

    invoke-static {p1}, Lcom/twitter/util/t;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/twitter/notifications/timeline/GenericActivityWebViewActivity;

    iget-object v2, p0, Lcom/twitter/notifications/timeline/urt/a;->c:Landroid/app/Activity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    return-void
.end method
