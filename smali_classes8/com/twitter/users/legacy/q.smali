.class public final synthetic Lcom/twitter/users/legacy/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/users/legacy/i$b;


# instance fields
.field public final synthetic a:Lcom/twitter/users/legacy/UsersContentViewProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/legacy/UsersContentViewProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/legacy/q;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V
    .locals 4

    iget-object p1, p0, Lcom/twitter/users/legacy/q;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    iget-object p1, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->G3:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/channels/requests/j;

    iget-object p1, p1, Lcom/twitter/users/legacy/UsersContentViewProvider$b;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v2, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->V1:J

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/twitter/channels/requests/j;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;J)V

    iget-object p2, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->M3:Lcom/twitter/repository/g;

    invoke-interface {p2, v0}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {p1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string p1, "me:lists:list:people:remove"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
