.class public final synthetic Lcom/twitter/app/legacy/list/l;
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

    iput p2, p0, Lcom/twitter/app/legacy/list/l;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/list/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/legacy/list/l;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/app/legacy/list/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/safety/mutedkeywords/list/p;

    check-cast p1, Lcom/twitter/navigation/safety/MutedKeywordResult;

    iget-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/list/p;->H:Lcom/twitter/app/safety/mutedkeywords/list/s;

    invoke-virtual {v0, v1}, Lcom/twitter/app/safety/mutedkeywords/list/s;->b(Z)V

    iget-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/list/p;->Z:Lcom/twitter/app/common/f0;

    invoke-interface {v0}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/safety/mutedkeywords/list/n;

    invoke-direct {v1, v2, p1}, Lcom/twitter/app/safety/mutedkeywords/list/n;-><init>(Lcom/twitter/app/safety/mutedkeywords/list/p;Lcom/twitter/navigation/safety/MutedKeywordResult;)V

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/legacy/list/s;

    check-cast p1, Lcom/twitter/app/common/util/x0;

    invoke-virtual {v2}, Lcom/twitter/app/legacy/list/s;->h0()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/app/settings/SecuritySettingsFragment;

    check-cast p1, Lcom/twitter/account/api/h0;

    sget-boolean v0, Lcom/twitter/app/settings/SecuritySettingsFragment;->K3:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/twitter/app/settings/SecuritySettingsFragment;->I3:Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->N(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/api/common/TwitterErrors;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/common/g;

    iget p1, p1, Lcom/twitter/api/common/g;->a:I

    const/16 v0, 0x72

    if-ne p1, v0, :cond_1

    const p1, 0x7f151b9e

    goto :goto_1

    :cond_1
    const p1, 0x7f1502c8

    :goto_1
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
