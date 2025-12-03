.class public final synthetic Lcom/twitter/app/home/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/home/d;->a:I

    iput-object p1, p0, Lcom/twitter/app/home/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/home/d;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/app/home/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/adapters/itembinders/l;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/app/home/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/navigation/cct/c;

    check-cast p1, Lcom/twitter/util/rx/u;

    monitor-enter v0

    :try_start_0
    iget-boolean p1, v0, Lcom/twitter/network/navigation/cct/c;->l:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lcom/twitter/network/navigation/cct/c;->m:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/twitter/network/navigation/cct/c;->k:Landroidx/browser/customtabs/n;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    const-string p1, "CustomTabs"

    const-string v1, "CustomTabsManager requires initialization. Creating connection..."

    invoke-static {p1, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/navigation/cct/c;->c()V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/twitter/network/navigation/cct/c;->k:Landroidx/browser/customtabs/n;

    if-eqz p1, :cond_5

    iget-object v2, v0, Lcom/twitter/network/navigation/cct/c;->g:Lcom/twitter/network/navigation/cct/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p1, Landroidx/browser/customtabs/n;->a:Landroid/support/customtabs/b;

    invoke-interface {p1}, Landroid/support/customtabs/b;->L3()Z

    move-result v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-nez v1, :cond_4

    :try_start_2
    const-string p1, "CustomTabs"

    const-string v1, "Client warmup failed when retrieving the CustomTabsManager instance"

    invoke-static {p1, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "CustomTabs"

    const-string v1, "Post creation warm up successful"

    invoke-static {p1, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/app/home/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/main/d1;

    check-cast p1, Lcom/twitter/util/config/w;

    sget p1, Lcom/twitter/app/main/d1;->r4:I

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->invalidate()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/app/home/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/home/f;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/app/home/f;->W3:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_3
    iget-object v0, p0, Lcom/twitter/app/home/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetdetail/c0;

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    sget-object v1, Lcom/twitter/longform/threadreader/api/c;->Companion:Lcom/twitter/longform/threadreader/api/c$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/longform/threadreader/api/c$a;

    invoke-direct {v1}, Lcom/twitter/longform/threadreader/api/c$a;-><init>()V

    iget-object v2, v1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v3, "extra_tweet"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/longform/threadreader/api/c;

    iget-object v1, v0, Lcom/twitter/tweetdetail/c0;->U3:Lcom/twitter/tweetdetail/utils/a;

    invoke-interface {v1}, Lcom/twitter/tweetdetail/utils/a;->b()V

    iget-object v0, v0, Lcom/twitter/tweetdetail/c0;->S3:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
