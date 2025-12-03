.class public final synthetic Lcom/twitter/android/search/implementation/results/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/search/implementation/results/j;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/search/implementation/results/j;->a:I

    iget-object v1, p0, Lcom/twitter/android/search/implementation/results/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;

    check-cast p1, Lcom/twitter/app/common/inject/view/a;

    sget p1, Lcom/twitter/app/profiles/prompt/d;->Y:F

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v1}, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;->getScribePage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "cancel"

    filled-new-array {v0, v1, v1, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/home/f;

    check-cast p1, Lcom/twitter/list/i$a;

    sget-object p1, Lcom/twitter/android/metrics/s$e;->a:Lcom/twitter/android/metrics/s$e;

    iget-object v0, v1, Lcom/twitter/app/home/f;->V3:Lcom/twitter/android/metrics/r;

    invoke-virtual {v0, p1}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/search/implementation/results/m;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/android/search/implementation/results/m;->L:Lcom/twitter/android/search/implementation/results/f;

    iget-object v0, p1, Lcom/twitter/android/search/implementation/results/f;->g:Lcom/twitter/android/search/implementation/results/g;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/results/f;->f:Lcom/twitter/android/search/implementation/settings/a;

    iget-object v2, p1, Lcom/twitter/android/search/implementation/settings/a;->b:Landroid/content/IntentFilter;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/settings/a;->a:Landroidx/localbroadcastmanager/content/a;

    invoke-virtual {p1, v0, v2}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object p1, v1, Lcom/twitter/android/search/implementation/results/m;->M:Lcom/twitter/android/search/implementation/toolbar/e;

    iget-object v0, p1, Lcom/twitter/android/search/implementation/toolbar/e;->k:Lcom/twitter/android/search/implementation/toolbar/f;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/toolbar/e;->j:Lcom/twitter/android/search/implementation/settings/a;

    iget-object v1, p1, Lcom/twitter/android/search/implementation/settings/a;->b:Landroid/content/IntentFilter;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/settings/a;->a:Landroidx/localbroadcastmanager/content/a;

    invoke-virtual {p1, v0, v1}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/tweetdetail/c0;

    check-cast p1, Lcom/twitter/app/common/inject/dispatcher/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/app/common/inject/dispatcher/f$a;->a:Landroid/view/Menu;

    iget-object v0, v1, Lcom/twitter/app/legacy/list/s;->r:Lcom/twitter/ui/navigation/d;

    invoke-interface {v0, v1, p1}, Lcom/twitter/ui/navigation/d;->i(Lcom/twitter/ui/navigation/g;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/d;->k(Lcom/twitter/ui/navigation/h;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
