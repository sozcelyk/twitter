.class public final synthetic Lcom/twitter/users/legacy/z;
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

    iput-object p1, p0, Lcom/twitter/users/legacy/z;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V
    .locals 11

    iget-object v0, p0, Lcom/twitter/users/legacy/z;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider$b;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    iget-object v1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->E3:Lcom/twitter/safetymode/common/d;

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->B0()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-wide v4, p2, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v6, p2, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    iget-object v7, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    iget-object p1, v0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v8

    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->T3:Lcom/twitter/users/legacy/e0;

    const-string v9, "unblock"

    invoke-virtual {p1, p2, v9}, Lcom/twitter/users/legacy/e0;->b(Lcom/twitter/model/core/entity/h1;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v9

    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->T3:Lcom/twitter/users/legacy/e0;

    const-string v0, "block"

    invoke-virtual {p1, p2, v0}, Lcom/twitter/users/legacy/e0;->b(Lcom/twitter/model/core/entity/h1;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v10

    invoke-virtual/range {v1 .. v10}, Lcom/twitter/safetymode/common/d;->a(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;Lcom/twitter/cache/twitteruser/a;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/m;Lcom/twitter/analytics/feature/model/m;)V

    return-void
.end method
