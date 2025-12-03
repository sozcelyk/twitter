.class public abstract Lcom/twitter/settings/a;
.super Lcom/twitter/app/legacy/h;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public H:Ljava/lang/String;

.field public L:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/legacy/h;-><init>()V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 4

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/legacy/h;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/util/user/UserIdentifier;->isCurrentUser(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f151994

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/twitter/app/common/inject/m;->finish()V

    :cond_4
    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/legacy/h;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/twitter/settings/a;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/settings/a;->H:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->v()Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/settings/a;->L:Z

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/twitter/app/common/base/i;->onResume()V

    invoke-virtual {p0}, Lcom/twitter/settings/a;->g()Z

    return-void
.end method
