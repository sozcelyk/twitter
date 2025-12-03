.class public final Lcom/twitter/notifications/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/notifications/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/twitter/model/notification/l;)Z
    .locals 2
    .param p0    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    const-string v1, "magic_rec"

    invoke-static {p0, v1, v0}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/l;)Z
    .locals 3
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    const-string v1, "android_custom_push_no_media_enabled"

    const/4 v2, 0x0

    invoke-static {p0, v0, p0, v1, v2}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p1}, Lcom/twitter/notifications/f$a;->a(Lcom/twitter/model/notification/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "user"

    iget-object p1, p1, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "event_magic_fanout"

    invoke-static {p1, v0, v2}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-nez p1, :cond_2

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static c(Lcom/twitter/util/user/UserIdentifier;Z)Z
    .locals 2
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "android_notification_custom_view_old_layout_enabled"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p0

    const-string p1, "android_notification_custom_view_enabled"

    invoke-virtual {p0, p1, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
