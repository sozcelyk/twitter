.class public final Lcom/twitter/voice/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/voice/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/voice/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/channel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/model/notification/l$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/voice/tweet/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/voice/c$a;

    invoke-direct {v0}, Lcom/twitter/voice/c$a;-><init>()V

    sput-object v0, Lcom/twitter/voice/c;->Companion:Lcom/twitter/voice/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/notification/channel/o;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/channel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/voice/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/voice/c;->b:Lcom/twitter/notification/channel/o;

    sget-object p1, Lcom/twitter/voice/tweet/a;->NONE:Lcom/twitter/voice/tweet/a;

    iput-object p1, p0, Lcom/twitter/voice/c;->d:Lcom/twitter/voice/tweet/a;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/twitter/voice/c;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/common/account/s;Lcom/twitter/model/core/e;Lcom/twitter/media/av/model/i;Lcom/twitter/voice/tweet/a;)Landroid/app/Notification;
    .locals 7
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/model/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/voice/tweet/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "currentUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/twitter/voice/c;->d:Lcom/twitter/voice/tweet/a;

    const/4 v2, 0x0

    if-ne v1, p4, :cond_2

    iget-wide v3, p0, Lcom/twitter/voice/c;->e:J

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-object p4, p0, Lcom/twitter/voice/c;->d:Lcom/twitter/voice/tweet/a;

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/twitter/voice/c;->e:J

    const-string p4, "getUserIdentifier(...)"

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/twitter/voice/c;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/e;)Lcom/twitter/model/notification/l$a;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/twitter/voice/c;->c:Lcom/twitter/model/notification/l$a;

    if-nez v1, :cond_4

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/twitter/voice/c;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/e;)Lcom/twitter/model/notification/l$a;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p3, :cond_5

    new-instance p2, Lcom/twitter/model/notification/o;

    const/16 p4, 0x64

    iget p3, p3, Lcom/twitter/media/av/model/i;->c:I

    invoke-direct {p2, p4, p3, v2}, Lcom/twitter/model/notification/o;-><init>(IIZ)V

    goto :goto_3

    :cond_5
    new-instance p2, Lcom/twitter/model/notification/o;

    invoke-direct {p2, v2, v2, v2}, Lcom/twitter/model/notification/o;-><init>(IIZ)V

    :goto_3
    iput-object p2, p1, Lcom/twitter/model/notification/l$a;->J3:Lcom/twitter/model/notification/o;

    iput-object p1, p0, Lcom/twitter/voice/c;->c:Lcom/twitter/model/notification/l$a;

    new-instance p2, Lcom/twitter/notification/push/statusbar/g;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/notification/l;

    invoke-direct {p2, p1}, Lcom/twitter/notification/push/statusbar/g;-><init>(Lcom/twitter/model/notification/l;)V

    iget-object p1, p0, Lcom/twitter/voice/c;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/twitter/notification/push/statusbar/g;->a(Landroid/content/Context;)Landroidx/core/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v1
.end method

.method public final b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/e;)Lcom/twitter/model/notification/l$a;
    .locals 8

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/voice/c;->b:Lcom/twitter/notification/channel/o;

    invoke-interface {v3, p1}, Lcom/twitter/notification/channel/o;->f(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    iget-object v5, p0, Lcom/twitter/voice/c;->a:Landroid/content/Context;

    const v6, 0x7f150e5f

    invoke-virtual {v5, v6, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v5, "getString(...)"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "setPackage(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/model/notification/NotificationUser$a;

    invoke-direct {v5}, Lcom/twitter/model/notification/NotificationUser$a;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/twitter/model/notification/NotificationUser$a;->a:J

    iput-object p2, v5, Lcom/twitter/model/notification/NotificationUser$a;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/notification/NotificationUser;

    new-instance v5, Lcom/twitter/model/notification/l$a;

    invoke-direct {v5}, Lcom/twitter/model/notification/l$a;-><init>()V

    iput-object p1, v5, Lcom/twitter/model/notification/l$a;->Y:Lcom/twitter/util/user/UserIdentifier;

    new-instance p1, Lcom/twitter/model/notification/NotificationUsers$a;

    invoke-direct {p1}, Lcom/twitter/model/notification/NotificationUsers$a;-><init>()V

    iput-object p2, p1, Lcom/twitter/model/notification/NotificationUsers$a;->a:Lcom/twitter/model/notification/NotificationUser;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/notification/NotificationUsers;

    iput-object p1, v5, Lcom/twitter/model/notification/l$a;->x:Lcom/twitter/model/notification/NotificationUsers;

    iput-object v3, v5, Lcom/twitter/model/notification/l$a;->M:Ljava/lang/String;

    const-string p1, "SPEAKER"

    iput-object p1, v5, Lcom/twitter/model/notification/l$a;->x2:Ljava/lang/String;

    const-string p1, " "

    invoke-static {v2, p1, v1}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lcom/twitter/model/notification/l$a;->d:Ljava/lang/String;

    iput-object v0, v5, Lcom/twitter/model/notification/l$a;->e:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, v5, Lcom/twitter/model/notification/l$a;->m:I

    iput-object p3, v5, Lcom/twitter/model/notification/l$a;->i:Ljava/lang/String;

    iput-object v4, v5, Lcom/twitter/model/notification/l$a;->V2:Landroid/content/Intent;

    sget-object p1, Lcom/twitter/model/notification/d;->d:Lcom/twitter/model/notification/d;

    sget-object p2, Lcom/twitter/model/notification/d;->c:Lcom/twitter/model/notification/d;

    filled-new-array {p1, p2}, [Lcom/twitter/model/notification/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v5, Lcom/twitter/model/notification/l$a;->y:Ljava/util/List;

    return-object v5
.end method
