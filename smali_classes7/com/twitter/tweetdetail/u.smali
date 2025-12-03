.class public final Lcom/twitter/tweetdetail/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetdetail/t;


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetdetail/u;->a:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweet/details/b;Lcom/twitter/model/core/e;)Lcom/twitter/tweetdetail/s;
    .locals 5
    .param p1    # Lcom/twitter/tweet/details/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "activityArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    new-instance v2, Lcom/twitter/tweetdetail/s$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/twitter/tweetdetail/s$a;-><init>(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/twitter/tweetdetail/u;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2, v3}, Lcom/twitter/app/common/l$a;->u(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/timeline/s$a;->v(Ljava/lang/String;)V

    const-string v3, "timeline_arg_contextual_tweet"

    iget-object v4, v2, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "timeline_arg_tweet_id"

    invoke-virtual {v4, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->o()Lcom/twitter/model/timeline/urt/f6;

    move-result-object p2

    sget-object v0, Lcom/twitter/model/timeline/urt/f6;->f:Lcom/twitter/model/timeline/urt/f6$b;

    invoke-static {p2, v0}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p2

    const-string v0, "arg_urt_tombstone_info"

    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->n()Ljava/lang/String;

    move-result-object p2

    const-string v0, "arg_urt_tombstone_display_type"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->i()Lcom/twitter/analytics/feature/model/p1;

    move-result-object p2

    sget-object v0, Lcom/twitter/analytics/feature/model/p1;->w1:Lcom/twitter/analytics/feature/model/p1$b;

    const-string v1, "scribe_item"

    invoke-static {v4, v0, p2, v1}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->j()Z

    move-result p2

    const-string v0, "arg_track_notification_render_time"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->f()Lcom/twitter/model/notification/NotificationSettingsLink;

    move-result-object p2

    sget-object v0, Lcom/twitter/model/notification/NotificationSettingsLink;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {p2, v0}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p2

    const-string v0, "arg_notification_settings_link"

    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->g()Ljava/lang/String;

    move-result-object p2

    const-string v0, "rux_context"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/tweet/details/b;->b()Z

    move-result p1

    const-string p2, "auto_translate"

    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetdetail/s;

    return-object p1
.end method
