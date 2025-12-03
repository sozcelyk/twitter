.class public final Lcom/twitter/app/dm/inbox/itembinders/i;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dm/inbox/itembinders/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/dm/inbox/a$a;",
        "Lcom/twitter/app/dm/inbox/itembinders/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/dm/inbox/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/dm/util/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/dm/accessibility/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/dm/inbox/k;Lcom/twitter/app/dm/util/b;Lcom/twitter/app/dm/accessibility/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/dm/inbox/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/dm/util/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/dm/accessibility/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "clickController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/dm/inbox/a$a;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->e:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->f:Lcom/twitter/app/dm/inbox/k;

    iput-object p4, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->g:Lcom/twitter/app/dm/util/b;

    iput-object p5, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->h:Lcom/twitter/app/dm/accessibility/a;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/app/dm/inbox/itembinders/i$a;

    move-object/from16 v1, p2

    check-cast v1, Lcom/twitter/dm/inbox/a$a;

    const-string v2, "viewHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "conversation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/dm/inbox/a$a;->a:Lcom/twitter/model/dm/i0;

    invoke-virtual {v3, v2}, Lcom/twitter/model/dm/i0;->c(Lcom/twitter/util/user/UserIdentifier;)Lkotlin/n;

    move-result-object v2

    iget-object v4, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/model/core/entity/h1;

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/collections/immutable/c;

    iget-object v5, v0, Lcom/twitter/app/dm/inbox/itembinders/i$a;->d:Lcom/twitter/util/object/k;

    invoke-interface {v5, v3}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "create(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/model/dm/i0;->p:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/twitter/model/dm/r;

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/r;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/twitter/model/dm/r;->e:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_3
    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    iget v5, v5, Lcom/twitter/model/dm/r;->c:I

    sub-int/2addr v5, v7

    goto :goto_1

    :cond_4
    move v5, v8

    :goto_1
    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v10}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, v0, Lcom/twitter/app/dm/inbox/itembinders/i$a;->g:Lcom/twitter/app/dm/util/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v12, 0x7f130042

    iget-object v6, v6, Lcom/twitter/app/dm/util/b;->a:Landroid/content/res/Resources;

    invoke-virtual {v6, v12, v5, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "getQuantityString(...)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x1

    if-eqz v10, :cond_a

    if-eq v10, v12, :cond_9

    if-eq v10, v7, :cond_8

    const/4 v13, 0x3

    const v14, 0x7f151126

    if-eq v10, v13, :cond_7

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v7, v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v14, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v5, v8, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v14, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f151127

    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f151124

    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    const v6, 0x7f1513ca

    iget-object v7, v0, Lcom/twitter/app/dm/inbox/itembinders/i$a;->b:Landroid/content/res/Resources;

    iget-wide v8, v3, Lcom/twitter/model/dm/i0;->e:J

    invoke-static {v7, v8, v9, v6}, Lcom/twitter/util/datetime/d;->l(Landroid/content/res/Resources;JI)Ljava/lang/String;

    move-result-object v6

    const-string v8, "getAccessibleRelativeTimeString(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/dm/e$c;

    invoke-direct {v8}, Lcom/twitter/dm/e$c;-><init>()V

    iput-object v3, v8, Lcom/twitter/dm/e$c;->a:Lcom/twitter/model/dm/i0;

    const-string v9, "res"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/twitter/dm/e$c;->b:Landroid/content/res/Resources;

    const-string v9, "emojiLookup"

    iget-object v10, v0, Lcom/twitter/app/dm/inbox/itembinders/i$a;->f:Ljava/util/Map;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, Lcom/twitter/dm/e$c;->c:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/dm/e;

    invoke-virtual {v8}, Lcom/twitter/dm/e;->b()Ljava/lang/CharSequence;

    move-result-object v8

    new-instance v9, Lcom/twitter/dm/e$c;

    invoke-direct {v9}, Lcom/twitter/dm/e$c;-><init>()V

    iput-object v3, v9, Lcom/twitter/dm/e$c;->a:Lcom/twitter/model/dm/i0;

    iput-object v7, v9, Lcom/twitter/dm/e$c;->b:Landroid/content/res/Resources;

    iput-object v10, v9, Lcom/twitter/dm/e$c;->c:Ljava/util/Map;

    iput-boolean v12, v9, Lcom/twitter/dm/e$c;->d:Z

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/dm/e;

    invoke-virtual {v7}, Lcom/twitter/dm/e;->b()Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v15, v0, Lcom/twitter/app/dm/inbox/itembinders/i$a;->i:Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;

    invoke-virtual {v15, v3}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setDmInboxItem$feature_tfa_dm_api_legacy_release(Lcom/twitter/model/dm/i0;)V

    invoke-virtual {v15, v11}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setConversationTitle$feature_tfa_dm_api_legacy_release(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setOwnerUser$feature_tfa_dm_api_legacy_release(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v15, v2}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setNonOwnerUsers$feature_tfa_dm_api_legacy_release(Lkotlinx/collections/immutable/c;)V

    invoke-virtual {v15, v8}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setPreviewText$feature_tfa_dm_api_legacy_release(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v5}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setSocialProofText$feature_tfa_dm_api_legacy_release(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/app/dm/inbox/itembinders/i$a;->h:Lcom/twitter/app/dm/accessibility/a;

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const-string v2, ""

    iget-object v10, v3, Lcom/twitter/model/dm/i0;->b:Ljava/lang/String;

    if-nez v10, :cond_b

    move-object v10, v2

    :cond_b
    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->a()Ljava/util/List;

    move-result-object v13

    if-nez v5, :cond_c

    move-object v14, v2

    goto :goto_4

    :cond_c
    move-object v14, v5

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, v3, Lcom/twitter/model/dm/i0;->d:Z

    iget-boolean v12, v3, Lcom/twitter/model/dm/i0;->g:Z

    iget-object v7, v3, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v7}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v18

    move-object v7, v4

    move v4, v12

    move-object v12, v6

    move-object v6, v15

    move-object v15, v2

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-virtual/range {v7 .. v18}, Lcom/twitter/app/dm/accessibility/a;->a(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setCellContentDescription$feature_tfa_dm_api_legacy_release(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/dm/inbox/itembinders/j;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/dm/inbox/itembinders/j;-><init>(Lcom/twitter/app/dm/inbox/itembinders/i$a;Lcom/twitter/dm/inbox/a$a;)V

    invoke-virtual {v6, v2}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setContentClickListener$feature_tfa_dm_api_legacy_release(Lkotlin/jvm/functions/a;)V

    new-instance v2, Lcom/twitter/app/dm/inbox/itembinders/k;

    invoke-direct {v2, v3, v0}, Lcom/twitter/app/dm/inbox/itembinders/k;-><init>(Lcom/twitter/model/dm/i0;Lcom/twitter/app/dm/inbox/itembinders/i$a;)V

    invoke-virtual {v6, v2}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setAvatarClickListener$feature_tfa_dm_api_legacy_release(Lkotlin/jvm/functions/a;)V

    new-instance v2, Lcom/twitter/app/dm/inbox/itembinders/l;

    iget v4, v1, Lcom/twitter/dm/inbox/a$a;->c:I

    invoke-direct {v2, v0, v3, v4}, Lcom/twitter/app/dm/inbox/itembinders/l;-><init>(Lcom/twitter/app/dm/inbox/itembinders/i$a;Lcom/twitter/model/dm/i0;I)V

    invoke-virtual {v6, v2}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setDeleteRequestClickListener$feature_tfa_dm_api_legacy_release(Lkotlin/jvm/functions/a;)V

    new-instance v2, Lcom/twitter/app/dm/inbox/itembinders/m;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/dm/inbox/itembinders/m;-><init>(Lcom/twitter/app/dm/inbox/itembinders/i$a;Lcom/twitter/dm/inbox/a$a;)V

    invoke-virtual {v6, v2}, Lcom/twitter/app/dm/inbox/widget/InboxRequestItemCompose;->setContentLongClickListener$feature_tfa_dm_api_legacy_release(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 9

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/dm/a;

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->d:Landroid/content/Context;

    invoke-direct {v4, v1, v0}, Lcom/twitter/dm/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    const v0, 0x7f0e0149

    const/4 v2, 0x0

    invoke-static {p1, v0, p1, v2}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    sget-object p1, Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph;->Companion:Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v0, Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph;->p5()Lcom/twitter/dm/common/util/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/dm/common/util/i;->a()Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->blockingFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "blockingFirst(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/dm/reaction/a;

    iget-object p1, p1, Lcom/twitter/model/dm/reaction/a;->c:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    new-instance p1, Lcom/twitter/app/dm/inbox/itembinders/i$a;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v0, "getResources(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->f:Lcom/twitter/app/dm/inbox/k;

    iget-object v7, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->g:Lcom/twitter/app/dm/util/b;

    iget-object v8, p0, Lcom/twitter/app/dm/inbox/itembinders/i;->h:Lcom/twitter/app/dm/accessibility/a;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/app/dm/inbox/itembinders/i$a;-><init>(Landroid/content/res/Resources;Landroid/view/ViewGroup;Lcom/twitter/dm/a;Lcom/twitter/app/dm/inbox/k;Ljava/util/Map;Lcom/twitter/app/dm/util/b;Lcom/twitter/app/dm/accessibility/a;)V

    return-object p1
.end method
