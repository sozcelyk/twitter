.class public final Lcom/twitter/notification/channel/provider/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/channel/k;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/channel/provider/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/notification/channel/provider/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/channel/provider/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelImportanceChecker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/channel/provider/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/notification/channel/provider/d;->b:Lcom/twitter/notification/channel/provider/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;
    .locals 8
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

    const-string p2, "accountSettings"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/notification/channel/c;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Lcom/twitter/notification/channel/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    iget-object v0, p0, Lcom/twitter/notification/channel/provider/d;->a:Landroid/content/Context;

    const-string v1, "recommendations_default_priority_2"

    const v2, 0x7f1502f3

    iget-object v6, p0, Lcom/twitter/notification/channel/provider/d;->b:Lcom/twitter/notification/channel/provider/a;

    const/4 v7, 0x3

    invoke-virtual {v6, v7, p2}, Lcom/twitter/notification/channel/provider/a;->a(ILjava/util/List;)I

    move-result v3

    invoke-static {}, Lcom/twitter/model/notification/q;->b()Lcom/twitter/model/notification/q;

    move-result-object v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/notification/channel/provider/d;->a:Landroid/content/Context;

    const-string v1, "topics_default_priority"

    const v2, 0x7f1502f5

    invoke-virtual {v6, v7, p3}, Lcom/twitter/notification/channel/provider/a;->a(ILjava/util/List;)I

    move-result v3

    invoke-static {}, Lcom/twitter/model/notification/q;->b()Lcom/twitter/model/notification/q;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object p1

    const/4 p3, 0x2

    new-array p3, p3, [Landroid/app/NotificationChannel;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const/4 p2, 0x1

    aput-object p1, p3, p2

    invoke-static {p3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    return-object p1
.end method
