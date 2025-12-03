.class public final Lcom/twitter/subsystem/composer/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/narrowcast/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/subsystem/composer/k;->d:Z

    iput-object p1, p0, Lcom/twitter/subsystem/composer/k;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/subsystem/composer/k;->b:Landroid/widget/TextView;

    new-instance p1, Lcom/twitter/narrowcast/f;

    invoke-direct {p1}, Lcom/twitter/narrowcast/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/composer/k;->c:Lcom/twitter/narrowcast/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;ZLcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/ui/tweet/replycontext/c$a;)V
    .locals 20
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/tweet/replycontext/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/twitter/subsystem/composer/k;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/twitter/subsystem/composer/k;->c:Lcom/twitter/narrowcast/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "viewContext"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "inReplyToTweet"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/communities/subsystem/api/j;->Companion:Lcom/twitter/communities/subsystem/api/j$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v5

    const-class v6, Lcom/twitter/communities/subsystem/api/di/app/CommunitiesFeatureApplicationObjectSubgraph;

    invoke-interface {v5, v6}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v5

    check-cast v5, Lcom/twitter/communities/subsystem/api/di/app/CommunitiesFeatureApplicationObjectSubgraph;

    invoke-interface {v5}, Lcom/twitter/communities/subsystem/api/di/app/CommunitiesFeatureApplicationObjectSubgraph;->s0()Lcom/twitter/communities/subsystem/api/j;

    move-result-object v5

    const-string v6, "getCommunitiesUtils(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/communities/subsystem/api/j;->b()Z

    move-result v5

    iget-object v6, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v6, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-eqz v5, :cond_0

    new-instance v8, Lcom/twitter/model/narrowcast/d$a;

    sget-object v9, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/twitter/communities/model/c;->g()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v5, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v5, v5, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    invoke-direct {v8, v7, v9, v5, v10}, Lcom/twitter/model/narrowcast/d$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    const/4 v5, 0x0

    const/4 v9, 0x1

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    sget-object v10, Lcom/twitter/narrowcast/g;->Companion:Lcom/twitter/narrowcast/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    const v10, 0x7f15040f

    goto :goto_1

    :cond_2
    const v10, 0x7f1503d3

    :goto_1
    iget-object v11, v8, Lcom/twitter/model/narrowcast/d$a;->b:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v10, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "getString(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v11, :cond_3

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_3
    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v10, v11, v5}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    const/4 v13, 0x6

    invoke-static {v10, v11, v5, v5, v13}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v14

    invoke-static {v10, v11, v5, v13}, Lkotlin/text/y;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v10

    if-eq v14, v10, :cond_5

    move v10, v9

    goto :goto_2

    :cond_5
    move v10, v5

    :goto_2
    if-eqz v10, :cond_6

    :goto_3
    move-object v4, v7

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v14

    iget-object v8, v8, Lcom/twitter/model/narrowcast/d$a;->d:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v11, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v4, v8}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v7

    :goto_4
    const/16 v8, 0x21

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12, v11, v14, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12, v4, v14, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v4, v12

    :goto_5
    move-object/from16 v8, p4

    invoke-static {v1, v2, v8}, Lcom/twitter/model/util/j;->e(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v6, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    invoke-static {v11}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v12

    invoke-interface {v12}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v6, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move v6, v9

    goto :goto_6

    :cond_9
    move v6, v5

    :goto_6
    iget-object v12, v0, Lcom/twitter/subsystem/composer/k;->a:Landroid/content/res/Resources;

    invoke-static {v12, v10, v11, v6, v7}, Lcom/twitter/ui/tweet/replycontext/f;->a(Landroid/content/res/Resources;Ljava/util/List;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lcom/twitter/ui/tweet/replycontext/a;

    invoke-direct {v14, v6}, Lcom/twitter/ui/tweet/replycontext/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v7}, Lcom/twitter/model/util/j;->c(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/util/collection/q;->B(Ljava/util/Collection;)[J

    move-result-object v12

    new-instance v6, Lcom/twitter/ui/tweet/replycontext/c;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v17

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    move-object v10, v6

    move-object/from16 v11, p5

    move-object/from16 v13, p4

    move-object v7, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v1

    invoke-direct/range {v10 .. v19}, Lcom/twitter/ui/tweet/replycontext/c;-><init>(Lcom/twitter/ui/tweet/replycontext/c$a;[JLjava/util/List;JJJ)V

    if-eqz v4, :cond_b

    if-nez p2, :cond_a

    new-instance v1, Landroid/text/SpannableString;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/CharSequence;

    aput-object v7, v2, v5

    aput-object v4, v2, v9

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_a
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    if-nez p2, :cond_c

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v9, v0, Lcom/twitter/subsystem/composer/k;->d:Z

    return-void
.end method
