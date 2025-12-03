.class public final synthetic Lcom/twitter/android/search/implementation/results/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Lcom/twitter/autocomplete/suggestion/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/s;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/results/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/android/search/implementation/results/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/autocomplete/suggestion/b$a;

    iget-object v1, p0, Lcom/twitter/android/search/implementation/results/s;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    check-cast p1, Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    new-instance p1, Lcom/twitter/model/common/collection/g;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/autocomplete/d;

    iget v6, v5, Lcom/twitter/model/autocomplete/d;->g:I

    invoke-static {v6}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v6

    if-nez v6, :cond_2

    iget v5, v5, Lcom/twitter/model/autocomplete/d;->g:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {p1, v2}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    invoke-static {p2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_2
    invoke-interface {v0, v1, p1}, Lcom/twitter/autocomplete/suggestion/b$a;->a(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 14

    move-object v0, p0

    move-wide/from16 v10, p2

    iget-object v1, v0, Lcom/twitter/android/search/implementation/results/s;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/android/search/implementation/results/u;

    iget-object v2, v0, Lcom/twitter/android/search/implementation/results/s;->b:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lcom/twitter/ui/user/BaseUserView$a;

    move-object v13, p1

    check-cast v13, Lcom/twitter/ui/user/UserView;

    iget-object v2, v1, Lcom/twitter/android/search/implementation/results/u;->n:Landroid/content/Context;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/twitter/database/legacy/query/h;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/query/h;

    move-result-object v2

    invoke-virtual {v13}, Lcom/twitter/ui/user/BaseUserView;->getUserName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v13}, Lcom/twitter/ui/user/BaseUserView;->getBestName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v13}, Lcom/twitter/ui/user/BaseUserView;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v4

    :cond_1
    iget-boolean v7, v13, Lcom/twitter/ui/user/BaseUserView;->o:Z

    iget-boolean v8, v13, Lcom/twitter/ui/user/BaseUserView;->p:Z

    iget-object v1, v1, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v1, v10, v11}, Lcom/twitter/cache/twitteruser/a;->c(J)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v9}, Lcom/twitter/database/legacy/query/h;->b(Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;ZZI)V

    move/from16 v1, p4

    invoke-interface {v12, v13, v10, v11, v1}, Lcom/twitter/ui/user/BaseUserView$a;->o(Lcom/twitter/ui/user/BaseUserView;JI)V

    return-void
.end method
