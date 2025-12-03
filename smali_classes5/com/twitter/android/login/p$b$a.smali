.class public final Lcom/twitter/android/login/p$b$a;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/login/p$b;->h(Lcom/twitter/account/model/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Lcom/twitter/api/model/account/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/twitter/analytics/common/d;

.field public final synthetic d:Lcom/twitter/account/model/j;

.field public final synthetic e:Lcom/twitter/android/login/p$b;


# direct methods
.method public constructor <init>(Lcom/twitter/android/login/p$b;ZLcom/twitter/analytics/common/e;Lcom/twitter/account/model/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/login/p$b$a;->e:Lcom/twitter/android/login/p$b;

    iput-boolean p2, p0, Lcom/twitter/android/login/p$b$a;->b:Z

    iput-object p3, p0, Lcom/twitter/android/login/p$b$a;->c:Lcom/twitter/analytics/common/d;

    iput-object p4, p0, Lcom/twitter/android/login/p$b$a;->d:Lcom/twitter/account/model/j;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/twitter/android/login/p$b$a;->e:Lcom/twitter/android/login/p$b;

    iget-object v0, p1, Lcom/twitter/android/login/p$b;->d:Lcom/twitter/android/login/p;

    iget-object v0, v0, Lcom/twitter/android/login/p;->x1:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/login/p$b$a;->d:Lcom/twitter/account/model/j;

    iget-object v1, v0, Lcom/twitter/account/model/j;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/android/login/p$b$a;->c:Lcom/twitter/analytics/common/d;

    const-string v3, "error"

    invoke-virtual {p1, v2, v3, v1}, Lcom/twitter/android/login/p$b;->g(Lcom/twitter/analytics/common/d;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/android/login/p$b;->d:Lcom/twitter/android/login/p;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v0, Lcom/twitter/account/model/j;->f:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "login_verification"

    invoke-static {v1, v2}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v1

    const-string v2, "lv_private_key"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "lv_public_key"

    invoke-interface {v1, v4, v3}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151b39

    invoke-interface {p1, v0, v3}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/twitter/navigation/settings/twofactor/a;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-direct {v1, v2}, Lcom/twitter/navigation/settings/twofactor/a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lcom/twitter/navigation/settings/twofactor/a;->a(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, p1, Lcom/twitter/android/login/p;->X:Lcom/twitter/app/common/y;

    invoke-interface {p1, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :goto_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/model/account/a;

    iget-boolean v0, p0, Lcom/twitter/android/login/p$b$a;->b:Z

    iget-object v1, p0, Lcom/twitter/android/login/p$b$a;->e:Lcom/twitter/android/login/p$b;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/android/login/p$b;->d:Lcom/twitter/android/login/p;

    iget-object v0, v0, Lcom/twitter/android/login/p;->X1:Lcom/twitter/repository/g;

    new-instance v2, Lcom/twitter/account/api/b;

    iget-object v1, v1, Lcom/twitter/android/login/p$b;->d:Lcom/twitter/android/login/p;

    iget-object v1, v1, Lcom/twitter/android/login/p;->Y:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/twitter/account/api/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/model/account/a;)V

    invoke-interface {v0, v2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/android/login/p$b;->d:Lcom/twitter/android/login/p;

    iget-object v0, v0, Lcom/twitter/android/login/p;->x2:Lcom/twitter/repository/g;

    new-instance v2, Lcom/twitter/account/api/v;

    iget-object v1, v1, Lcom/twitter/android/login/p$b;->d:Lcom/twitter/android/login/p;

    iget-object v1, v1, Lcom/twitter/android/login/p;->Y:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/twitter/account/api/v;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/model/account/a;)V

    invoke-interface {v0, v2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    :goto_0
    return-void
.end method
