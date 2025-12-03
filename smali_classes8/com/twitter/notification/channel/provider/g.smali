.class public final Lcom/twitter/notification/channel/provider/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/channel/k;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/channel/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/channel/provider/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/notification/channel/d;Lcom/twitter/notification/channel/provider/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/channel/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/channel/provider/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationChannelFeatures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelImportanceChecker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/channel/provider/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/notification/channel/provider/g;->b:Lcom/twitter/notification/channel/d;

    iput-object p3, p0, Lcom/twitter/notification/channel/provider/g;->c:Lcom/twitter/notification/channel/provider/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/notification/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/model/notification/q;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/notification/channel/c;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-static {p1}, Lcom/twitter/notification/channel/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/notification/channel/provider/g;->a:Landroid/content/Context;

    const-string v2, "recommendations_in_network"

    const v3, 0x7f1502ec

    iget-object v4, p0, Lcom/twitter/notification/channel/provider/g;->b:Lcom/twitter/notification/channel/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v4, "android_enable_in_and_out_of_magic_rec_channel_in_network_default_on_enabled"

    const/4 v7, 0x0

    invoke-virtual {p2, v4, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v8, 0x4

    iget-object v9, p0, Lcom/twitter/notification/channel/provider/g;->c:Lcom/twitter/notification/channel/provider/a;

    if-eqz p2, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v8, p3}, Lcom/twitter/notification/channel/provider/a;->a(ILjava/util/List;)I

    move-result p2

    move v4, p2

    :goto_0
    invoke-static {}, Lcom/twitter/model/notification/q;->b()Lcom/twitter/model/notification/q;

    move-result-object v6

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object p2

    iget-object v1, p0, Lcom/twitter/notification/channel/provider/g;->a:Landroid/content/Context;

    const-string v2, "recommendations_out_of_network"

    const v3, 0x7f1502f1

    invoke-virtual {v9, v8, p3}, Lcom/twitter/notification/channel/provider/a;->a(ILjava/util/List;)I

    move-result v4

    invoke-static {}, Lcom/twitter/model/notification/q;->b()Lcom/twitter/model/notification/q;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object p3

    iget-object v1, p0, Lcom/twitter/notification/channel/provider/g;->a:Landroid/content/Context;

    const-string v2, "topics"

    const v3, 0x7f1502f5

    const/4 v8, 0x2

    invoke-virtual {v9, v8, v0}, Lcom/twitter/notification/channel/provider/a;->a(ILjava/util/List;)I

    move-result v4

    invoke-static {}, Lcom/twitter/model/notification/q;->b()Lcom/twitter/model/notification/q;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/app/NotificationChannel;

    aput-object p2, v0, v7

    const/4 p2, 0x1

    aput-object p3, v0, p2

    aput-object p1, v0, v8

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    return-object p1
.end method
