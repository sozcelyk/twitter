.class public final Ltv/periscope/android/user/action/b;
.super Ltv/periscope/android/user/action/c;
.source "SourceFile"


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f15117c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l()I
    .locals 1

    const v0, 0x7f060478

    return v0
.end method

.method public final p(Ltv/periscope/android/api/PsUser;)Z
    .locals 1
    .param p1    # Ltv/periscope/android/api/PsUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/user/action/c;->a:Ltv/periscope/android/view/z1;

    iget-object p1, p1, Ltv/periscope/android/api/PsUser;->twitterUsername:Ljava/lang/String;

    invoke-interface {v0, p1}, Ltv/periscope/android/view/z1;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
