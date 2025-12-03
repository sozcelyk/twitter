.class public final synthetic Lcom/twitter/android/login/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/common/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/o;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/login/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/login/f;->b:Lcom/twitter/app/common/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/login/f;->a:I

    iget-object v1, p0, Lcom/twitter/android/login/f;->b:Lcom/twitter/app/common/o;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/settings/developer/c;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/app/settings/developer/c;->c:Lcom/twitter/app/settings/developer/c$b;

    iget-object p1, p1, Lcom/twitter/app/settings/developer/c$b;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/app/settings/developer/c;->e:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "key_last_used_filter"

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/x;

    check-cast p1, Lcom/twitter/app/common/a0;

    sget-object v0, Lcom/twitter/app/profiles/edit/editprofile/x;->V1:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-static {p1}, Lcom/twitter/permissions/b;->a(Lcom/twitter/permissions/PermissionContentViewResult;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/twitter/media/util/l0;->a(Landroidx/fragment/app/q;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->r4()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/login/LoginContentViewProvider;

    check-cast p1, Lcom/twitter/app/common/b;

    iget-boolean v0, v1, Lcom/twitter/android/login/LoginContentViewProvider;->Z:Z

    iget-object v2, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/twitter/app/legacy/e;->i:Landroid/content/Intent;

    invoke-static {v0}, Lcom/twitter/account/navigation/LoginArgs;->extractExtraIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/users/legacy/UsersContentViewProvider;

    check-cast p1, Lcom/twitter/list/i$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget v0, p1, Lcom/twitter/async/http/i;->c:I

    iget v2, v1, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    const/16 v4, 0x12

    if-eq v2, v4, :cond_3

    const/16 p1, 0x2a

    if-eq v2, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5}, Lcom/twitter/app/legacy/list/s;->o0(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->y0(I)V

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_4

    iget p1, v1, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    if-ne v4, p1, :cond_7

    invoke-virtual {v1, v5}, Lcom/twitter/app/legacy/list/s;->o0(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->X()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f150abe

    invoke-interface {p1, v0, v3}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->y0(I)V

    const/16 p1, 0xc8

    if-ne v0, p1, :cond_6

    invoke-virtual {v1, v5}, Lcom/twitter/app/legacy/list/s;->o0(Z)V

    :cond_6
    if-eq v0, p1, :cond_7

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151c28

    invoke-interface {p1, v0, v3}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
