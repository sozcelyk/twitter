.class public final Lcom/twitter/onboarding/ocf/choiceselection/s;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/common/c;
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final e:Lcom/twitter/model/onboarding/subtask/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/onboarding/ocf/choiceselection/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/onboarding/ocf/choiceselection/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/onboarding/ocf/common/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Landroid/app/Activity;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/choiceselection/v;Lcom/twitter/onboarding/ocf/choiceselection/l;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/adapters/f;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/app/common/fragment/a;)V
    .locals 15
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/choiceselection/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/onboarding/ocf/choiceselection/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/ui/adapters/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/util/di/scope/e;",
            "Landroid/app/Activity;",
            "Lcom/twitter/model/onboarding/subtask/k1;",
            "Lcom/twitter/onboarding/ocf/choiceselection/v;",
            "Lcom/twitter/onboarding/ocf/choiceselection/l;",
            "Lcom/twitter/onboarding/ocf/NavigationHandler;",
            "Lcom/twitter/onboarding/ocf/common/a;",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/onboarding/ocf/choiceselection/j;",
            ">;",
            "Lcom/twitter/ui/adapters/f<",
            "Lcom/twitter/onboarding/ocf/choiceselection/j;",
            ">;",
            "Lcom/twitter/onboarding/ocf/common/p0;",
            "Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;",
            "Lcom/twitter/app/common/fragment/a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p10

    invoke-direct/range {p0 .. p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    move-object/from16 v5, p4

    check-cast v5, Lcom/twitter/model/onboarding/subtask/j;

    iput-object v5, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->e:Lcom/twitter/model/onboarding/subtask/j;

    iput-object v2, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    iput-object v3, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->g:Lcom/twitter/onboarding/ocf/choiceselection/l;

    move-object/from16 v6, p7

    iput-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->h:Lcom/twitter/onboarding/ocf/NavigationHandler;

    move-object/from16 v6, p11

    iput-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->i:Lcom/twitter/onboarding/ocf/common/p0;

    iget-object v6, v3, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p0, v6}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iget-object v5, v5, Lcom/twitter/model/onboarding/subtask/j;->j:Ljava/util/List;

    iget-object v6, v2, Lcom/twitter/onboarding/ocf/choiceselection/v;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v6}, Lio/reactivex/subjects/b;->g()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    iget-object v7, v2, Lcom/twitter/onboarding/ocf/choiceselection/v;->h:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v9, v7, Lcom/twitter/model/onboarding/subtask/j;->q:Lcom/twitter/model/people/a;

    invoke-static {v5, v9}, Lcom/twitter/onboarding/ocf/choiceselection/v;->d(Ljava/util/List;Lcom/twitter/model/people/a;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6, v5}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/twitter/onboarding/ocf/choiceselection/v;->a:Lcom/twitter/ui/adapters/n;

    iget-object v5, v5, Lcom/twitter/ui/adapters/n;->a:Lcom/twitter/util/collection/h0$a;

    iget-object v6, v2, Lcom/twitter/onboarding/ocf/choiceselection/v;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v6, v5}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/twitter/model/onboarding/subtask/j;->p:Ljava/util/List;

    invoke-static {v5}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v5, v7, Lcom/twitter/model/onboarding/subtask/j;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/onboarding/common/l;

    iget-object v9, v7, Lcom/twitter/model/onboarding/common/l;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v2, v7, v8}, Lcom/twitter/onboarding/ocf/choiceselection/v;->i(Lcom/twitter/model/onboarding/common/l;Z)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/twitter/ui/adapters/itembinders/l;

    move-object/from16 v5, p9

    invoke-direct {v2, v4, v5, v1}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView$f;->setHasStableIds(Z)V

    iget-object v5, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->g:Lcom/twitter/onboarding/ocf/choiceselection/l;

    iget-object v5, v5, Lcom/twitter/onboarding/ocf/choiceselection/l;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v5, v2}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object v5, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->e:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v5, v5, Lcom/twitter/model/onboarding/subtask/j;->m:Lcom/twitter/model/onboarding/common/u;

    iget-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    iget-object v7, v6, Lcom/twitter/onboarding/ocf/choiceselection/v;->h:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v7, v7, Lcom/twitter/model/onboarding/subtask/j;->o:Lcom/twitter/model/onboarding/common/k;

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_1

    :cond_2
    move v7, v9

    :goto_1
    iget-object v10, v6, Lcom/twitter/onboarding/ocf/choiceselection/v;->d:Lio/reactivex/subjects/b;

    if-eqz v7, :cond_3

    new-instance v7, Lcom/twitter/app/di/app/c;

    invoke-direct {v7}, Lcom/twitter/app/di/app/c;-><init>()V

    iget-object v11, v6, Lcom/twitter/onboarding/ocf/choiceselection/v;->e:Lio/reactivex/subjects/b;

    invoke-static {v11, v10, v7}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v7

    new-instance v10, Landroidx/media3/exoplayer/a0;

    const/4 v11, 0x7

    invoke-direct {v10, v6, v11}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v10

    :cond_3
    new-instance v6, Lcom/twitter/onboarding/ocf/choiceselection/m;

    invoke-direct {v6, v9, p0, v4}, Lcom/twitter/onboarding/ocf/choiceselection/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    iget-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->e:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v6, v6, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->g:Lcom/twitter/onboarding/ocf/choiceselection/l;

    iget-object v10, v6, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-static {v10}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/twitter/onboarding/ocf/choiceselection/p;

    invoke-direct {v11, p0, v6}, Lcom/twitter/onboarding/ocf/choiceselection/p;-><init>(Lcom/twitter/onboarding/ocf/choiceselection/s;Lcom/twitter/model/core/entity/onboarding/a;)V

    iget-object v6, v7, Lcom/twitter/onboarding/ocf/choiceselection/l;->d:Lcom/twitter/ui/widget/e;

    invoke-virtual {v6, v8}, Lcom/twitter/ui/widget/e;->n0(Z)V

    invoke-virtual {v6, v10}, Lcom/twitter/ui/widget/e;->m0(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v11}, Lcom/twitter/ui/widget/e;->l0(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->e:Lcom/twitter/model/onboarding/subtask/j;

    iget v7, v7, Lcom/twitter/model/onboarding/subtask/k1;->d:I

    const/4 v10, 0x0

    move-object/from16 v11, p8

    invoke-virtual {v11, v6, v7, v10}, Lcom/twitter/onboarding/ocf/common/a;->a(Landroid/view/View;ILcom/twitter/home/settings/reorder/m;)V

    iget-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->g:Lcom/twitter/onboarding/ocf/choiceselection/l;

    iget-object v7, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->e:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v7, v7, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v11, v7, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    iget-object v12, v6, Lcom/twitter/onboarding/ocf/choiceselection/l;->g:Landroid/view/View;

    const v13, 0x7f0b0be9

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v13, 0x8

    iget-object v14, v6, Lcom/twitter/onboarding/ocf/choiceselection/l;->b:Lcom/twitter/onboarding/ocf/common/p0;

    if-eqz v11, :cond_5

    invoke-virtual {v14, v12, v11}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v7, v7, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    iget-object v6, v6, Lcom/twitter/onboarding/ocf/choiceselection/l;->i:Landroid/widget/TextView;

    if-eqz v7, :cond_6

    invoke-virtual {v14, v6, v7}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->g:Lcom/twitter/onboarding/ocf/choiceselection/l;

    iget-object v7, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->e:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v7, v7, Lcom/twitter/model/onboarding/subtask/j;->n:Lcom/twitter/model/onboarding/common/a0;

    iget-object v11, v6, Lcom/twitter/onboarding/ocf/choiceselection/l;->f:Landroid/widget/TextView;

    if-eqz v7, :cond_7

    iget-object v6, v6, Lcom/twitter/onboarding/ocf/choiceselection/l;->b:Lcom/twitter/onboarding/ocf/common/p0;

    invoke-virtual {v6, v11, v7}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->e:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v6, v6, Lcom/twitter/model/onboarding/subtask/j;->o:Lcom/twitter/model/onboarding/common/k;

    const/4 v7, 0x2

    if-eqz v6, :cond_8

    iget-object v11, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->g:Lcom/twitter/onboarding/ocf/choiceselection/l;

    new-instance v12, Lcom/twitter/onboarding/ocf/choiceselection/s$a;

    invoke-direct {v12, p0}, Lcom/twitter/onboarding/ocf/choiceselection/s$a;-><init>(Lcom/twitter/onboarding/ocf/choiceselection/s;)V

    iget-object v13, v11, Lcom/twitter/onboarding/ocf/choiceselection/l;->g:Landroid/view/View;

    const v14, 0x7f0b0764

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/EditText;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v6, Lcom/twitter/model/onboarding/common/k;->c:Ljava/lang/String;

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v14, v11, Lcom/twitter/onboarding/ocf/choiceselection/l;->k:Landroid/widget/EditText;

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v6, v11, Lcom/twitter/onboarding/ocf/choiceselection/l;->c:Landroid/view/View;

    const v12, 0x7f0b038a

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    new-instance v12, Lcom/twitter/card/unified/viewdelegate/vanitydetails/b;

    invoke-direct {v12, v11, v8}, Lcom/twitter/card/unified/viewdelegate/vanitydetails/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lcom/twitter/composer/poll/d;

    invoke-direct {v6, v11, v7}, Lcom/twitter/composer/poll/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v11, Lcom/twitter/onboarding/ocf/choiceselection/l;->m:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->g:Lcom/twitter/onboarding/ocf/choiceselection/l;

    iget-object v11, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->e:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v11, v11, Lcom/twitter/model/onboarding/subtask/j;->k:Lcom/twitter/model/onboarding/subtask/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/twitter/model/onboarding/subtask/h;->CUSTOM_CATEGORY_SELECTION:Lcom/twitter/model/onboarding/subtask/h;

    if-ne v11, v12, :cond_9

    iget-object v6, v6, Lcom/twitter/onboarding/ocf/choiceselection/l;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v6}, Lcom/twitter/ui/list/i0;->m()V

    goto :goto_5

    :cond_9
    iget-object v6, v6, Lcom/twitter/onboarding/ocf/choiceselection/l;->m:Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    iget-object v6, v6, Lcom/twitter/onboarding/ocf/choiceselection/v;->b:Lio/reactivex/subjects/b;

    new-instance v10, Lcom/twitter/onboarding/ocf/choiceselection/q;

    invoke-direct {v10, p0, v3, v2, v5}, Lcom/twitter/onboarding/ocf/choiceselection/q;-><init>(Lcom/twitter/onboarding/ocf/choiceselection/s;Lcom/twitter/onboarding/ocf/choiceselection/l;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/model/onboarding/common/u;)V

    new-instance v3, Lcom/twitter/camera/view/capture/q;

    invoke-direct {v3, v7}, Lcom/twitter/camera/view/capture/q;-><init>(I)V

    invoke-virtual {v6, v10, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    iget-object v5, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    iget-object v5, v5, Lcom/twitter/onboarding/ocf/choiceselection/v;->c:Lio/reactivex/subjects/b;

    new-instance v6, Lcom/twitter/app/home/d;

    const/4 v10, 0x3

    invoke-direct {v6, v2, v10}, Lcom/twitter/app/home/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {v5, v6, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    iget-object v5, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->g:Lcom/twitter/onboarding/ocf/choiceselection/l;

    iget-object v5, v5, Lcom/twitter/onboarding/ocf/choiceselection/l;->d:Lcom/twitter/ui/widget/e;

    iget-object v5, v5, Lcom/twitter/ui/widget/e;->b:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-static {v5}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/android/av/monetization/c;

    const/4 v11, 0x4

    invoke-direct {v6, p0, v11}, Lcom/twitter/android/av/monetization/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    iget-object v6, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    iget-object v6, v6, Lcom/twitter/onboarding/ocf/choiceselection/v;->f:Lio/reactivex/subjects/e;

    iget-object v11, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->h:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/twitter/app/main/z0;

    invoke-direct {v12, v11, v10}, Lcom/twitter/app/main/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v6

    move-object/from16 v11, p3

    check-cast v11, Landroidx/fragment/app/q;

    invoke-virtual {v11}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v11

    const-string v12, "primary_choice_select"

    invoke-virtual {v11, v12}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    if-eqz v12, :cond_a

    check-cast v12, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    iput-object v0, v12, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    :cond_a
    iget-object v12, v0, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    iget-object v12, v12, Lcom/twitter/onboarding/ocf/choiceselection/v;->g:Lio/reactivex/subjects/e;

    new-instance v13, Lcom/twitter/onboarding/ocf/choiceselection/r;

    move-object/from16 v14, p13

    invoke-direct {v13, p0, v14, v11}, Lcom/twitter/onboarding/ocf/choiceselection/r;-><init>(Lcom/twitter/onboarding/ocf/choiceselection/s;Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;)V

    invoke-virtual {v12, v13}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v11

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/twitter/app/settings/m;

    invoke-direct {v12, v7, v3}, Lcom/twitter/app/settings/m;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {v1, v12}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/camera/controller/capture/m0;

    invoke-direct {v3, v4, v8}, Lcom/twitter/camera/controller/capture/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/onboarding/ocf/choiceselection/n;

    invoke-direct {v3, v9, v5}, Lcom/twitter/onboarding/ocf/choiceselection/n;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {v1, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/onboarding/ocf/choiceselection/o;

    invoke-direct {v3, v6, v9}, Lcom/twitter/onboarding/ocf/choiceselection/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/x;

    invoke-direct {v3, v11, v10}, Lcom/twitter/android/onboarding/core/invisiblesubtask/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/analytics/tracking/b;

    invoke-direct {v3, v9, v2}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {v1, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-virtual/range {p12 .. p12}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    return-void
.end method


# virtual methods
.method public final m1()Lcom/twitter/model/onboarding/input/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/choiceselection/v;->f()Lcom/twitter/model/onboarding/input/d;

    move-result-object v0

    return-object v0
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/choiceselection/v;->g()Ljava/util/List;

    move-result-object p2

    if-ltz p3, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/onboarding/common/l;

    iput-object p2, p1, Lcom/twitter/onboarding/ocf/choiceselection/v;->j:Lcom/twitter/model/onboarding/common/l;

    iget-object p2, p1, Lcom/twitter/onboarding/ocf/choiceselection/v;->h:Lcom/twitter/model/onboarding/subtask/j;

    iget-object p2, p2, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/twitter/model/onboarding/input/r;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/choiceselection/v;->f()Lcom/twitter/model/onboarding/input/d;

    move-result-object v0

    invoke-direct {p3, p2, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/choiceselection/v;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
