.class public final Lcom/twitter/account/api/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "login_verification"

    invoke-static {p0, v0}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    const-string v0, "lv_private_key"

    invoke-interface {p0, v0}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    const-string v0, "lv_public_key"

    invoke-interface {p0, v0}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    const-string v0, "lv_secret"

    invoke-interface {p0, v0}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    const-string v0, "lv_times_to_hash"

    invoke-interface {p0, v0}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    const-string v0, "lv_totp_secret"

    invoke-interface {p0, v0}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void
.end method
