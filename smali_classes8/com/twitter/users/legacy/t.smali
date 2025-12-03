.class public final synthetic Lcom/twitter/users/legacy/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/users/legacy/i$b;


# instance fields
.field public final synthetic a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/legacy/t;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V
    .locals 4

    check-cast p1, Lcom/twitter/ui/user/UserApprovalView;

    iget-object v0, p0, Lcom/twitter/users/legacy/t;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserApprovalView;->getState()I

    move-result v1

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider$b;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/twitter/ui/user/UserApprovalView;->setState(I)V

    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    invoke-static {p1, p2}, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a(Lcom/twitter/users/legacy/UsersContentViewProvider$a;Lcom/twitter/model/core/entity/h1;)V

    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->x2:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/ui/user/UserApprovalView;->getState()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, v3}, Lcom/twitter/ui/user/UserApprovalView;->setState(I)V

    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    invoke-static {p1, p2}, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->b(Lcom/twitter/users/legacy/UsersContentViewProvider$a;Lcom/twitter/model/core/entity/h1;)V

    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->x2:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
