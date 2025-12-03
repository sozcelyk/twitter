.class public final synthetic Lcom/twitter/app/common/account/e;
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

    iput p2, p0, Lcom/twitter/app/common/account/e;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/account/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/common/account/e;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/account/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/timeline/linger/f;

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, v1, Lcom/twitter/timeline/linger/f;->b:Lio/reactivex/subjects/b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/util/errorreporter/e;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/common/account/AppAccountManager;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v0

    const-string v2, "current_user_id"

    iget-object v1, v1, Lcom/twitter/app/common/account/AppAccountManager;->e:Lcom/twitter/util/prefs/i;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-interface {v0, v3, v4, v2}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/weaver/view/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/weaver/view/a;->b()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
