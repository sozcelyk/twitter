.class public final Lcom/twitter/notification/channel/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/channel/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/channel/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/notification/channel/repository/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/channel/d$a;

    invoke-direct {v0}, Lcom/twitter/notification/channel/d$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/channel/d;->Companion:Lcom/twitter/notification/channel/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/notification/channel/repository/a;)V
    .locals 1
    .param p1    # Lcom/twitter/notification/channel/repository/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/channel/d;->a:Lcom/twitter/notification/channel/repository/a;

    return-void
.end method

.method public static final a()Lcom/twitter/notification/channel/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/notification/channel/d;->Companion:Lcom/twitter/notification/channel/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph;->Companion:Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph$a;->a()Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/channel/di/NotificationsSubsystemChannelObjectSubgraph;->m4()Lcom/twitter/notification/channel/d;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/twitter/util/user/UserIdentifier;)Z
    .locals 3
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    const-string v1, "android_default_priority_magic_rec_channel"

    const/4 v2, 0x0

    invoke-static {p0, v0, p0, v1, v2}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static c(Lcom/twitter/util/user/UserIdentifier;)Z
    .locals 3
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    const-string v1, "android_high_priority_magic_rec_channel"

    const/4 v2, 0x0

    invoke-static {p0, v0, p0, v1, v2}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final d(Lcom/twitter/util/user/UserIdentifier;)Z
    .locals 5
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/notification/channel/d;->a:Lcom/twitter/notification/channel/repository/a;

    invoke-interface {v2, p1}, Lcom/twitter/notification/channel/repository/a;->b(Lcom/twitter/util/user/UserIdentifier;)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    invoke-static {p1}, Lcom/twitter/util/config/n;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "withhold_priority_mr_channels_new_user_days"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v2, v3, v4}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
