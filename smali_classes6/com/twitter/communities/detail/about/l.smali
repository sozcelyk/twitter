.class public final synthetic Lcom/twitter/communities/detail/about/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/communities/detail/about/l;->a:I

    iput-object p1, p0, Lcom/twitter/communities/detail/about/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/communities/detail/about/l;->a:I

    iget-object v1, p0, Lcom/twitter/communities/detail/about/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/network/traffic/c;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/network/traffic/c;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/network/traffic/c;->c:Lcom/twitter/network/navigation/cct/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "chrome_custom_tabs_android_enabled"

    invoke-virtual {v3, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/twitter/network/navigation/cct/c;->f:Lcom/twitter/network/navigation/uri/n;

    iget-object v4, v3, Lcom/twitter/network/navigation/uri/n;->f:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/network/navigation/uri/n;->c:Lcom/twitter/util/prefs/i;

    invoke-interface {v3, v4, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/twitter/network/navigation/cct/c;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/twitter/network/traffic/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v2, v1}, Lcom/twitter/network/navigation/cct/c;->d(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;)Landroidx/browser/customtabs/q;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/network/navigation/cct/c;->g:Lcom/twitter/network/navigation/cct/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2}, Lcom/twitter/network/navigation/cct/d;->c(Landroidx/browser/customtabs/q;Landroid/net/Uri;Lcom/twitter/util/collection/e0$a;)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
