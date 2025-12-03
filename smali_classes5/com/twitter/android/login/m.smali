.class public final synthetic Lcom/twitter/android/login/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/android/login/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/login/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/login/m;->a:Lcom/twitter/android/login/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/account/api/b;

    iget-object v0, p0, Lcom/twitter/android/login/m;->a:Lcom/twitter/android/login/p;

    iget-object v1, v0, Lcom/twitter/android/login/p;->x1:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget v1, v1, Lcom/twitter/async/http/i;->c:I

    const/16 v2, 0xc8

    iget-object v3, v0, Lcom/twitter/android/login/p;->Y:Lcom/twitter/model/core/entity/h1;

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "login_verification::request:accept:success"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x7f150c07

    invoke-interface {v1, v3, v2}, Lcom/twitter/util/android/a0;->b(II)V

    iget-object p1, p1, Lcom/twitter/account/api/b;->X1:Lcom/twitter/api/model/account/a;

    iget-object p1, p1, Lcom/twitter/api/model/account/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/android/login/p;->z0(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/twitter/account/api/b;->x2:[I

    invoke-virtual {v0, p1}, Lcom/twitter/android/login/p;->A0([I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v2, p1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    aget v0, p1, v0

    :cond_3
    :goto_0
    const/16 p1, 0x58

    if-ne v0, p1, :cond_4

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "login_verification::request:accept:rate_limit"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_4
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "login_verification::request:accept:failure"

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

    :goto_1
    return-void
.end method
