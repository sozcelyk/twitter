.class public final synthetic Lcom/twitter/users/legacy/y;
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

    iput-object p1, p0, Lcom/twitter/users/legacy/y;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V
    .locals 10

    iget-object v0, p0, Lcom/twitter/users/legacy/y;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object v1, p1, Lcom/twitter/ui/user/UserView;->s:Lcom/twitter/ui/widget/ToggleImageButton;

    iget-boolean v1, v1, Lcom/twitter/ui/widget/ToggleImageButton;->g:Z

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider$b;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    iget-wide v6, p2, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v8, p2, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    const/4 v9, 0x3

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    iget-object v3, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->L3:Lcom/twitter/repository/g;

    invoke-interface {v3, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    iget-object v1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    iget-wide v3, p2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->T3:Lcom/twitter/users/legacy/e0;

    const-string v1, "unblock"

    invoke-virtual {v0, p2, v1}, Lcom/twitter/users/legacy/e0;->c(Lcom/twitter/model/core/entity/h1;Ljava/lang/String;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserView;->setBlockVisibility(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/api/legacy/request/safety/g;

    iget-object p1, p1, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    iget-wide v6, p2, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v8, p2, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    const/4 v9, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    iget-object v1, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->L3:Lcom/twitter/repository/g;

    invoke-interface {v1, v0}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    iget-object v0, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    iget-wide v3, p2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    iget-object p1, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->T3:Lcom/twitter/users/legacy/e0;

    const-string v0, "block"

    invoke-virtual {p1, p2, v0}, Lcom/twitter/users/legacy/e0;->c(Lcom/twitter/model/core/entity/h1;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
