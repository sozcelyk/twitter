.class public final Lcom/twitter/tweetview/core/ui/edit/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/edit/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;Lcom/twitter/tweetview/core/ui/edit/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/edit/e;->f:Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/edit/e;->g:Lcom/twitter/tweetview/core/ui/edit/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/tweetview/core/m;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/edit/e;->f:Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v4, v3, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const-string v5, "canonicalTweet"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;->d:Lcom/twitter/edit/a;

    invoke-interface {v6, v4}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v4

    iget-object v15, v0, Lcom/twitter/tweetview/core/ui/edit/e;->g:Lcom/twitter/tweetview/core/ui/edit/b;

    if-eqz v4, :cond_2

    iget-object v1, v1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    invoke-interface {v6, v1}, Lcom/twitter/edit/a;->f(Lcom/twitter/model/timeline/n2;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v4, v15, Lcom/twitter/tweetview/core/ui/edit/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f150e7f

    iget-object v4, v2, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;->a:Landroid/content/res/Resources;

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "getString(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f150e7e

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/model/core/e;->z(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "tweet"

    :cond_0
    new-instance v13, Lcom/twitter/analytics/feature/model/m;

    sget-object v7, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    invoke-direct {v13, v7}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v7, v2, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;->f:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v13, v7, v3, v8}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    const-string v3, "view_latest_tweet"

    iget-object v12, v2, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;->c:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v12, v5, v8, v3}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    const-string v3, "tweetDetailActivityLauncher"

    iget-object v5, v2, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;->b:Lcom/twitter/tweet/details/c;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scribeAssociation"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "userEventReporter"

    iget-object v2, v2, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;->e:Lcom/twitter/util/eventreporter/g;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v15, Lcom/twitter/tweetview/core/ui/edit/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f040225

    invoke-static {v7, v8}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v16

    new-instance v11, Lcom/twitter/tweetview/core/ui/edit/c;

    move-object v7, v11

    move-object v8, v15

    move-object v9, v6

    move-object v10, v5

    move-object v0, v11

    move-object v11, v12

    move-object/from16 v17, v12

    move-object v12, v2

    move-object/from16 v18, v13

    move-object/from16 p1, v3

    move-object v3, v14

    move/from16 v14, v16

    invoke-direct/range {v7 .. v14}, Lcom/twitter/tweetview/core/ui/edit/c;-><init>(Lcom/twitter/tweetview/core/ui/edit/b;Lcom/twitter/model/core/d;Lcom/twitter/tweet/details/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/feature/model/m;I)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, " "

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Lcom/twitter/util/s$a;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-direct {v1, v9, v0}, Lcom/twitter/util/s$a;-><init>(ILandroid/text/style/CharacterStyle;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/s$a;

    iget-object v1, v0, Lcom/twitter/util/s$a;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    iget v0, v0, Lcom/twitter/util/s$a;->a:I

    const/16 v9, 0x11

    invoke-virtual {v7, v1, v0, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannableString;

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/s$a;

    iget-object v3, v1, Lcom/twitter/util/s$a;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    iget v1, v1, Lcom/twitter/util/s$a;->a:I

    invoke-virtual {v7, v3, v1, v10, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    invoke-direct {v0, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v15, Lcom/twitter/tweetview/core/ui/edit/b;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/edit/d;

    move-object v7, v0

    move-object v8, v15

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v17

    move-object v12, v2

    move-object/from16 v13, v18

    move-object v14, v4

    invoke-direct/range {v7 .. v14}, Lcom/twitter/tweetview/core/ui/edit/d;-><init>(Lcom/twitter/tweetview/core/ui/edit/b;Lcom/twitter/model/core/d;Lcom/twitter/tweet/details/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/feature/model/m;Landroid/content/res/Resources;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    iget-object v1, v15, Lcom/twitter/tweetview/core/ui/edit/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
