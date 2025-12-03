.class public final Lcom/twitter/search/typeahead/suggestion/k0;
.super Lcom/twitter/ui/adapters/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/search/typeahead/suggestion/k0$b;,
        Lcom/twitter/search/typeahead/suggestion/k0$c;,
        Lcom/twitter/search/typeahead/suggestion/k0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/i<",
        "Lcom/twitter/model/search/suggestion/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/search/suggestion/k$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final d:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/list/bindlistener/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/list/bindlistener/a<",
            "Landroid/view/View;",
            "Lcom/twitter/analytics/feature/model/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/search/typeahead/suggestion/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/search/util/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lcom/twitter/search/typeahead/suggestion/k0$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Lcom/twitter/search/typeahead/suggestion/k0$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/search/typeahead/suggestion/k0$d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/twitter/model/search/suggestion/k$a;->HEADER:Lcom/twitter/model/search/suggestion/k$a;

    sget-object v1, Lcom/twitter/model/search/suggestion/k$a;->DIVIDER:Lcom/twitter/model/search/suggestion/k$a;

    sget-object v2, Lcom/twitter/model/search/suggestion/k$a;->USER:Lcom/twitter/model/search/suggestion/k$a;

    sget-object v3, Lcom/twitter/model/search/suggestion/k$a;->RECENT:Lcom/twitter/model/search/suggestion/k$a;

    sget-object v4, Lcom/twitter/model/search/suggestion/k$a;->CAROUSEL:Lcom/twitter/model/search/suggestion/k$a;

    sget-object v5, Lcom/twitter/model/search/suggestion/k$a;->EVENT:Lcom/twitter/model/search/suggestion/k$a;

    sget-object v6, Lcom/twitter/model/search/suggestion/k$a;->DEFAULT:Lcom/twitter/model/search/suggestion/k$a;

    filled-new-array/range {v1 .. v6}, [Lcom/twitter/model/search/suggestion/k$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/search/typeahead/suggestion/k0;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/search/typeahead/suggestion/q$f;Lcom/twitter/search/typeahead/suggestion/q$g;Lcom/twitter/search/typeahead/suggestion/q$c;Lcom/twitter/search/typeahead/suggestion/q$b;Landroid/view/LayoutInflater;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/search/util/a;Lcom/twitter/search/typeahead/suggestion/a0;Lcom/twitter/ui/util/e;)V
    .locals 9
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/search/typeahead/suggestion/q$f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/search/typeahead/suggestion/q$g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/search/typeahead/suggestion/q$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/search/typeahead/suggestion/q$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/search/util/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/search/typeahead/suggestion/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/ui/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0, p1}, Lcom/twitter/ui/adapters/i;-><init>(Landroid/content/Context;)V

    move-object v1, p2

    iput-object v1, v0, Lcom/twitter/search/typeahead/suggestion/k0;->d:Landroid/view/View$OnClickListener;

    move-object v1, p3

    iput-object v1, v0, Lcom/twitter/search/typeahead/suggestion/k0;->f:Lcom/twitter/ui/list/bindlistener/a;

    move-object v1, p5

    iput-object v1, v0, Lcom/twitter/search/typeahead/suggestion/k0;->e:Landroid/view/View$OnClickListener;

    move-object v3, p6

    iput-object v3, v0, Lcom/twitter/search/typeahead/suggestion/k0;->g:Landroid/view/LayoutInflater;

    move-object/from16 v6, p8

    iput-object v6, v0, Lcom/twitter/search/typeahead/suggestion/k0;->i:Lcom/twitter/search/util/a;

    new-instance v8, Lcom/twitter/search/typeahead/suggestion/g0;

    move-object v1, v8

    move-object v2, p1

    move-object v4, p4

    move-object/from16 v5, p7

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Lcom/twitter/search/typeahead/suggestion/g0;-><init>(Lcom/twitter/app/common/inject/k;Landroid/view/LayoutInflater;Lcom/twitter/search/typeahead/suggestion/q$c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/search/util/a;Lcom/twitter/search/typeahead/suggestion/a0;)V

    iput-object v8, v0, Lcom/twitter/search/typeahead/suggestion/k0;->h:Lcom/twitter/search/typeahead/suggestion/g0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p3, Lcom/twitter/model/search/suggestion/k;

    return-void
.end method

