.class public final synthetic Lcom/twitter/app/settings/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/settings/d0;->a:I

    iput-object p1, p0, Lcom/twitter/app/settings/d0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/twitter/app/settings/d0;->a:I

    iget-object v1, p0, Lcom/twitter/app/settings/d0;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v0, 0x7f1505a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f151629

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->get()Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->r8()Lcom/twitter/app/common/args/d;

    move-result-object v0

    new-instance v8, Lcom/twitter/navigation/web/AuthenticatedWebViewContentViewArgs;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/navigation/web/AuthenticatedWebViewContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, v1, v8}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :goto_0
    sget-object v0, Lcom/twitter/subsystem/composer/deeplink/a;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    new-instance v2, Lcom/twitter/navigation/composer/a;

    invoke-direct {v2}, Lcom/twitter/navigation/composer/a;-><init>()V

    invoke-virtual {v2}, Lcom/twitter/navigation/composer/a;->Z()V

    invoke-virtual {v2}, Lcom/twitter/navigation/composer/a;->Y()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    invoke-interface {v0, v1, v2}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
