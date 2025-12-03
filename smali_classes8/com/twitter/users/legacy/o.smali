.class public final synthetic Lcom/twitter/users/legacy/o;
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

    iput-object p1, p0, Lcom/twitter/users/legacy/o;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V
    .locals 9

    iget-object v0, p0, Lcom/twitter/users/legacy/o;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object v1, p1, Lcom/twitter/ui/user/BaseUserView;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v1

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider$b;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    iget-object v3, v0, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    iget-object v4, v3, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    iget-wide v5, p2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v4, v5, v6}, Lcom/twitter/cache/twitteruser/a;->f(J)V

    iget-object v4, v3, Lcom/twitter/users/legacy/UsersContentViewProvider;->N3:Lcom/twitter/tweet/action/actions/p;

    iget-wide v5, p2, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v7, 0x0

    iget-object v8, p2, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/twitter/tweet/action/actions/p;->a(JZLcom/twitter/model/core/entity/ad/f;)Lio/reactivex/subjects/b;

    move-result-object v4

    new-instance v5, Lcom/twitter/users/legacy/b0;

    invoke-direct {v5, v0, p2}, Lcom/twitter/users/legacy/b0;-><init>(Lcom/twitter/users/legacy/UsersContentViewProvider$a;Lcom/twitter/model/core/entity/h1;)V

    invoke-static {v4, v5}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v0, v3, Lcom/twitter/users/legacy/UsersContentViewProvider;->T3:Lcom/twitter/users/legacy/e0;

    const-string v3, "unmute"

    invoke-virtual {v0, p2, v3}, Lcom/twitter/users/legacy/e0;->c(Lcom/twitter/model/core/entity/h1;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    iget-object v3, v0, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    iget-object v4, v3, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    iget-wide v5, p2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v4, v5, v6}, Lcom/twitter/cache/twitteruser/a;->a(J)V

    iget-object v4, p2, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    iget-object v5, v3, Lcom/twitter/users/legacy/UsersContentViewProvider;->N3:Lcom/twitter/tweet/action/actions/p;

    iget-wide v6, p2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v5, v6, v7, v2, v4}, Lcom/twitter/tweet/action/actions/p;->a(JZLcom/twitter/model/core/entity/ad/f;)Lio/reactivex/subjects/b;

    move-result-object v4

    new-instance v5, Lcom/twitter/tweetdetail/l;

    invoke-direct {v5, v0, p2, v2}, Lcom/twitter/tweetdetail/l;-><init>(Ljava/lang/Object;Lcom/twitter/model/core/entity/y;I)V

    invoke-static {v4, v5}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v0, v3, Lcom/twitter/users/legacy/UsersContentViewProvider;->T3:Lcom/twitter/users/legacy/e0;

    const-string v3, "mute"

    invoke-virtual {v0, p2, v3}, Lcom/twitter/users/legacy/e0;->c(Lcom/twitter/model/core/entity/h1;Ljava/lang/String;)V

    :goto_0
    xor-int/lit8 p2, v1, 0x1

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserView;->setMuted(Z)V

    return-void
.end method
