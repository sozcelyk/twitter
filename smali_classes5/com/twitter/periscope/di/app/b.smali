.class public final synthetic Lcom/twitter/periscope/di/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/user/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/util/di/user/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/di/user/g;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/periscope/di/app/b;->a:I

    iput-object p1, p0, Lcom/twitter/periscope/di/app/b;->b:Lcom/twitter/util/di/user/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/periscope/di/app/b;->a:I

    iget-object v1, p0, Lcom/twitter/periscope/di/app/b;->b:Lcom/twitter/util/di/user/g;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "$userGraphs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/periscope/di/user/PeriscopeSubsystemUserSubgraph;

    invoke-interface {v1, p1, v0}, Lcom/twitter/util/di/user/g;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/periscope/di/user/PeriscopeSubsystemUserSubgraph;

    invoke-interface {p1}, Lcom/twitter/periscope/di/user/PeriscopeSubsystemUserSubgraph;->H1()Lcom/twitter/periscope/auth/g;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-class v0, Lcom/twitter/repository/notifications/di/user/NotificationRepositoriesUserObjectSubgraph;

    invoke-interface {v1, p1, v0}, Lcom/twitter/util/di/user/g;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/repository/notifications/di/user/NotificationRepositoriesUserObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/repository/notifications/di/user/NotificationRepositoriesUserObjectSubgraph;->k2()Lcom/twitter/repository/common/datasource/t;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
