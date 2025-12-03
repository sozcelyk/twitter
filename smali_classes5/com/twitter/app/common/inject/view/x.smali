.class public final synthetic Lcom/twitter/app/common/inject/view/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/common/inject/view/x;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/inject/view/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 3

    iget v0, p0, Lcom/twitter/app/common/inject/view/x;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/inject/view/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/common/inject/view/y;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/twitter/app/common/inject/view/y;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/app/common/g0;->ON_SHOW:Lcom/twitter/app/common/g0;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v1, Lcom/twitter/app/common/inject/view/y;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/app/common/g0;->ON_FOCUS:Lcom/twitter/app/common/g0;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lio/reactivex/internal/operators/observable/b0$a;->a()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/util/prefs/d;

    sget v0, Lcom/twitter/util/prefs/d;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/util/prefs/b;

    invoke-direct {v0, v1, p1}, Lcom/twitter/util/prefs/b;-><init>(Lcom/twitter/util/prefs/d;Lio/reactivex/internal/operators/observable/b0$a;)V

    iget-object v2, v1, Lcom/twitter/util/prefs/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v2, Lcom/twitter/util/prefs/c;

    invoke-direct {v2, v1, v0}, Lcom/twitter/util/prefs/c;-><init>(Lcom/twitter/util/prefs/d;Lcom/twitter/util/prefs/b;)V

    invoke-virtual {p1, v2}, Lio/reactivex/internal/operators/observable/b0$a;->b(Lio/reactivex/functions/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/twitter/app/common/inject/view/x;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/inject/view/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/notifications/settings/repository/push/a;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v1, Lcom/twitter/notifications/settings/repository/push/a;->a:Lcom/twitter/util/telephony/g;

    invoke-virtual {v0}, Lcom/twitter/util/telephony/g;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/twitter/notifications/settings/repository/push/a;->c:Lcom/twitter/notifications/settings/repository/push/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/settings/repository/push/c;->a(Z)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    :goto_0
    return-object p1

    :goto_1
    check-cast v1, Lcom/twitter/onboarding/ocf/username/s;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/model/c;

    iget-boolean v0, p1, Lcom/twitter/account/model/c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v1}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v0

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    const-string v4, "username"

    const-string v5, "taken"

    const-string v6, "onboarding"

    const-string v7, "update_username"

    filled-new-array {v6, v7, v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/common/y1;

    iget-object p1, p1, Lcom/twitter/account/model/c;->b:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    move-object p1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    iget-object p1, p1, Lcom/twitter/api/common/TwitterErrors;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/username/s;->a:Landroid/content/res/Resources;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const v1, 0x7f15177e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const v1, 0x7f1509a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
