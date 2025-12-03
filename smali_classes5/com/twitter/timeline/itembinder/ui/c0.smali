.class public final Lcom/twitter/timeline/itembinder/ui/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# instance fields
.field public final a:J

.field public final b:Lcom/twitter/ui/text/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/widget/TombstoneView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/timeline/itembinder/ui/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/twitter/ui/text/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/text/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositeRichTextProcessor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/twitter/timeline/itembinder/ui/c0;->a:J

    iput-object p4, p0, Lcom/twitter/timeline/itembinder/ui/c0;->b:Lcom/twitter/ui/text/c;

    const p2, 0x7f0b0843

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/widget/TombstoneView;

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/c0;->c:Lcom/twitter/ui/widget/TombstoneView;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/c0;->d:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 14

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/f0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/timeline/itembinder/ui/f0$a;

    if-eqz v0, :cond_17

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/f0$a;

    new-instance v0, Lcom/google/android/exoplayer2/mediacodec/o;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/mediacodec/o;-><init>(Ljava/lang/Object;)V

    const-string v1, "tombstoneItem"

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/ui/f0$a;->a:Lcom/twitter/model/timeline/w2;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "compositeRichTextProcessor"

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/ui/c0;->b:Lcom/twitter/ui/text/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/ui/c0;->c:Lcom/twitter/ui/widget/TombstoneView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/twitter/model/timeline/w2;->k:Lcom/twitter/model/timeline/urt/b6;

    iget-object v4, v3, Lcom/twitter/model/timeline/urt/b6;->b:Lcom/twitter/model/timeline/urt/f6;

    iget-object v5, p1, Lcom/twitter/model/timeline/w2;->l:Lcom/twitter/model/timeline/n2;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    iget-object v7, v5, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    :goto_0
    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v9

    iget v9, v9, Lcom/twitter/model/timeline/n1;->h:I

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    const v10, 0x7f0b10ad

    invoke-virtual {v1, v10, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Lcom/twitter/ui/widget/TombstoneView;->setTopBottomMargins(Z)V

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    iget-object v11, v7, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-boolean v11, v11, Lcom/twitter/model/core/d;->H3:Z

    if-eqz v11, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    move v11, v8

    :goto_2
    const/high16 v12, 0x100000

    and-int/2addr v9, v12

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    move v9, v8

    :goto_3
    if-eqz v9, :cond_4

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    invoke-static {v9}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v12, "author_moderated_replies_consumer_enabled"

    invoke-virtual {v9, v12, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_4

    :cond_4
    move v9, v8

    :goto_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/twitter/model/core/e;->Z()Z

    move-result v12

    if-eqz v12, :cond_5

    move v12, v10

    goto :goto_5

    :cond_5
    move v12, v8

    :goto_5
    if-eqz v4, :cond_e

    sget-object v13, Lcom/twitter/model/timeline/urt/b6;->e:Ljava/util/Set;

    iget-object v3, v3, Lcom/twitter/model/timeline/urt/b6;->a:Ljava/lang/String;

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v3, v1, Lcom/twitter/ui/widget/TombstoneView;->p:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/l0;->j()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v12

    const-string v13, "freedom_of_speech_not_reach_author_label_tombstone_treatment_enabled"

    invoke-virtual {v12, v13, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v10

    goto :goto_6

    :cond_7
    move v12, v8

    :goto_6
    if-eqz v12, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f151455

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TombstoneView;->setLabelText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lcom/twitter/ui/widget/TombstoneView;->setActionText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_8
    if-eqz v11, :cond_9

    sget-object v11, Lcom/twitter/model/timeline/urt/f6;->g:Lcom/twitter/model/timeline/urt/f6;

    invoke-static {v4, v11}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v0, v1, Lcom/twitter/ui/widget/TombstoneView;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TombstoneView;->setLabelText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lcom/twitter/ui/widget/TombstoneView;->setActionText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_9
    if-eqz v9, :cond_a

    sget-object v3, Lcom/twitter/model/timeline/urt/f6;->g:Lcom/twitter/model/timeline/urt/f6;

    invoke-static {v4, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v1, Lcom/twitter/ui/widget/TombstoneView;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TombstoneView;->setLabelText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Lcom/twitter/ui/widget/TombstoneView;->setActionText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_a
    iget-object v3, v4, Lcom/twitter/model/timeline/urt/f6;->d:Lcom/twitter/model/core/entity/u0;

    if-eqz v3, :cond_b

    invoke-virtual {v2, v3}, Lcom/twitter/ui/text/c;->c(Lcom/twitter/model/core/entity/u0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TombstoneView;->setLabelText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TombstoneView;->setTombstoneCtaClickListener(Lcom/twitter/ui/widget/d0;)V

    invoke-virtual {v1, v4}, Lcom/twitter/ui/widget/TombstoneView;->a(Lcom/twitter/model/timeline/urt/f6;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TombstoneView;->setLabelText(Ljava/lang/CharSequence;)V

    :goto_7
    if-eqz v7, :cond_d

    iget-object v0, v4, Lcom/twitter/model/timeline/urt/f6;->e:Lcom/twitter/model/core/entity/u0;

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/twitter/model/timeline/urt/f6;->c:Ljava/lang/String;

    goto :goto_8

    :cond_c
    iget-object v0, v0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TombstoneView;->setActionText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v1, v6}, Lcom/twitter/ui/widget/TombstoneView;->setActionText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_9
    new-instance v0, Lcom/twitter/card/common/preview/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcom/twitter/card/common/preview/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TombstoneView;->setOnActionClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/p1;->h:Lcom/twitter/model/timeline/m0;

    if-nez v0, :cond_14

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object p1

    const-string v0, "getEntityInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/twitter/model/timeline/n1;->k:I

    if-eqz v0, :cond_f

    move v0, v10

    goto :goto_a

    :cond_f
    move v0, v8

    :goto_a
    iget-boolean p1, p1, Lcom/twitter/model/timeline/n1;->l:Z

    xor-int/2addr p1, v10

    if-eqz v5, :cond_10

    iget-object v2, v5, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    const-string v3, "tweet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->C0()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/twitter/timeline/itembinder/ui/c0;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_10

    goto :goto_b

    :cond_10
    move v10, v8

    :goto_b
    if-eqz v10, :cond_12

    iget-boolean p1, v1, Lcom/twitter/ui/widget/TombstoneView;->k:Z

    if-ne p1, v0, :cond_11

    iget-boolean p1, v1, Lcom/twitter/ui/widget/TombstoneView;->l:Z

    if-eqz p1, :cond_16

    :cond_11
    iput-boolean v0, v1, Lcom/twitter/ui/widget/TombstoneView;->k:Z

    iput-boolean v8, v1, Lcom/twitter/ui/widget/TombstoneView;->l:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_c

    :cond_12
    iget-boolean v2, v1, Lcom/twitter/ui/widget/TombstoneView;->k:Z

    if-ne v2, v0, :cond_13

    iget-boolean v2, v1, Lcom/twitter/ui/widget/TombstoneView;->l:Z

    if-eq v2, p1, :cond_16

    :cond_13
    iput-boolean v0, v1, Lcom/twitter/ui/widget/TombstoneView;->k:Z

    iput-boolean p1, v1, Lcom/twitter/ui/widget/TombstoneView;->l:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_c

    :cond_14
    iget-boolean p1, v1, Lcom/twitter/ui/widget/TombstoneView;->k:Z

    if-nez p1, :cond_15

    iget-boolean p1, v1, Lcom/twitter/ui/widget/TombstoneView;->l:Z

    if-eqz p1, :cond_16

    :cond_15
    iput-boolean v8, v1, Lcom/twitter/ui/widget/TombstoneView;->k:Z

    iput-boolean v8, v1, Lcom/twitter/ui/widget/TombstoneView;->l:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_16
    :goto_c
    return-void

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final h()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/timeline/itembinder/ui/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/k;

    const/4 v1, 0x6

    sget-object v2, Lcom/twitter/timeline/itembinder/ui/c0$a;->f:Lcom/twitter/timeline/itembinder/ui/c0$a;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/k;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/ui/c0;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
