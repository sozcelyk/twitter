.class public final Lcom/twitter/app/dm/inbox/itembinders/h;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dm/inbox/itembinders/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/dm/inbox/a$a;",
        "Lcom/twitter/app/dm/inbox/itembinders/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/dm/inbox/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/dm/accessibility/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/app/dm/inbox/k;Lcom/twitter/app/dm/accessibility/a;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/dm/inbox/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/dm/accessibility/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "clickController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/dm/inbox/a$a;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/itembinders/h;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/app/dm/inbox/itembinders/h;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/app/dm/inbox/itembinders/h;->f:Lcom/twitter/app/dm/inbox/k;

    iput-object p4, p0, Lcom/twitter/app/dm/inbox/itembinders/h;->g:Lcom/twitter/app/dm/accessibility/a;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/app/dm/inbox/itembinders/h$a;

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

    iget-object v5, v0, Lcom/twitter/app/dm/inbox/itembinders/h$a;->d:Lcom/twitter/util/object/k;

    invoke-interface {v5, v3}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "create(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    const v5, 0x7f1513ca

    iget-object v6, v0, Lcom/twitter/app/dm/inbox/itembinders/h$a;->b:Landroid/content/res/Resources;

    iget-wide v7, v3, Lcom/twitter/model/dm/i0;->e:J

    invoke-static {v6, v7, v8, v5}, Lcom/twitter/util/datetime/d;->l(Landroid/content/res/Resources;JI)Ljava/lang/String;

    move-result-object v12

    const-string v5, "getAccessibleRelativeTimeString(...)"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/dm/e$c;

    invoke-direct {v5}, Lcom/twitter/dm/e$c;-><init>()V

    iput-object v3, v5, Lcom/twitter/dm/e$c;->a:Lcom/twitter/model/dm/i0;

    const-string v7, "res"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/twitter/dm/e$c;->b:Landroid/content/res/Resources;

    const-string v7, "emojiLookup"

    iget-object v8, v0, Lcom/twitter/app/dm/inbox/itembinders/h$a;->f:Ljava/util/Map;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v5, Lcom/twitter/dm/e$c;->c:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/dm/e;

    invoke-virtual {v5}, Lcom/twitter/dm/e;->b()Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v7, Lcom/twitter/dm/e$c;

    invoke-direct {v7}, Lcom/twitter/dm/e$c;-><init>()V

    iput-object v3, v7, Lcom/twitter/dm/e$c;->a:Lcom/twitter/model/dm/i0;

    iput-object v6, v7, Lcom/twitter/dm/e$c;->b:Landroid/content/res/Resources;

    iput-object v8, v7, Lcom/twitter/dm/e$c;->c:Ljava/util/Map;

    const/4 v6, 0x1

    iput-boolean v6, v7, Lcom/twitter/dm/e$c;->d:Z

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/dm/e;

    invoke-virtual {v6}, Lcom/twitter/dm/e;->b()Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v15, v0, Lcom/twitter/app/dm/inbox/itembinders/h$a;->h:Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;

    invoke-virtual {v15, v3}, Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;->setDmInboxItem$feature_tfa_dm_api_legacy_release(Lcom/twitter/model/dm/i0;)V

    invoke-virtual {v15, v11}, Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;->setConversationTitle$feature_tfa_dm_api_legacy_release(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;->setOwnerUser$feature_tfa_dm_api_legacy_release(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v15, v2}, Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;->setNonOwnerUsers$feature_tfa_dm_api_legacy_release(Lkotlinx/collections/immutable/c;)V

    invoke-virtual {v15, v5}, Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;->setPreviewText$feature_tfa_dm_api_legacy_release(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/twitter/app/dm/inbox/itembinders/h$a;->g:Lcom/twitter/app/dm/accessibility/a;

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    iget-object v2, v3, Lcom/twitter/model/dm/i0;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v10, v2

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->a()Ljava/util/List;

    move-result-object v13

    const-string v14, ""

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v3, Lcom/twitter/model/dm/i0;->d:Z

    iget-boolean v5, v3, Lcom/twitter/model/dm/i0;->g:Z

    iget-object v6, v3, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v6}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v18

    move-object v6, v15

    move-object v15, v2

    move/from16 v16, v4

    move/from16 v17, v5

    invoke-virtual/range {v7 .. v18}, Lcom/twitter/app/dm/accessibility/a;->a(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;->setCellContentDescription$feature_tfa_dm_api_legacy_release(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/dm/inbox/itembinders/e;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/dm/inbox/itembinders/e;-><init>(Lcom/twitter/app/dm/inbox/itembinders/h$a;Lcom/twitter/dm/inbox/a$a;)V

    invoke-virtual {v6, v2}, Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;->setContentClickListener$feature_tfa_dm_api_legacy_release(Lkotlin/jvm/functions/a;)V

    new-instance v2, Lcom/twitter/app/dm/inbox/itembinders/f;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/dm/inbox/itembinders/f;-><init>(Lcom/twitter/app/dm/inbox/itembinders/h$a;Lcom/twitter/dm/inbox/a$a;)V

    invoke-virtual {v6, v2}, Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;->setContentLongClickListener$feature_tfa_dm_api_legacy_release(Lkotlin/jvm/functions/a;)V

    new-instance v1, Lcom/twitter/app/dm/inbox/itembinders/g;

    invoke-direct {v1, v3, v0}, Lcom/twitter/app/dm/inbox/itembinders/g;-><init>(Lcom/twitter/model/dm/i0;Lcom/twitter/app/dm/inbox/itembinders/h$a;)V

    invoke-virtual {v6, v1}, Lcom/twitter/app/dm/inbox/widget/InboxItemCompose;->setAvatarClickListener$feature_tfa_dm_api_legacy_release(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 8

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/dm/a;

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/itembinders/h;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/itembinders/h;->e:Landroid/content/Context;

    invoke-direct {v4, v1, v0}, Lcom/twitter/dm/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    const v0, 0x7f0e014b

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

    new-instance p1, Lcom/twitter/app/dm/inbox/itembinders/h$a;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v0, "getResources(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/app/dm/inbox/itembinders/h;->f:Lcom/twitter/app/dm/inbox/k;

    iget-object v7, p0, Lcom/twitter/app/dm/inbox/itembinders/h;->g:Lcom/twitter/app/dm/accessibility/a;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/twitter/app/dm/inbox/itembinders/h$a;-><init>(Landroid/content/res/Resources;Landroid/view/ViewGroup;Lcom/twitter/dm/a;Lcom/twitter/app/dm/inbox/k;Ljava/util/Map;Lcom/twitter/app/dm/accessibility/a;)V

    return-object p1
.end method
