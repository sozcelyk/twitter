.class public final synthetic Lcom/twitter/notifications/settings/implementation/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/q;

.field public final synthetic b:Lcom/twitter/util/object/k;

.field public final synthetic c:Lcom/twitter/notification/push/f0;

.field public final synthetic d:Lcom/twitter/util/object/k;

.field public final synthetic e:Lcom/twitter/app/common/account/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/object/k;Lcom/twitter/notification/push/f0;Lcom/twitter/util/object/k;Lcom/twitter/app/common/account/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/di/b;->a:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/notifications/settings/implementation/di/b;->b:Lcom/twitter/util/object/k;

    iput-object p3, p0, Lcom/twitter/notifications/settings/implementation/di/b;->c:Lcom/twitter/notification/push/f0;

    iput-object p4, p0, Lcom/twitter/notifications/settings/implementation/di/b;->d:Lcom/twitter/util/object/k;

    iput-object p5, p0, Lcom/twitter/notifications/settings/implementation/di/b;->e:Lcom/twitter/app/common/account/s;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/notifications/settings/tweet/repository/a;

    iget-object v1, p0, Lcom/twitter/notifications/settings/implementation/di/b;->a:Landroidx/fragment/app/q;

    const-string v0, "$activity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/implementation/di/b;->b:Lcom/twitter/util/object/k;

    const-string v2, "$interactorFactory"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/notifications/settings/implementation/di/b;->c:Lcom/twitter/notification/push/f0;

    const-string v2, "$settingsChecker"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/notifications/settings/implementation/di/b;->d:Lcom/twitter/util/object/k;

    const-string v2, "$openerFactory"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/notifications/settings/implementation/di/b;->e:Lcom/twitter/app/common/account/s;

    const-string v2, "$userInfo"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "repository"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/notifications/settings/tweet/a;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/twitter/notifications/settings/tweet/model/a;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/notifications/settings/tweet/a;-><init>(Landroidx/fragment/app/q;Lcom/twitter/notifications/settings/tweet/model/a;Lcom/twitter/notification/push/f0;Lcom/twitter/util/object/k;Lcom/twitter/app/common/account/s;)V

    return-object v6
.end method