.method public final c(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 22
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p3

    check-cast v3, Lcom/twitter/model/search/suggestion/k;

    sget-object v4, Lcom/twitter/search/typeahead/suggestion/k0$a;->a:[I

    iget-object v5, v3, Lcom/twitter/model/search/suggestion/k;->a:Lcom/twitter/model/search/suggestion/k$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/16 v7, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/twitter/ui/adapters/i;->a:Landroid/content/Context;

    iget-object v12, v3, Lcom/twitter/model/search/suggestion/k;->b:Ljava/lang/String;

    iget-object v13, v3, Lcom/twitter/model/search/suggestion/k;->f:Ljava/lang/String;

    packed-switch v4, :pswitch_data_0

    move-object v2, v1

    move-object/from16 v19, v3

    move v5, v7

    move-object/from16 v3, v19

    check-cast v3, Lcom/twitter/model/search/suggestion/c;

    goto/16 :goto_20

    :pswitch_0
    move-object v4, v3

    check-cast v4, Lcom/twitter/model/search/suggestion/h;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/search/typeahead/suggestion/e0;

    iget-object v8, v4, Lcom/twitter/model/search/suggestion/k;->b:Ljava/lang/String;

    iget-object v11, v4, Lcom/twitter/model/search/suggestion/k;->f:Ljava/lang/String;

    invoke-static {v11, v8}, Lcom/twitter/search/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/twitter/util/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {}, Lcom/twitter/repository/hashflags/g;->a()Lcom/twitter/repository/hashflags/g;

    move-result-object v13

    invoke-virtual {v13, v12}, Lcom/twitter/repository/hashflags/g;->d(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v15, Lcom/twitter/model/hashflag/c;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-direct {v15, v12, v14}, Lcom/twitter/model/hashflag/c;-><init>(Ljava/lang/String;I)V

    iget-object v12, v5, Lcom/twitter/search/typeahead/suggestion/e0;->a:Landroid/widget/TextView;

    sget-object v14, Lcom/twitter/ui/util/f;->a:Lcom/twitter/util/math/k;

    const/16 v20, 0x0

    const/16 v18, 0x1

    new-instance v14, Lcom/twitter/model/core/entity/p;

    invoke-direct {v14}, Lcom/twitter/model/core/entity/p;-><init>()V

    iput-object v8, v14, Lcom/twitter/model/core/entity/g0;->d:Landroid/text/SpannableStringBuilder;

    new-instance v16, Lcom/twitter/ui/util/f$c;

    invoke-direct/range {v16 .. v16}, Lcom/twitter/ui/util/f$c;-><init>()V

    new-instance v6, Lcom/twitter/ui/util/f$a;

    invoke-direct {v6, v13, v12}, Lcom/twitter/ui/util/f$a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/16 v19, 0x0

    move-object v12, v14

    move-object/from16 v14, v16

    move-object v13, v15

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v20}, Lcom/twitter/ui/util/f;->b(Lcom/twitter/ui/util/f$c;Lcom/twitter/model/core/entity/p;Lcom/twitter/model/hashflag/c;Lcom/twitter/ui/util/f$a;ZLcom/twitter/model/core/e;Lcom/twitter/subsystem/composer/TweetBox$e;)I

    :cond_0
    iget-object v6, v5, Lcom/twitter/search/typeahead/suggestion/e0;->a:Landroid/widget/TextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, Lcom/twitter/search/typeahead/suggestion/e0;->c:Landroid/widget/TextView;

    iget-object v8, v5, Lcom/twitter/search/typeahead/suggestion/e0;->d:Landroid/widget/ImageView;

    iget-object v12, v4, Lcom/twitter/model/search/suggestion/h;->k:Lcom/twitter/model/search/j;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/twitter/model/search/j;->a()Lcom/twitter/model/search/i;

    move-result-object v13

    sget-object v14, Lcom/twitter/search/typeahead/suggestion/k0$a;->b:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v12, Lcom/twitter/model/search/j;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v5, v5, Lcom/twitter/search/typeahead/suggestion/e0;->b:Landroid/view/View;

    invoke-virtual {v0, v5, v11}, Lcom/twitter/search/typeahead/suggestion/k0;->i(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/twitter/search/typeahead/suggestion/k0;->g(Lcom/twitter/model/search/suggestion/k;)I

    move-result v4

    const/16 v5, 0xc

    invoke-static {v11, v5, v4}, Lcom/twitter/analytics/util/f;->j(Ljava/lang/String;II)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v4

    goto/16 :goto_f

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/typeahead/suggestion/e0;

    iget-object v5, v4, Lcom/twitter/search/typeahead/suggestion/e0;->a:Landroid/widget/TextView;

    invoke-static {v13, v12}, Lcom/twitter/search/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lcom/twitter/search/typeahead/suggestion/e0;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Lcom/twitter/search/typeahead/suggestion/e0;->b:Landroid/view/View;

    invoke-virtual {v0, v4, v13}, Lcom/twitter/search/typeahead/suggestion/k0;->i(Landroid/view/View;Ljava/lang/String;)V

    const/16 v4, 0xd

    invoke-virtual {v0, v3}, Lcom/twitter/search/typeahead/suggestion/k0;->g(Lcom/twitter/model/search/suggestion/k;)I

    move-result v5

    invoke-static {v13, v4, v5}, Lcom/twitter/analytics/util/f;->j(Ljava/lang/String;II)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v4

    goto/16 :goto_f

    :pswitch_2
    move-object v4, v3

    check-cast v4, Lcom/twitter/model/search/suggestion/b;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/search/channels/a;

    iget-object v15, v4, Lcom/twitter/model/search/suggestion/b;->l:Ljava/lang/String;

    invoke-static {v15}, Lcom/twitter/util/object/m;->a(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/twitter/model/search/suggestion/b;->k:Lcom/twitter/model/search/f;

    iget-object v11, v6, Lcom/twitter/model/search/f;->q:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, Lcom/twitter/model/search/suggestion/b;->m:Ljava/util/List;

    const-string v13, "resultContextList"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/twitter/search/channels/a;->b:Lcom/twitter/channels/viewdelegate/a;

    check-cast v5, Lcom/twitter/channels/viewdelegate/c;

    iget-object v13, v5, Lcom/twitter/channels/viewdelegate/c;->e:Landroid/view/View;

    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v5, Lcom/twitter/channels/viewdelegate/c;->m:Lcom/twitter/ui/helper/c;

    invoke-virtual {v13, v7}, Lcom/twitter/ui/helper/c;->d(I)V

    invoke-virtual {v5, v10}, Lcom/twitter/channels/viewdelegate/c;->c(I)V

    iget-object v13, v5, Lcom/twitter/channels/viewdelegate/c;->c:Landroid/widget/TextView;

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v13, "facepileUrls"

    iget-object v14, v6, Lcom/twitter/model/search/f;->s:Ljava/util/List;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v5, Lcom/twitter/channels/viewdelegate/c;->k:Lcom/twitter/ui/widget/FacepileView;

    invoke-virtual {v13, v14}, Lcom/twitter/ui/widget/FacepileView;->setAvatarUrls(Ljava/util/List;)V

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lcom/twitter/model/search/j;

    invoke-virtual/range {v16 .. v16}, Lcom/twitter/model/search/j;->a()Lcom/twitter/model/search/i;

    move-result-object v8

    sget-object v9, Lcom/twitter/model/search/i;->MEMBERS_CONTEXT:Lcom/twitter/model/search/i;

    if-ne v8, v9, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move v8, v10

    :goto_2
    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    :goto_3
    check-cast v14, Lcom/twitter/model/search/j;

    if-eqz v14, :cond_6

    iget-object v8, v14, Lcom/twitter/model/search/j;->a:Ljava/lang/String;

    iget-object v9, v5, Lcom/twitter/channels/viewdelegate/c;->i:Landroid/widget/TextView;

    if-eqz v8, :cond_5

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    const-string v7, "\u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/model/search/j;

    invoke-virtual {v9}, Lcom/twitter/model/search/j;->a()Lcom/twitter/model/search/i;

    move-result-object v9

    sget-object v12, Lcom/twitter/model/search/i;->FOLLOWERS_CONTEXT:Lcom/twitter/model/search/i;

    if-ne v9, v12, :cond_8

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    move v9, v10

    :goto_5
    if-eqz v9, :cond_7

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    check-cast v8, Lcom/twitter/model/search/j;

    if-eqz v8, :cond_a

    iget-object v7, v5, Lcom/twitter/channels/viewdelegate/c;->j:Landroid/widget/TextView;

    iget-object v8, v8, Lcom/twitter/model/search/j;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v11, :cond_b

    new-instance v7, Lcom/twitter/channels/viewdelegate/b;

    invoke-direct {v7, v5, v11}, Lcom/twitter/channels/viewdelegate/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/twitter/channels/viewdelegate/c;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v5, v7}, Lcom/twitter/media/ui/image/g;->setCroppingRectangleProvider(Lcom/twitter/media/ui/image/d$a;)V

    iget-object v7, v11, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    iget-object v8, v11, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v8, v7, v9}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_b
    iget-wide v13, v6, Lcom/twitter/model/search/f;->g:J

    const/16 v11, 0xb

    invoke-virtual {v0, v4}, Lcom/twitter/search/typeahead/suggestion/k0;->g(Lcom/twitter/model/search/suggestion/k;)I

    move-result v12

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/twitter/analytics/util/f;->i(IIJLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v4

    goto/16 :goto_f

    :pswitch_3
    move-object v4, v3

    check-cast v4, Lcom/twitter/model/search/suggestion/e;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/search/typeahead/suggestion/d0;

    iget-object v8, v6, Lcom/twitter/search/typeahead/suggestion/d0;->a:Landroid/widget/TextView;

    iget-object v9, v4, Lcom/twitter/model/search/suggestion/e;->k:Lcom/twitter/model/search/f;

    iget-object v11, v9, Lcom/twitter/model/search/f;->a:Ljava/lang/String;

    iget-object v12, v4, Lcom/twitter/model/search/suggestion/k;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    move v7, v10

    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_f

    invoke-virtual {v15, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v7, :cond_d

    add-int/lit8 v10, v7, -0x1

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v5, 0x20

    if-ne v10, v5, :cond_e

    :cond_d
    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v10, 0x1

    invoke-direct {v5, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v7

    move-object/from16 v19, v11

    const/16 v11, 0x12

    invoke-virtual {v14, v5, v7, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v7

    move v7, v5

    goto :goto_8

    :cond_e
    move-object/from16 v19, v11

    add-int/lit8 v7, v7, 0x1

    :goto_8
    move-object/from16 v11, v19

    goto :goto_7

    :cond_f
    :goto_9
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v5

    iget-object v7, v9, Lcom/twitter/model/search/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    div-int/2addr v7, v8

    if-ge v5, v7, :cond_11

    const/4 v5, 0x1

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v5, 0x0

    :goto_b
    iget-object v7, v6, Lcom/twitter/search/typeahead/suggestion/d0;->a:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_c

    :cond_12
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_c
    iget-object v5, v9, Lcom/twitter/model/search/f;->p:Ljava/lang/String;

    invoke-static {v5}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v8, v6, Lcom/twitter/search/typeahead/suggestion/d0;->c:Landroid/widget/TextView;

    if-nez v7, :cond_13

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_13
    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object v5, v9, Lcom/twitter/model/search/f;->q:Lcom/twitter/model/core/entity/media/k;

    iget-object v6, v6, Lcom/twitter/search/typeahead/suggestion/d0;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v5, :cond_14

    new-instance v7, Lcom/twitter/media/request/a$a;

    iget-object v5, v5, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v5}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v7, v5}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_e

    :cond_14
    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v5}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :goto_e
    invoke-virtual {v0, v4}, Lcom/twitter/search/typeahead/suggestion/k0;->g(Lcom/twitter/model/search/suggestion/k;)I

    move-result v5

    const/16 v6, 0x10

    iget-object v4, v4, Lcom/twitter/model/search/suggestion/k;->f:Ljava/lang/String;

    invoke-static {v4, v6, v5}, Lcom/twitter/analytics/util/f;->j(Ljava/lang/String;II)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v4

    goto :goto_f

    :pswitch_4
    move-object v4, v1

    check-cast v4, Lcom/twitter/ui/view/b;

    move-object v5, v3

    check-cast v5, Lcom/twitter/model/search/suggestion/a;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-static {v11}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v8

    new-instance v9, Lcom/twitter/ui/view/scroll/g;

    new-instance v10, Lcom/twitter/ui/view/scroll/h;

    int-to-float v8, v8

    invoke-direct {v10, v8}, Lcom/twitter/ui/view/scroll/h;-><init>(F)V

    invoke-direct {v9, v10}, Lcom/twitter/ui/view/scroll/g;-><init>(Lcom/twitter/ui/view/scroll/h;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f070869

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v4, v8, v7, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v4, v9}, Lcom/twitter/ui/view/b;->setOnScrollTouchListener(Lcom/twitter/ui/view/b$a;)V

    invoke-virtual {v0, v2}, Lcom/twitter/search/typeahead/suggestion/k0;->h(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lcom/twitter/search/typeahead/suggestion/k0;->h:Lcom/twitter/search/typeahead/suggestion/g0;

    invoke-virtual {v7, v5, v6}, Lcom/twitter/search/typeahead/suggestion/g0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    goto/16 :goto_1d

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/typeahead/suggestion/e0;

    iget-object v5, v4, Lcom/twitter/search/typeahead/suggestion/e0;->a:Landroid/widget/TextView;

    invoke-static {v13, v12}, Lcom/twitter/search/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lcom/twitter/search/typeahead/suggestion/e0;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/twitter/search/typeahead/suggestion/e0;->c:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Lcom/twitter/search/typeahead/suggestion/e0;->b:Landroid/view/View;

    invoke-virtual {v0, v4, v13}, Lcom/twitter/search/typeahead/suggestion/k0;->i(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/twitter/search/typeahead/suggestion/k0;->g(Lcom/twitter/model/search/suggestion/k;)I

    move-result v4

    const/16 v5, 0xc

    invoke-static {v13, v5, v4}, Lcom/twitter/analytics/util/f;->j(Ljava/lang/String;II)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v4

    :goto_f
    move-object v9, v4

    move-object v2, v1

    move-object/from16 v19, v3

    goto/16 :goto_22

    :pswitch_6
    move-object v4, v1

    check-cast v4, Lcom/twitter/ui/user/UserSocialView;

    move-object v5, v3

    check-cast v5, Lcom/twitter/model/search/suggestion/n;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/user/f;

    iget-object v7, v5, Lcom/twitter/model/search/suggestion/k;->g:Lcom/twitter/model/search/suggestion/m;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x7f0b015b

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v9, 0x7f0b015d

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v10, 0x7f0b015a

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    iget-wide v12, v7, Lcom/twitter/model/search/suggestion/m;->a:J

    invoke-virtual {v4, v12, v13}, Lcom/twitter/ui/user/BaseUserView;->setUserId(J)V

    iget v12, v7, Lcom/twitter/model/search/suggestion/m;->g:I

    invoke-static {v12}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v13

    invoke-virtual {v4, v13}, Lcom/twitter/ui/user/UserView;->setIsFollower(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/twitter/media/util/d1;

    const-string v14, "<this>"

    iget-object v15, v7, Lcom/twitter/model/search/suggestion/m;->j:Lcom/twitter/model/core/entity/t1;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/twitter/model/core/entity/t1;->Business:Lcom/twitter/model/core/entity/t1;

    if-ne v15, v14, :cond_15

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v14

    const-string v2, "blue_business_square_avatar_consumption_ui_enabled"

    const/4 v1, 0x0

    invoke-virtual {v14, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    goto :goto_10

    :cond_15
    const/4 v1, 0x0

    :goto_10
    invoke-direct {v13, v1}, Lcom/twitter/media/util/d1;-><init>(Z)V

    invoke-virtual {v4, v13}, Lcom/twitter/ui/user/BaseUserView;->setUserAvatarShape(Lcom/twitter/media/util/d1;)V

    iget-object v1, v7, Lcom/twitter/model/search/suggestion/m;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/twitter/ui/user/BaseUserView;->setUserImageUrl(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/h1$b;-><init>()V

    iget-wide v13, v7, Lcom/twitter/model/search/suggestion/m;->a:J

    iput-wide v13, v2, Lcom/twitter/model/core/entity/h1$a;->a:J

    move-object/from16 v19, v3

    iget-object v3, v7, Lcom/twitter/model/search/suggestion/m;->b:Ljava/lang/String;

    iput-object v3, v2, Lcom/twitter/model/core/entity/h1$a;->j:Ljava/lang/String;

    iget-object v3, v7, Lcom/twitter/model/search/suggestion/m;->c:Ljava/lang/String;

    iput-object v3, v2, Lcom/twitter/model/core/entity/h1$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/twitter/model/core/entity/h1$a;->B(Ljava/lang/String;)V

    iget-boolean v1, v7, Lcom/twitter/model/search/suggestion/m;->e:Z

    iput-boolean v1, v2, Lcom/twitter/model/core/entity/h1$a;->m:Z

    iget-boolean v1, v7, Lcom/twitter/model/search/suggestion/m;->f:Z

    iput-boolean v1, v2, Lcom/twitter/model/core/entity/h1$a;->l:Z

    iput v12, v2, Lcom/twitter/model/core/entity/h1$a;->V2:I

    iget-boolean v1, v7, Lcom/twitter/model/search/suggestion/m;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-object v1, v2, Lcom/twitter/model/core/entity/h1$a;->W3:Ljava/lang/Boolean;

    :cond_16
    invoke-virtual {v2, v15}, Lcom/twitter/model/core/entity/h1$a;->F(Lcom/twitter/model/core/entity/t1;)V

    iget-object v1, v7, Lcom/twitter/model/search/suggestion/m;->k:Lcom/twitter/model/core/entity/strato/d;

    iput-object v1, v2, Lcom/twitter/model/core/entity/h1$a;->P3:Lcom/twitter/model/core/entity/strato/d;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v4, v1}, Lcom/twitter/ui/user/UserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    iput v12, v6, Lcom/twitter/ui/user/f;->a:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_account_search_readability_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x3

    iget-object v6, v5, Lcom/twitter/model/search/suggestion/n;->k:Lcom/twitter/model/search/j;

    if-nez v1, :cond_17

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/twitter/model/search/j;->a()Lcom/twitter/model/search/i;

    move-result-object v1

    sget-object v15, Lcom/twitter/model/search/i;->BIO:Lcom/twitter/model/search/i;

    if-ne v1, v15, :cond_17

    invoke-virtual {v4}, Lcom/twitter/ui/user/UserSocialView;->o()V

    goto :goto_12

    :cond_17
    const/4 v1, 0x4

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/twitter/model/search/j;->a()Lcom/twitter/model/search/i;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/search/util/d;->b(Lcom/twitter/model/search/i;)I

    move-result v7

    invoke-virtual {v6}, Lcom/twitter/model/search/j;->a()Lcom/twitter/model/search/i;

    move-result-object v12

    sget-object v15, Lcom/twitter/search/util/d$a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v15, v12

    if-eq v12, v1, :cond_18

    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    const/4 v1, 0x1

    :goto_11
    iget-object v12, v6, Lcom/twitter/model/search/j;->a:Ljava/lang/String;

    iget-object v6, v6, Lcom/twitter/model/search/j;->c:Ljava/lang/String;

    invoke-virtual {v4, v12, v7, v1, v6}, Lcom/twitter/ui/user/UserSocialView;->q(Ljava/lang/String;IILjava/lang/String;)V

    :goto_12
    const/4 v6, 0x0

    goto :goto_16

    :cond_19
    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v12}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v6, Lcom/twitter/model/search/i;->FOLLOW_RELATIONSHIP_MUTUAL_FOLLOW:Lcom/twitter/model/search/i;

    goto :goto_13

    :cond_1a
    invoke-static {v12}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Lcom/twitter/model/search/i;->FOLLOW_RELATIONSHIP_FOLLOWED:Lcom/twitter/model/search/i;

    goto :goto_13

    :cond_1b
    invoke-static {v12}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v6, Lcom/twitter/model/search/i;->FOLLOW_RELATIONSHIP_FOLLOWING:Lcom/twitter/model/search/i;

    goto :goto_13

    :cond_1c
    sget-object v6, Lcom/twitter/model/search/i;->NONE:Lcom/twitter/model/search/i;

    :goto_13
    sget-object v7, Lcom/twitter/search/util/d$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v7, v12

    const/4 v15, 0x1

    if-eq v12, v15, :cond_1f

    const/4 v15, 0x2

    if-eq v12, v15, :cond_1e

    if-eq v12, v3, :cond_1d

    const/4 v12, 0x0

    goto :goto_14

    :cond_1d
    const v12, 0x7f1517a7

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_1e
    const v12, 0x7f1517a8

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_1f
    const v12, 0x7f1517a3

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_14
    invoke-static {v6}, Lcom/twitter/search/util/d;->b(Lcom/twitter/model/search/i;)I

    move-result v15

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v1, :cond_20

    const/4 v1, 0x0

    goto :goto_15

    :cond_20
    const/4 v1, 0x1

    :goto_15
    const/4 v6, 0x0

    invoke-virtual {v4, v12, v15, v1, v6}, Lcom/twitter/ui/user/UserSocialView;->q(Ljava/lang/String;IILjava/lang/String;)V

    :goto_16
    iget-object v1, v0, Lcom/twitter/search/typeahead/suggestion/k0;->i:Lcom/twitter/search/util/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v12, "android_audio_avatar_ring_typeahead_enabled"

    const/4 v15, 0x0

    invoke-virtual {v7, v12, v15}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v1, v1, Lcom/twitter/search/util/a;->a:Lcom/twitter/fleets/a;

    if-nez v7, :cond_21

    goto :goto_17

    :cond_21
    invoke-interface {v1, v13, v14}, Lcom/twitter/fleets/a;->i(J)Lcom/twitter/fleets/model/e;

    move-result-object v7

    sget-object v13, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    if-ne v7, v13, :cond_22

    const/4 v7, 0x1

    goto :goto_18

    :cond_22
    :goto_17
    const/4 v7, 0x0

    :goto_18
    if-eqz v7, :cond_25

    invoke-virtual {v4}, Lcom/twitter/ui/user/BaseUserView;->getImageView()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v4

    invoke-virtual {v5}, Lcom/twitter/model/search/suggestion/n;->a()J

    move-result-wide v6

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v3, 0x7f0401fd

    invoke-static {v11, v3}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v3

    const v14, 0x7f070882

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v13

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-virtual {v13, v2, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x7f07090a

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_19

    :cond_23
    const v2, 0x7f0704c7

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_19
    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v14

    add-float/2addr v5, v2

    float-to-int v2, v5

    invoke-virtual {v4, v14, v3}, Lcom/twitter/media/ui/image/UserImageView;->w(FI)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    invoke-virtual {v3, v12, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_24

    const/4 v9, 0x0

    goto :goto_1a

    :cond_24
    invoke-interface {v1, v6, v7}, Lcom/twitter/fleets/a;->q(J)Ljava/lang/String;

    move-result-object v9

    :goto_1a
    invoke-static {v9}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f151b56

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/twitter/app/dm/search/itembinders/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, v9}, Lcom/twitter/app/dm/search/itembinders/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1c

    :cond_25
    move-object/from16 v21, v5

    invoke-virtual {v4}, Lcom/twitter/ui/user/BaseUserView;->getImageView()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07090a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_1b

    :cond_26
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704c7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_1b
    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/media/ui/image/UserImageView;->w(FI)V

    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_27
    :goto_1c
    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Lcom/twitter/search/typeahead/suggestion/k0;->g(Lcom/twitter/model/search/suggestion/k;)I

    move-result v1

    iget-object v2, v3, Lcom/twitter/model/search/suggestion/k;->e:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v2, v3, v1}, Lcom/twitter/analytics/util/f;->j(Ljava/lang/String;II)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v9

    move-object/from16 v2, p1

    goto/16 :goto_22

    :pswitch_7
    move-object/from16 v19, v3

    move-object/from16 v3, v19

    check-cast v3, Lcom/twitter/model/search/suggestion/f;

    const v1, 0x7f0b104b

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lcom/twitter/model/search/suggestion/k;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1f

    :goto_1d
    :pswitch_8
    move-object v2, v1

    move-object/from16 v19, v3

    goto :goto_1f

    :pswitch_9
    move-object v2, v1

    move-object/from16 v19, v3

    move-object/from16 v3, v19

    check-cast v3, Lcom/twitter/model/search/suggestion/g;

    const v1, 0x7f0b0fdf

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v4, 0x7f0b0376

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/model/search/suggestion/k;->f:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lcom/twitter/model/search/suggestion/g$a;->RECENT:Lcom/twitter/model/search/suggestion/g$a;

    iget-object v3, v3, Lcom/twitter/model/search/suggestion/g;->k:Lcom/twitter/model/search/suggestion/g$a;

    if-ne v3, v6, :cond_28

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/twitter/search/typeahead/suggestion/k0;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_28
    const/4 v3, 0x0

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1e
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    :goto_1f
    const/4 v9, 0x0

    goto :goto_22

    :goto_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/e0;

    iget-object v4, v1, Lcom/twitter/search/typeahead/suggestion/e0;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget v4, v3, Lcom/twitter/model/search/suggestion/c;->k:I

    iget-object v5, v1, Lcom/twitter/search/typeahead/suggestion/e0;->b:Landroid/view/View;

    iget-object v1, v1, Lcom/twitter/search/typeahead/suggestion/e0;->a:Landroid/widget/TextView;

    iget-object v6, v3, Lcom/twitter/model/search/suggestion/k;->f:Ljava/lang/String;

    const/4 v7, 0x1

    if-eq v4, v7, :cond_29

    iget-object v4, v3, Lcom/twitter/model/search/suggestion/k;->b:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/twitter/search/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5, v6}, Lcom/twitter/search/typeahead/suggestion/k0;->i(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_21

    :cond_29
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_21
    invoke-virtual {v0, v3}, Lcom/twitter/search/typeahead/suggestion/k0;->g(Lcom/twitter/model/search/suggestion/k;)I

    move-result v1

    const/16 v3, 0xc

    invoke-static {v6, v3, v1}, Lcom/twitter/analytics/util/f;->j(Ljava/lang/String;II)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v9

    :goto_22
    iget-object v1, v0, Lcom/twitter/search/typeahead/suggestion/k0;->f:Lcom/twitter/ui/list/bindlistener/a;

    move/from16 v3, p4

    if-eqz v1, :cond_2a

    invoke-interface {v1, v3, v2, v9}, Lcom/twitter/ui/list/bindlistener/a;->r(ILandroid/view/View;Ljava/lang/Object;)V

    :cond_2a
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/i0;

    invoke-direct {v1, v0, v3}, Lcom/twitter/search/typeahead/suggestion/i0;-><init>(Lcom/twitter/search/typeahead/suggestion/k0;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/twitter/search/typeahead/suggestion/k0;->m:Ljava/util/List;

    move-object/from16 v4, v19

    iget-object v4, v4, Lcom/twitter/model/search/suggestion/k;->a:Lcom/twitter/model/search/suggestion/k$a;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Lcom/twitter/search/typeahead/suggestion/j0;

    invoke-direct {v1, v0, v3}, Lcom/twitter/search/typeahead/suggestion/j0;-><init>(Lcom/twitter/search/typeahead/suggestion/k0;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/ui/m0;->n(Landroid/view/View$OnLongClickListener;Landroid/view/View;)V

    :cond_2b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/k0;->g:Landroid/view/LayoutInflater;

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    packed-switch p2, :pswitch_data_0

    const p2, 0x7f0e0603

    invoke-virtual {v0, p2, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/twitter/search/typeahead/suggestion/e0;

    invoke-direct {p2, p1}, Lcom/twitter/search/typeahead/suggestion/e0;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    const p2, 0x7f0e0211

    invoke-virtual {v0, p2, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {v0, p3}, Lcom/twitter/channels/viewdelegate/a;->I(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/twitter/channels/viewdelegate/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/search/channels/a;

    invoke-direct {p2, p1}, Lcom/twitter/search/channels/a;-><init>(Lcom/twitter/channels/viewdelegate/c;)V

    iget-object p1, p1, Lcom/twitter/channels/viewdelegate/c;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    const p2, 0x7f0e0180

    invoke-virtual {v0, p2, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/twitter/search/typeahead/suggestion/d0;

    invoke-direct {p2, p1}, Lcom/twitter/search/typeahead/suggestion/d0;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/twitter/ui/view/b;

    iget-object p2, p0, Lcom/twitter/ui/adapters/i;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/twitter/ui/view/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object p1

    :cond_0
    const p2, 0x7f0e0698

    invoke-virtual {v0, p2, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    const p2, 0x7f0e059f

    invoke-virtual {v0, p2, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string p3, "android_account_search_readability_enabled"

    invoke-virtual {p2, p3, p1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f0e0673

    goto :goto_0

    :cond_3
    const p1, 0x7f0e0674

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/user/UserSocialView;

    new-instance p2, Lcom/twitter/ui/user/f;

    invoke-direct {p2}, Lcom/twitter/ui/user/f;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/model/search/suggestion/k;

    sget-object v0, Lcom/twitter/search/typeahead/suggestion/k0$a;->a:[I

    iget-object p1, p1, Lcom/twitter/model/search/suggestion/k;->a:Lcom/twitter/model/search/suggestion/k$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x4

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x8

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x9

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x2

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/twitter/model/search/suggestion/k;)I
    .locals 4
    .param p1    # Lcom/twitter/model/search/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/ui/adapters/i;->f()Lcom/twitter/model/common/collection/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/twitter/model/common/collection/f;

    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v3

    invoke-direct {v2, v0, v3}, Lcom/twitter/model/common/collection/f;-><init>(Lcom/twitter/model/common/collection/e;I)V

    move v0, v1

    :goto_0
    invoke-virtual {v2}, Lcom/twitter/util/functional/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/twitter/util/functional/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/search/suggestion/k;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final h(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/ui/adapters/i;->f()Lcom/twitter/model/common/collection/e;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/twitter/util/functional/u;

    invoke-direct {v1, v0, p1}, Lcom/twitter/util/functional/u;-><init>(Ljava/lang/Iterable;I)V

    new-instance p1, Lcom/twitter/search/typeahead/suggestion/h0;

    invoke-direct {p1}, Lcom/twitter/search/typeahead/suggestion/h0;-><init>()V

    new-instance v0, Lcom/twitter/util/functional/k;

    invoke-direct {v0, v1, p1}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    invoke-static {v0}, Lcom/twitter/util/functional/e0;->g(Ljava/lang/Iterable;)I

    move-result p1

    return p1
.end method

.method public final i(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/k0;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
