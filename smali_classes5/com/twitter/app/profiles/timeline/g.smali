.class public final Lcom/twitter/app/profiles/timeline/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/profiles/o;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/timeline/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/app/profiles/timeline/g;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/twitter/app/profiles/timeline/g;->c:Lcom/twitter/model/core/entity/h1;

    iput-boolean p4, p0, Lcom/twitter/app/profiles/timeline/g;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/twitter/app/profiles/timeline/z$a;

    iget-object v3, v0, Lcom/twitter/app/profiles/timeline/g;->b:Landroid/os/Bundle;

    invoke-direct {v2, v3}, Lcom/twitter/app/profiles/timeline/z$a;-><init>(Landroid/os/Bundle;)V

    iget-boolean v4, v0, Lcom/twitter/app/profiles/timeline/g;->d:Z

    invoke-virtual {v2, v4}, Lcom/twitter/app/profiles/timeline/q$a;->w(Z)V

    iget-object v5, v2, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v6, "fragment_page_number"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v8, v0, Lcom/twitter/app/profiles/timeline/g;->c:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v2, v8}, Lcom/twitter/app/profiles/timeline/q$a;->x(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/timeline/g;->c()Z

    move-result v9

    const-string v10, "arg_is_unlimited_timeline"

    invoke-virtual {v5, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v9, v8, Lcom/twitter/model/core/entity/h1;->H:I

    const-string v11, "statuses_count"

    invoke-virtual {v5, v11, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/profiles/timeline/z;

    new-instance v5, Lcom/twitter/ui/util/k$a;

    sget-object v9, Lcom/twitter/app/profiles/c0;->d6:Landroid/net/Uri;

    const-class v12, Lcom/twitter/app/profiles/timeline/ProfileTweetsWithoutRepliesFragment;

    invoke-direct {v5, v9, v12}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v9, 0x7f151116

    iget-object v12, v0, Lcom/twitter/app/profiles/timeline/g;->a:Landroid/content/Context;

    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    const-string v9, "tweets"

    iput-object v9, v5, Lcom/twitter/ui/util/k$a;->g:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/k;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v5, "blue_business_affiliates_list_consumption_ui_enabled"

    invoke-virtual {v2, v5, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v8, Lcom/twitter/model/core/entity/h1;->Z3:Lcom/twitter/model/core/entity/i;

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/twitter/model/core/entity/i;->a:I

    if-lez v2, :cond_0

    new-instance v2, Lcom/twitter/app/profiles/timeline/b$a;

    invoke-direct {v2, v3}, Lcom/twitter/app/profiles/timeline/b$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v4}, Lcom/twitter/app/profiles/timeline/q$a;->w(Z)V

    invoke-virtual {v2, v8}, Lcom/twitter/app/profiles/timeline/q$a;->x(Lcom/twitter/model/core/entity/h1;)V

    iget-object v9, v2, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/profiles/timeline/b;

    new-instance v9, Lcom/twitter/ui/util/k$a;

    sget-object v13, Lcom/twitter/navigation/profile/c;->d:Landroid/net/Uri;

    const-class v14, Lcom/twitter/app/profiles/timeline/ProfileAffiliatedUsersTimelineFragment;

    invoke-direct {v9, v13, v14}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v13, 0x7f15110c

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v9, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    const-string v13, "affiliated"

    iput-object v13, v9, Lcom/twitter/ui/util/k$a;->g:Ljava/lang/String;

    iput-object v2, v9, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/k;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    add-int/lit8 v9, v2, 0x1

    new-instance v13, Lcom/twitter/app/profiles/timeline/v$a;

    invoke-direct {v13, v3}, Lcom/twitter/app/profiles/timeline/v$a;-><init>(Landroid/os/Bundle;)V

    iget-object v14, v13, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    iget v15, v8, Lcom/twitter/model/core/entity/h1;->H:I

    invoke-virtual {v14, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v13, v8}, Lcom/twitter/app/profiles/timeline/q$a;->x(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v13, v4}, Lcom/twitter/app/profiles/timeline/q$a;->w(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/timeline/g;->c()Z

    move-result v5

    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v14, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/profiles/timeline/v;

    new-instance v5, Lcom/twitter/ui/util/k$a;

    sget-object v13, Lcom/twitter/navigation/profile/c;->a:Landroid/net/Uri;

    const-class v14, Lcom/twitter/app/profiles/timeline/ProfileTweetsTimelineFragment;

    invoke-direct {v5, v13, v14}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v13, 0x7f151118

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    const-string v13, "tweets_replies"

    iput-object v13, v5, Lcom/twitter/ui/util/k$a;->g:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/k;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, v8, Lcom/twitter/model/core/entity/h1;->R3:Ljava/lang/Boolean;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    iget v5, v8, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v5

    iget-boolean v13, v8, Lcom/twitter/model/core/entity/h1;->O3:Z

    if-eqz v13, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v13

    const-string v14, "creator_monetization_profile_subscription_tweets_tab_enabled"

    invoke-virtual {v13, v14, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    move v13, v7

    :goto_3
    if-nez v2, :cond_4

    if-nez v5, :cond_4

    if-eqz v13, :cond_5

    :cond_4
    add-int/lit8 v2, v9, 0x1

    new-instance v5, Lcom/twitter/app/profiles/timeline/p$a;

    invoke-direct {v5, v3}, Lcom/twitter/app/profiles/timeline/p$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, Lcom/twitter/app/profiles/timeline/q$a;->w(Z)V

    iget-object v13, v5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v13, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v8}, Lcom/twitter/app/profiles/timeline/q$a;->x(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/timeline/g;->c()Z

    move-result v9

    invoke-virtual {v13, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v13, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/profiles/timeline/p;

    new-instance v9, Lcom/twitter/ui/util/k$a;

    sget-object v11, Lcom/twitter/navigation/profile/c;->b:Landroid/net/Uri;

    const-class v13, Lcom/twitter/app/profiles/timeline/ProfileSuperFollowTweetsFragment;

    invoke-direct {v9, v11, v13}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v11, 0x7f151117

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    const v11, 0x7f060425

    iput v11, v9, Lcom/twitter/ui/util/k$a;->n:I

    iput-object v5, v9, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/k;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v2

    :cond_5
    iget-object v2, v8, Lcom/twitter/model/core/entity/h1;->b4:Lcom/twitter/model/core/entity/HighlightsInfo;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/twitter/model/core/entity/HighlightsInfo;->c:Z

    if-nez v2, :cond_7

    :cond_6
    if-eqz v4, :cond_8

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v5, "highlights_tweets_tab_upsell_enabled"

    invoke-virtual {v2, v5, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    move v2, v7

    :goto_4
    if-eqz v2, :cond_9

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v5, "highlights_tweets_tab_ui_enabled"

    invoke-virtual {v2, v5, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v2, v9, 0x1

    new-instance v5, Lcom/twitter/app/profiles/timeline/j$a;

    invoke-direct {v5, v3}, Lcom/twitter/app/profiles/timeline/j$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, Lcom/twitter/app/profiles/timeline/q$a;->w(Z)V

    iget-object v11, v5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v11, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v8}, Lcom/twitter/app/profiles/timeline/q$a;->x(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/timeline/g;->c()Z

    move-result v9

    invoke-virtual {v11, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/profiles/timeline/j;

    new-instance v9, Lcom/twitter/ui/util/k$a;

    sget-object v10, Lcom/twitter/navigation/profile/c;->f:Landroid/net/Uri;

    const-class v11, Lcom/twitter/app/profiles/timeline/ProfileHighlightsTweetsTimelineFragment;

    invoke-direct {v9, v10, v11}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v10, 0x7f15110f

    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    const-string v10, "highlights"

    iput-object v10, v9, Lcom/twitter/ui/util/k$a;->g:Ljava/lang/String;

    iput-object v5, v9, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/k;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v2

    :cond_9
    if-nez v4, :cond_b

    iget-object v2, v8, Lcom/twitter/model/core/entity/h1;->d4:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_5

    :cond_a
    move v5, v7

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_c

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v5, "articles_timeline_profile_tab_enabled"

    invoke-virtual {v2, v5, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    add-int/lit8 v2, v9, 0x1

    new-instance v5, Lcom/twitter/app/profiles/timeline/e$a;

    invoke-direct {v5, v3}, Lcom/twitter/app/profiles/timeline/e$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, Lcom/twitter/app/profiles/timeline/q$a;->w(Z)V

    invoke-virtual {v5, v8}, Lcom/twitter/app/profiles/timeline/q$a;->x(Lcom/twitter/model/core/entity/h1;)V

    iget-object v10, v5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v10, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/profiles/timeline/e;

    new-instance v9, Lcom/twitter/ui/util/k$a;

    sget-object v10, Lcom/twitter/navigation/profile/c;->e:Landroid/net/Uri;

    const-class v11, Lcom/twitter/app/profiles/timeline/ProfileArticleTimelineFragment;

    invoke-direct {v9, v10, v11}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v10, 0x7f15110d

    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    const-string v10, "articles"

    iput-object v10, v9, Lcom/twitter/ui/util/k$a;->g:Ljava/lang/String;

    iput-object v5, v9, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/k;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v2

    :cond_c
    add-int/lit8 v2, v9, 0x1

    new-instance v5, Lcom/twitter/app/profiles/timeline/l$a;

    invoke-direct {v5, v3}, Lcom/twitter/app/profiles/timeline/l$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, Lcom/twitter/app/profiles/timeline/q$a;->w(Z)V

    invoke-virtual {v5, v8}, Lcom/twitter/app/profiles/timeline/q$a;->x(Lcom/twitter/model/core/entity/h1;)V

    iget-object v10, v5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v10, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/profiles/timeline/l;

    new-instance v9, Lcom/twitter/ui/util/k$a;

    sget-object v10, Lcom/twitter/navigation/profile/c;->c:Landroid/net/Uri;

    const-class v11, Lcom/twitter/app/profiles/timeline/ProfileMediaTimelineFragment;

    invoke-direct {v9, v10, v11}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    const v10, 0x7f151112

    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    const-string v10, "media"

    iput-object v10, v9, Lcom/twitter/ui/util/k$a;->g:Ljava/lang/String;

    iput-object v5, v9, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/k;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_d

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v9, "xprofile_private_likes"

    invoke-virtual {v5, v9, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    new-instance v5, Lcom/twitter/app/profiles/timeline/i$a;

    invoke-direct {v5, v3}, Lcom/twitter/app/profiles/timeline/i$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5, v8}, Lcom/twitter/app/profiles/timeline/q$a;->x(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v5, v4}, Lcom/twitter/app/profiles/timeline/q$a;->w(Z)V

    iget-object v3, v5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v2, 0x7f151110

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/ui/util/k$a;

    sget-object v4, Lcom/twitter/navigation/profile/c;->g:Landroid/net/Uri;

    const-class v6, Lcom/twitter/app/profiles/timeline/ProfileFavoriteTimelinesFragment;

    invoke-direct {v3, v4, v6}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    iput-object v2, v3, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    const-string v2, "likes"

    iput-object v2, v3, Lcom/twitter/ui/util/k$a;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/l;

    iput-object v2, v3, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/k;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    return-object v1
.end method

.method public final b(Lcom/twitter/ui/util/k;Lcom/twitter/model/core/entity/h1;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/twitter/ui/util/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/twitter/navigation/profile/c;->a:Landroid/net/Uri;

    iget-object p1, p1, Lcom/twitter/ui/util/k;->a:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/twitter/app/profiles/c0;->d6:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/navigation/profile/c;->c:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, -0x1

    iget p2, p2, Lcom/twitter/model/core/entity/h1;->L:I

    if-ne p2, p1, :cond_2

    const p1, 0x7f151119

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const p1, 0x7f130046

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/twitter/navigation/profile/c;->g:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const p1, 0x7f130045

    iget p2, p2, Lcom/twitter/model/core/entity/h1;->X:I

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/twitter/navigation/profile/c;->e:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p2, Lcom/twitter/model/core/entity/h1;->d4:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const p1, 0x7f130044

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    :goto_0
    const p1, 0x7f130047

    iget p2, p2, Lcom/twitter/model/core/entity/h1;->H:I

    :goto_1
    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    int-to-long v1, p2

    invoke-static {p3, v1, v2, v0}, Lcom/twitter/util/l;->h(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/profiles/timeline/g;->c:Lcom/twitter/model/core/entity/h1;

    iget-boolean v0, v0, Lcom/twitter/model/core/entity/h1;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "vit_unlimited_profile_tweets_timeline_enabled"

    goto :goto_0

    :cond_0
    const-string v0, "vit_unlimited_profile_tweets_timeline_non_verified_users_enabled"

    :goto_0
    iget-boolean v1, p0, Lcom/twitter/app/profiles/timeline/g;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
