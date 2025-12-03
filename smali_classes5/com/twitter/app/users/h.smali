.class public final Lcom/twitter/app/users/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/users/g$b;


# instance fields
.field public final a:Lcom/twitter/users/timeline/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:J

.field public final d:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/cache/twitteruser/a;Lcom/twitter/users/timeline/j;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/onboarding/gating/a;)V
    .locals 0
    .param p1    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/users/timeline/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/users/h;->a:Lcom/twitter/users/timeline/j;

    iput-object p1, p0, Lcom/twitter/app/users/h;->b:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {p3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/app/users/h;->c:J

    iput-object p4, p0, Lcom/twitter/app/users/h;->d:Lcom/twitter/onboarding/gating/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/user/UserSocialView;Lcom/twitter/model/core/entity/h1;)V
    .locals 8
    .param p1    # Lcom/twitter/ui/user/UserSocialView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->c()V

    iget-wide v0, p0, Lcom/twitter/app/users/h;->c:J

    iget-wide v2, p2, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setIsFollower(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    iget-object v1, p0, Lcom/twitter/app/users/h;->d:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v1}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v1

    const/4 v4, 0x1

    iget-boolean v5, p2, Lcom/twitter/model/core/entity/h1;->k:Z

    if-nez v1, :cond_1

    if-nez v5, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput-boolean v1, p1, Lcom/twitter/ui/user/UserView;->W3:Z

    iget v1, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/twitter/ui/user/UserView;->setIsFollowing(Z)V

    iget v1, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->j(I)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v7, 0x8

    if-ne v1, v6, :cond_2

    invoke-virtual {p1, v7}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setAutoblockVisibility(I)V

    goto :goto_1

    :cond_2
    iget v1, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v7}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setBlockVisibility(I)V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget v1, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->e(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v7}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setPendingVisibility(I)V

    :cond_4
    :goto_1
    iget v1, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->i(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setMuted(Z)V

    iget-object v0, p0, Lcom/twitter/app/users/h;->b:Lcom/twitter/cache/twitteruser/a;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/twitter/app/users/h;->a:Lcom/twitter/users/timeline/j;

    iget-boolean v1, v1, Lcom/twitter/users/timeline/j;->k:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4, v2, v3}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserView;->setIsFollowing(Z)V

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Lcom/twitter/cache/twitteruser/a;->j(Lcom/twitter/model/core/entity/h1;)V

    :cond_7
    :goto_3
    return-void
.end method
