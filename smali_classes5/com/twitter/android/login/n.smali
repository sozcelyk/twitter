.class public final synthetic Lcom/twitter/android/login/n;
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

    iput p2, p0, Lcom/twitter/android/login/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/login/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/android/login/n;->a:I

    iget-object v2, p0, Lcom/twitter/android/login/n;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v2, Lcom/twitter/app/profiles/edit/editprofile/x;

    check-cast p1, Lcom/twitter/util/collection/l0;

    sget-object v1, Lcom/twitter/app/profiles/edit/editprofile/x;->V1:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/model/i;

    invoke-virtual {v2, p1}, Lcom/twitter/app/profiles/edit/editprofile/x;->H4(Lcom/twitter/media/model/i;)V

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/app/profiles/edit/editprofile/x;->x1:Lcom/twitter/util/android/a0;

    const v1, 0x7f1510c6

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-virtual {v2}, Lcom/twitter/app/legacy/e;->r4()V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/login/p;

    check-cast p1, Lcom/twitter/account/api/v;

    iget-object v1, v2, Lcom/twitter/android/login/p;->x1:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget v1, v1, Lcom/twitter/async/http/i;->c:I

    const/16 v3, 0xc8

    iget-object v4, v2, Lcom/twitter/android/login/p;->Y:Lcom/twitter/model/core/entity/h1;

    if-ne v1, v3, :cond_2

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "login_verification::request:reject:success"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const/4 v1, 0x1

    const v3, 0x7f150c09

    invoke-interface {v0, v3, v1}, Lcom/twitter/util/android/a0;->b(II)V

    iget-object p1, p1, Lcom/twitter/account/api/v;->X1:Lcom/twitter/api/model/account/a;

    iget-object p1, p1, Lcom/twitter/api/model/account/a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/twitter/android/login/p;->z0(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lcom/twitter/account/api/v;->x2:[I

    invoke-virtual {v2, p1}, Lcom/twitter/android/login/p;->A0([I)V

    if-eqz p1, :cond_4

    array-length v2, p1

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    aget v0, p1, v0

    :cond_4
    :goto_1
    const/16 p1, 0x58

    if-ne v0, p1, :cond_5

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "login_verification::request:reject:rate_limit"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_5
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "login_verification::request:reject:failure"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_2
    return-void

    :goto_3
    check-cast v2, Ltv/periscope/android/ui/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget p1, Ltv/periscope/android/ui/a;->X:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
