.class public final Lcom/twitter/periscope/auth/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/periscope/auth/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/twitter/app/common/account/s;)Lcom/twitter/periscope/auth/g$a;
    .locals 2
    .param p0    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/app/common/account/s;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    const-string v1, "getUserSettings(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/periscope/auth/g$b;->b(Lcom/twitter/account/model/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/account/s;->J()Lcom/twitter/model/core/entity/q1;

    move-result-object p0

    sget-object v0, Lcom/twitter/model/core/entity/q1;->SOFT:Lcom/twitter/model/core/entity/q1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p0, Lcom/twitter/periscope/auth/g$a;->Enabled:Lcom/twitter/periscope/auth/g$a;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/twitter/periscope/auth/g$a;->Disabled:Lcom/twitter/periscope/auth/g$a;

    :goto_1
    return-object p0
.end method

.method public static b(Lcom/twitter/account/model/x;)Z
    .locals 4
    .param p0    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userSettings"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "getCurrent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "connect_to_periscope_deprecated"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const-string v1, "android_audio_room_creation_enabled"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android_audio_room_fleets_consumption_enabled"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/account/model/x;->j:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/twitter/account/model/x;->D:Z

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    move v2, v3

    :cond_2
    return v2
.end method
