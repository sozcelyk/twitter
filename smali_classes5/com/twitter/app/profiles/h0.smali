.class public final synthetic Lcom/twitter/app/profiles/h0;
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

    iput v0, p0, Lcom/twitter/app/profiles/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/h0;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/app/profiles/h0;->c:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/app/profiles/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/h0;->c:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/twitter/app/profiles/h0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/twitter/app/profiles/h0;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/h0;->b:Landroid/content/Context;

    const-string v2, "$context"

    iget-object v3, p0, Lcom/twitter/app/profiles/h0;->c:Landroid/os/Bundle;

    const-string v4, "$extras"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/app/profiles/t0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/app/profiles/t0;->a()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/twitter/app/profiles/t0;->c(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)Lcom/twitter/navigation/profile/b$a;

    move-result-object v0

    sget-object v2, Lcom/twitter/navigation/profile/c;->h:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/navigation/profile/b$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/profile/b$a;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/common/args/d;->Companion:Lcom/twitter/app/common/args/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/d$a;->a()Lcom/twitter/app/common/args/d;

    move-result-object v0

    new-instance v2, Lcom/twitter/superfollows/billingerror/BillingErrorContentViewArgs;

    new-instance v4, Lcom/twitter/superfollows/billingerror/BillingError$NoAccessToCreatorContent;

    const-string v5, "creatorScreenName"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/twitter/superfollows/billingerror/BillingError$NoAccessToCreatorContent;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/twitter/superfollows/billingerror/BillingErrorContentViewArgs;-><init>(Lcom/twitter/superfollows/billingerror/BillingError;)V

    invoke-interface {v0, v1, v2}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
