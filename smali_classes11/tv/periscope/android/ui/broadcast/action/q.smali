.class public final Ltv/periscope/android/ui/broadcast/action/q;
.super Ltv/periscope/android/ui/broadcast/action/c;
.source "SourceFile"


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f080975

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f06043c

    return v0
.end method

.method public final execute()Z
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/action/c;->b:Ltv/periscope/android/ui/broadcast/z;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/z;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/z;->z()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/action/c;->b:Ltv/periscope/android/ui/broadcast/z;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/z;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f151184

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const v0, 0x7f151185

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
