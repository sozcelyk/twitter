.class public final Lcom/twitter/card/conversation/k;
.super Lcom/twitter/card/conversation/e;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/conversation/k$a;,
        Lcom/twitter/card/conversation/k$b;
    }
.end annotation


# instance fields
.field public E3:J

.field public final H2:Lcom/twitter/model/card/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/card/unlockable/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/o;Lcom/twitter/card/common/e;ZLcom/twitter/model/card/f;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/e;Lcom/twitter/app/common/y;Lcom/twitter/media/av/ui/l0;)V
    .locals 13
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
    .param p6    # Lcom/twitter/model/card/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/widget/viewrounder/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/card/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/media/av/ui/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v10, p0

    move-object v11, p1

    move-object/from16 v12, p6

    move-object v2, p2

    instance-of v0, v2, Lcom/twitter/ui/renderable/e;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/ui/widget/viewrounder/c;->a:Lcom/twitter/ui/widget/viewrounder/a;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lcom/twitter/card/conversation/e;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/o;Lcom/twitter/card/common/e;ZLcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/e;Lcom/twitter/app/common/y;)V

    iput-object v12, v10, Lcom/twitter/card/conversation/k;->H2:Lcom/twitter/model/card/f;

    iget-object v0, v10, Lcom/twitter/card/h;->l:Lcom/twitter/ui/renderable/d;

    instance-of v0, v0, Lcom/twitter/ui/renderable/e;

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/twitter/card/h;->g:Landroid/content/res/Resources;

    move/from16 v1, p5

    invoke-static {v0, v12, v1, v7}, Lcom/twitter/card/conversation/k;->t2(Landroid/content/res/Resources;Lcom/twitter/model/card/f;ZZ)[F

    move-result-object v0

    iget-object v1, v10, Lcom/twitter/card/conversation/e;->Z:Landroid/view/View;

    iget-object v2, v10, Lcom/twitter/card/h;->g:Landroid/content/res/Resources;

    invoke-static {v1, v2, v0}, Lcom/twitter/card/j;->e(Landroid/view/View;Landroid/content/res/Resources;[F)V

    :cond_1
    iget-object v0, v10, Lcom/twitter/card/h;->l:Lcom/twitter/ui/renderable/d;

    new-instance v6, Lcom/twitter/card/conversation/i;

    move-object/from16 v1, p8

    invoke-direct {v6, p0, v1}, Lcom/twitter/card/conversation/i;-><init>(Lcom/twitter/card/conversation/k;Lcom/twitter/analytics/feature/model/n1;)V

    instance-of v1, v0, Lcom/twitter/ui/renderable/e;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700be

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_1
    move v5, v1

    invoke-static {p1, v0}, Lcom/twitter/card/j;->f(Landroid/content/Context;Lcom/twitter/ui/renderable/d;)Z

    move-result v4

    sget-object v1, Lcom/twitter/ui/renderable/d;->f:Lcom/twitter/ui/renderable/d$a;

    if-ne v1, v0, :cond_3

    new-instance v0, Lcom/twitter/card/unlockable/b;

    invoke-direct {v0, p1, v12, v5}, Lcom/twitter/card/unlockable/b;-><init>(Landroid/content/Context;Lcom/twitter/model/card/f;F)V

    goto :goto_2

    :cond_3
    const-string v0, "player_stream_url"

    invoke-virtual {v12, v0}, Lcom/twitter/model/card/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "cover_player_stream_url"

    invoke-virtual {v12, v0}, Lcom/twitter/model/card/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/card/unlockable/f;

    move-object/from16 v1, p3

    move-object/from16 v3, p11

    invoke-direct {v0, p1, v12, v3, v1}, Lcom/twitter/card/unlockable/f;-><init>(Landroid/content/Context;Lcom/twitter/model/card/f;Lcom/twitter/media/av/ui/l0;Lcom/twitter/card/common/o;)V

    goto :goto_2

    :cond_4
    move-object/from16 v3, p11

    new-instance v8, Lcom/twitter/card/unlockable/d;

    move-object v0, v8

    move-object v1, p1

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/card/unlockable/d;-><init>(Landroid/content/Context;Lcom/twitter/model/card/f;Lcom/twitter/media/av/ui/l0;ZFLcom/twitter/card/conversation/i;)V

    goto :goto_2

    :cond_5
    new-instance v8, Lcom/twitter/card/conversation/k$b;

    move-object v0, v8

    move-object v1, p1

    move-object/from16 v2, p6

    move v3, v4

    move v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/card/conversation/k$b;-><init>(Landroid/content/Context;Lcom/twitter/model/card/f;ZFLcom/twitter/card/conversation/i;)V

    :goto_2
    iput-object v0, v10, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    invoke-interface {v0, v7}, Lcom/twitter/card/unlockable/e;->T(Z)V

    iget-object v1, v10, Lcom/twitter/card/conversation/e;->x:Landroid/view/ViewGroup;

    invoke-interface {v0}, Lcom/twitter/card/unlockable/e;->M1()Landroid/view/View;

    move-result-object v0

    iget-object v2, v10, Lcom/twitter/card/conversation/e;->y:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static t2(Landroid/content/res/Resources;Lcom/twitter/model/card/f;ZZ)[F
    .locals 2
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/card/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "cover_player_stream_url"

    invoke-virtual {p1, v0}, Lcom/twitter/model/card/f;->a(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f0700be

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, "player_stream_url"

    invoke-virtual {p1, p3}, Lcom/twitter/model/card/f;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Lcom/twitter/card/j;->c(F)[F

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0, p2}, Lcom/twitter/card/j;->d(FZ)[F

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final S1()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->S1()V

    return-void
.end method

.method public final T0()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->T0()V

    return-void
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->getItemView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final n2()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/card/conversation/e;->n2()V

    iget-object v0, p0, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    invoke-interface {v0}, Lcom/twitter/card/unlockable/e;->c()V

    return-void
.end method

.method public final o1()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->o1()Z

    move-result v0

    return v0
.end method

.method public final p2(Lcom/twitter/card/n;)V
    .locals 6
    .param p1    # Lcom/twitter/card/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/card/conversation/e;->p2(Lcom/twitter/card/n;)V

    sget-object v0, Lcom/twitter/ui/renderable/d;->f:Lcom/twitter/ui/renderable/d$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/card/h;->l:Lcom/twitter/ui/renderable/d;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/twitter/ui/renderable/d;->i:Lcom/twitter/ui/renderable/d$c;

    if-eq v3, v0, :cond_1

    iget-object v0, p0, Lcom/twitter/card/h;->o:Lcom/twitter/card/a;

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "CardContext should not be null in onBind!"

    invoke-static {v3, v0}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/twitter/card/h;->o:Lcom/twitter/card/a;

    invoke-static {v0}, Lcom/twitter/card/a;->b(Lcom/twitter/card/a;)Lcom/twitter/model/core/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    iget-object v4, p0, Lcom/twitter/card/h;->q:Landroid/app/Activity;

    iget-object v5, p0, Lcom/twitter/card/h;->k:Lcom/twitter/analytics/feature/model/n1;

    invoke-interface {v3, v4, v0, v5}, Lcom/twitter/card/unlockable/e;->I0(Landroid/app/Activity;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/n1;)V

    :cond_2
    iget-object p1, p1, Lcom/twitter/card/n;->a:Lcom/twitter/card/a;

    iget-object p1, p1, Lcom/twitter/card/a;->a:Lcom/twitter/card/b;

    invoke-interface {p1}, Lcom/twitter/card/b;->K0()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/twitter/card/conversation/k;->E3:J

    const/4 p1, 0x2

    new-array v0, p1, [Lio/reactivex/disposables/c;

    iget-object v3, p0, Lcom/twitter/app/viewhost/b;->a:Lcom/twitter/app/common/f0;

    invoke-interface {v3}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/card/conversation/j;

    invoke-direct {v5, p0, v2}, Lcom/twitter/card/conversation/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-interface {v3}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/common/account/d;

    invoke-direct {v3, p0, p1}, Lcom/twitter/app/common/account/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/twitter/card/h;->i:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final s2()V
    .locals 5

    invoke-super {p0}, Lcom/twitter/card/conversation/e;->s2()V

    iget-object v0, p0, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/card/unlockable/e;->T(Z)V

    iget-object v2, p0, Lcom/twitter/card/h;->o:Lcom/twitter/card/a;

    invoke-static {v2}, Lcom/twitter/card/a;->b(Lcom/twitter/card/a;)Lcom/twitter/model/core/e;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "Tweet should not be null in onTweetSent!"

    invoke-static {v4, v3}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/twitter/card/h;->k:Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, p0, Lcom/twitter/card/h;->q:Landroid/app/Activity;

    invoke-interface {v0, v4, v2, v3}, Lcom/twitter/card/unlockable/e;->I0(Landroid/app/Activity;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/n1;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/card/h;->l:Lcom/twitter/ui/renderable/d;

    instance-of v0, v0, Lcom/twitter/ui/renderable/e;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/card/conversation/k;->H2:Lcom/twitter/model/card/f;

    iget-boolean v2, p0, Lcom/twitter/card/h;->m:Z

    iget-object v3, p0, Lcom/twitter/card/h;->g:Landroid/content/res/Resources;

    invoke-static {v3, v0, v2, v1}, Lcom/twitter/card/conversation/k;->t2(Landroid/content/res/Resources;Lcom/twitter/model/card/f;ZZ)[F

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/card/conversation/e;->Z:Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/twitter/card/j;->e(Landroid/view/View;Landroid/content/res/Resources;[F)V

    :cond_2
    return-void
.end method
