.class public final synthetic Lcom/twitter/app/main/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lcom/twitter/app/main/m;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/m;->b:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/twitter/app/main/m;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/app/main/m;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/m;->c:Landroid/content/Context;

    const-string v2, "$context"

    iget-object v3, p0, Lcom/twitter/app/main/m;->b:Landroid/os/Bundle;

    const-string v4, "$extras"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/common/args/a;->Companion:Lcom/twitter/app/common/args/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/a$a;->a()Lcom/twitter/app/common/args/a;

    move-result-object v0

    sget-object v2, Lcom/twitter/main/api/a;->Companion:Lcom/twitter/main/api/a$b;

    const-string v4, "deep_link_uri"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/main/api/a$b;->b(Landroid/net/Uri;)Lcom/twitter/main/api/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/app/profiles/t0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/app/profiles/t0;->a()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/twitter/app/profiles/t0;->c(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)Lcom/twitter/navigation/profile/b$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/profile/b$a;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
