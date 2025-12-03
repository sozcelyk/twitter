.class public final Lcom/twitter/card/brandsurvey/b;
.super Lcom/twitter/card/h;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/broker/c$a;


# instance fields
.field public H:Lcom/twitter/card/brandsurvey/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Lcom/twitter/util/object/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/g<",
            "Lcom/twitter/model/card/f;",
            "Lcom/twitter/card/brandsurvey/j;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/card/brandsurvey/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/card/brandsurvey/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/o;Lcom/twitter/card/common/e;Lcom/twitter/card/brandsurvey/a;Lcom/twitter/card/brandsurvey/h;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/common/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/card/brandsurvey/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/card/brandsurvey/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v10, p0

    move-object/from16 v11, p6

    new-instance v5, Lcom/twitter/card/common/k;

    invoke-static {p2}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v0

    move-object v3, p3

    move-object/from16 v4, p4

    invoke-direct {v5, v4, p3, v0}, Lcom/twitter/card/common/k;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/card/actions/b;

    move-object/from16 v0, p8

    invoke-direct {v6, v0}, Lcom/twitter/card/actions/b;-><init>(Lcom/twitter/app/common/y;)V

    new-instance v7, Lcom/twitter/card/actions/a;

    move-object v1, p1

    invoke-direct {v7, p1}, Lcom/twitter/card/actions/a;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, p2}, Lcom/twitter/card/j;->f(Landroid/content/Context;Lcom/twitter/ui/renderable/d;)Z

    move-result v8

    move-object v0, p0

    move-object v2, p2

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/twitter/card/h;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/card/common/e;Lcom/twitter/card/common/i;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;ZLcom/twitter/analytics/feature/model/n1;)V

    move-object/from16 v0, p5

    iput-object v0, v10, Lcom/twitter/card/brandsurvey/b;->x:Lcom/twitter/util/object/g;

    iput-object v11, v10, Lcom/twitter/card/brandsurvey/b;->y:Lcom/twitter/card/brandsurvey/h;

    iget-object v0, v11, Lcom/twitter/card/brandsurvey/h;->a:Lcom/twitter/card/brandsurvey/viewdelegate/a;

    iget-object v0, v0, Lcom/twitter/card/brandsurvey/viewdelegate/c;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final L0(Lcom/twitter/model/card/e;)V
    .locals 5
    .param p1    # Lcom/twitter/model/card/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/card/brandsurvey/b;->H:Lcom/twitter/card/brandsurvey/j;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/card/brandsurvey/b;->H:Lcom/twitter/card/brandsurvey/j;

    iput-object p1, v0, Lcom/twitter/card/brandsurvey/j;->e:Lcom/twitter/model/card/e;

    const-string v1, "is_completed"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/twitter/model/card/c;->b(Ljava/lang/String;Lcom/twitter/model/card/f;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/card/brandsurvey/j;->f:Z

    iget-object v0, p0, Lcom/twitter/card/brandsurvey/b;->y:Lcom/twitter/card/brandsurvey/h;

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/twitter/card/brandsurvey/h;->a:Lcom/twitter/card/brandsurvey/viewdelegate/a;

    iget-object v0, p1, Lcom/twitter/card/brandsurvey/viewdelegate/a;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/card/brandsurvey/viewdelegate/a;->m:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/card/brandsurvey/b;->H:Lcom/twitter/card/brandsurvey/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "selected_choices"

    invoke-virtual {p1, v3}, Lcom/twitter/model/card/f;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, p1, Lcom/twitter/model/card/f;->a:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/card/brandsurvey/j;->g:Ljava/util/Set;

    :cond_1
    iget-object p1, v1, Lcom/twitter/card/brandsurvey/j;->g:Ljava/util/Set;

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/twitter/card/brandsurvey/b;->H:Lcom/twitter/card/brandsurvey/j;

    iget-object p1, p1, Lcom/twitter/card/brandsurvey/j;->g:Ljava/util/Set;

    iget-object v1, v0, Lcom/twitter/card/brandsurvey/h;->f:Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1, p1}, Lcom/twitter/card/brandsurvey/h;->a(Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;Ljava/util/Set;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final bridge synthetic k2(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/n;

    invoke-virtual {p0, p1}, Lcom/twitter/card/brandsurvey/b;->p2(Lcom/twitter/card/n;)V

    return-void
.end method

.method public final n2()V
    .locals 5

    invoke-super {p0}, Lcom/twitter/card/h;->n2()V

    invoke-virtual {p0}, Lcom/twitter/card/brandsurvey/b;->s2()V

    iget-object v0, p0, Lcom/twitter/card/brandsurvey/b;->H:Lcom/twitter/card/brandsurvey/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/card/brandsurvey/j;->d:Lcom/twitter/card/broker/c$a;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Lcom/twitter/card/brandsurvey/j;->h:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/card/brandsurvey/j;->c:Lcom/twitter/card/broker/c;

    iget-wide v3, v0, Lcom/twitter/card/brandsurvey/j;->a:J

    invoke-virtual {v2, v3, v4, v1}, Lcom/twitter/card/broker/d;->d(JLjava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/card/brandsurvey/j;->h:Z

    :cond_0
    iget-object v0, p0, Lcom/twitter/card/brandsurvey/b;->y:Lcom/twitter/card/brandsurvey/h;

    iget-object v0, v0, Lcom/twitter/card/brandsurvey/h;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final p2(Lcom/twitter/card/n;)V
    .locals 21
    .param p1    # Lcom/twitter/card/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v7, p0

    invoke-super/range {p0 .. p1}, Lcom/twitter/card/h;->p2(Lcom/twitter/card/n;)V

    new-instance v8, Lcom/twitter/card/brandsurvey/j;

    iget-wide v9, v7, Lcom/twitter/card/h;->p:J

    iget-object v0, v7, Lcom/twitter/card/h;->o:Lcom/twitter/card/a;

    invoke-static {v0}, Lcom/twitter/card/a;->b(Lcom/twitter/card/a;)Lcom/twitter/model/core/e;

    move-result-object v0

    const-wide/16 v11, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v0

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, v11

    :goto_0
    iget-object v13, v7, Lcom/twitter/card/h;->n:Lcom/twitter/card/broker/c;

    move-object v0, v8

    move-wide v1, v9

    move-object v5, v13

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/twitter/card/brandsurvey/j;-><init>(JJLcom/twitter/card/broker/c;Lcom/twitter/card/broker/c$a;)V

    iput-object v8, v7, Lcom/twitter/card/brandsurvey/b;->H:Lcom/twitter/card/brandsurvey/j;

    iget-boolean v0, v8, Lcom/twitter/card/brandsurvey/j;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v13, v9, v10, v7}, Lcom/twitter/card/broker/d;->c(JLjava/lang/Object;)V

    iput-boolean v1, v8, Lcom/twitter/card/brandsurvey/j;->h:Z

    :cond_1
    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/twitter/card/n;->b:Lcom/twitter/model/card/d;

    iget-object v0, v0, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    iget-object v2, v7, Lcom/twitter/card/brandsurvey/b;->H:Lcom/twitter/card/brandsurvey/j;

    iget-object v3, v7, Lcom/twitter/card/brandsurvey/b;->x:Lcom/twitter/util/object/g;

    invoke-interface {v3, v0, v2}, Lcom/twitter/util/object/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v2

    const/16 v3, 0x8

    iget-object v14, v7, Lcom/twitter/card/brandsurvey/b;->y:Lcom/twitter/card/brandsurvey/h;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/twitter/card/brandsurvey/c;

    iget-wide v4, v7, Lcom/twitter/card/h;->p:J

    iget-object v0, v7, Lcom/twitter/card/h;->o:Lcom/twitter/card/a;

    invoke-static {v0}, Lcom/twitter/card/a;->b(Lcom/twitter/card/a;)Lcom/twitter/model/core/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v11

    :cond_2
    move-wide/from16 v18, v11

    iget-object v0, v7, Lcom/twitter/card/brandsurvey/b;->H:Lcom/twitter/card/brandsurvey/j;

    iget-object v2, v7, Lcom/twitter/card/h;->k:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Lcom/twitter/card/brandsurvey/c;->b:Ljava/lang/String;

    iget-object v8, v14, Lcom/twitter/card/brandsurvey/h;->d:Lcom/twitter/card/brandsurvey/l;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v2, v6}, Lcom/twitter/card/brandsurvey/l;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v15, Lcom/twitter/card/brandsurvey/c;->d:Z

    iget-object v8, v14, Lcom/twitter/card/brandsurvey/h;->a:Lcom/twitter/card/brandsurvey/viewdelegate/a;

    if-nez v6, :cond_8

    iget-boolean v6, v0, Lcom/twitter/card/brandsurvey/j;->f:Z

    if-eqz v6, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v6, v8, Lcom/twitter/card/brandsurvey/viewdelegate/a;->l:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v8, Lcom/twitter/card/brandsurvey/viewdelegate/a;->m:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v15, Lcom/twitter/card/brandsurvey/c;->a:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;

    iput-object v10, v14, Lcom/twitter/card/brandsurvey/h;->f:Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;

    iget-object v10, v10, Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;->a:Ljava/lang/String;

    iget-object v11, v8, Lcom/twitter/card/brandsurvey/viewdelegate/c;->d:Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v8, Lcom/twitter/card/brandsurvey/viewdelegate/c;->b:Landroid/content/res/Resources;

    const v12, 0x7f151370

    invoke-virtual {v11, v12, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lcom/twitter/card/brandsurvey/viewdelegate/c;->e:Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v14, Lcom/twitter/card/brandsurvey/h;->f:Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;

    iget-object v11, v0, Lcom/twitter/card/brandsurvey/j;->g:Ljava/util/Set;

    invoke-virtual {v14, v10, v11}, Lcom/twitter/card/brandsurvey/h;->a(Lcom/twitter/android/revenue/brandsurvey/viewmodel/c;Ljava/util/Set;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v1, :cond_6

    move v6, v1

    goto :goto_1

    :cond_6
    move v6, v9

    :goto_1
    iget-object v10, v8, Lcom/twitter/card/brandsurvey/viewdelegate/c;->g:Landroid/view/View;

    iget-object v8, v8, Lcom/twitter/card/brandsurvey/viewdelegate/c;->h:Landroid/view/View;

    if-eqz v6, :cond_7

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/twitter/card/brandsurvey/f;

    move-object v13, v2

    move-wide/from16 v16, v4

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, Lcom/twitter/card/brandsurvey/f;-><init>(Lcom/twitter/card/brandsurvey/h;Lcom/twitter/card/brandsurvey/c;JJLcom/twitter/card/brandsurvey/j;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/twitter/card/brandsurvey/g;

    invoke-direct {v3, v14, v15, v0, v2}, Lcom/twitter/card/brandsurvey/g;-><init>(Lcom/twitter/card/brandsurvey/h;Lcom/twitter/card/brandsurvey/c;Lcom/twitter/card/brandsurvey/j;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v0, v8, Lcom/twitter/card/brandsurvey/viewdelegate/a;->l:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/twitter/card/brandsurvey/viewdelegate/a;->m:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    iget-object v0, v14, Lcom/twitter/card/brandsurvey/h;->a:Lcom/twitter/card/brandsurvey/viewdelegate/a;

    iget-object v0, v0, Lcom/twitter/card/brandsurvey/viewdelegate/c;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, v7, Lcom/twitter/app/viewhost/b;->a:Lcom/twitter/app/common/f0;

    invoke-interface {v0}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/timeline/moderation/d;

    invoke-direct {v2, v7, v1}, Lcom/twitter/app/timeline/moderation/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v7, Lcom/twitter/card/h;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final s2()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/card/brandsurvey/b;->H:Lcom/twitter/card/brandsurvey/j;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/twitter/card/brandsurvey/j;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/card/brandsurvey/b;->y:Lcom/twitter/card/brandsurvey/h;

    iget-object v1, v1, Lcom/twitter/card/brandsurvey/h;->a:Lcom/twitter/card/brandsurvey/viewdelegate/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/android/revenue/brandsurvey/viewmodel/a;

    iget-object v1, v1, Lcom/twitter/card/brandsurvey/viewdelegate/c;->i:Lcom/twitter/util/collection/h0$a;

    invoke-direct {v2, v1}, Lcom/twitter/android/revenue/brandsurvey/viewmodel/a;-><init>(Ljava/util/Set;)V

    iget-object v1, v2, Lcom/twitter/android/revenue/brandsurvey/viewmodel/a;->a:Ljava/util/Set;

    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/card/brandsurvey/j;->d:Lcom/twitter/card/broker/c$a;

    const-string v3, "selected_choices"

    invoke-virtual {v0, v3, v1, v2}, Lcom/twitter/card/brandsurvey/j;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/card/broker/c$a;)V

    :cond_0
    return-void
.end method
