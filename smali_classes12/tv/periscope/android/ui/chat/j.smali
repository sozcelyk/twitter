.class public Ltv/periscope/android/ui/chat/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/a2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/periscope/android/view/a2<",
        "Ltv/periscope/android/ui/chat/k;",
        "Ltv/periscope/model/chat/Message;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ltv/periscope/android/ui/chat/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/chat/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltv/periscope/android/ui/chat/b;Ltv/periscope/android/media/a;Ltv/periscope/android/data/user/b;Ljava/lang/String;Ltv/periscope/android/ui/chat/e1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/ui/chat/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Ltv/periscope/android/ui/chat/j;-><init>(Ljava/lang/String;ZLtv/periscope/android/ui/chat/b;Ltv/periscope/android/media/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/chat/e1;)V

    .line 10
    iput-object p5, p0, Ltv/periscope/android/ui/chat/j;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLtv/periscope/android/ui/chat/b;Ltv/periscope/android/media/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/chat/e1;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/ui/chat/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Ltv/periscope/android/ui/chat/j;->b:Z

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Ltv/periscope/android/ui/chat/j;->c:Z

    .line 4
    iput-object p1, p0, Ltv/periscope/android/ui/chat/j;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ltv/periscope/android/ui/chat/j;->e:Ltv/periscope/android/ui/chat/b;

    .line 6
    iput-object p4, p0, Ltv/periscope/android/ui/chat/j;->a:Ltv/periscope/android/media/a;

    .line 7
    iput-object p5, p0, Ltv/periscope/android/ui/chat/j;->f:Ltv/periscope/android/data/user/b;

    .line 8
    iput-object p6, p0, Ltv/periscope/android/ui/chat/j;->g:Ltv/periscope/android/ui/chat/e1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$d0;Ljava/lang/Object;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/chat/k;

    check-cast p2, Ltv/periscope/model/chat/Message;

    invoke-virtual {p2}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Ltv/periscope/android/ui/chat/j;->g:Ltv/periscope/android/ui/chat/e1;

    invoke-interface {v0, p3}, Ltv/periscope/android/ui/chat/e1;->d(Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ltv/periscope/android/ui/chat/j;->b(Ltv/periscope/android/ui/chat/k;Ltv/periscope/model/chat/Message;Z)V

    return-void
.end method

.method public final b(Ltv/periscope/android/ui/chat/k;Ltv/periscope/model/chat/Message;Z)V
    .locals 16
    .param p1    # Ltv/periscope/android/ui/chat/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, Ltv/periscope/android/ui/chat/j;->e(Ltv/periscope/android/ui/chat/k;)V

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v0, Ltv/periscope/android/ui/chat/j;->e:Ltv/periscope/android/ui/chat/b;

    if-eqz v5, :cond_0

    invoke-interface {v5, v3}, Ltv/periscope/android/ui/chat/b;->f(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/16 v5, 0x8

    iget-boolean v6, v0, Ltv/periscope/android/ui/chat/j;->c:Z

    iget-object v7, v1, Ltv/periscope/android/ui/chat/k;->o:Landroid/widget/ImageView;

    iget-object v8, v1, Ltv/periscope/android/ui/chat/k;->p:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    if-lez v3, :cond_1

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f15135b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Ltv/periscope/android/ui/chat/k;->i:Ltv/periscope/android/view/PsTextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Ltv/periscope/android/ui/chat/j;->f:Ltv/periscope/android/data/user/b;

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v8

    iget-object v9, v1, Ltv/periscope/android/ui/chat/k;->l:Landroid/widget/ImageView;

    if-eqz v8, :cond_2

    move-object/from16 v8, p2

    invoke-virtual {v8, v7}, Ltv/periscope/model/chat/Message;->G(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v8, p2

    :cond_3
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    const v7, 0x7f06045b

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->r0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9, v10, v11}, Ltv/periscope/android/ui/chat/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    iget-object v10, v1, Ltv/periscope/android/ui/chat/k;->n:Landroid/view/View;

    iget-object v11, v1, Ltv/periscope/android/ui/chat/k;->m:Landroid/view/View;

    iget-object v12, v1, Ltv/periscope/android/ui/chat/k;->j:Landroid/widget/TextView;

    if-eqz v9, :cond_4

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f080906

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundResource(I)V

    const v7, 0x7f06048a

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f06048c

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    const v9, 0x7f080904

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f060478

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_5

    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_4
    iget-object v9, v1, Ltv/periscope/android/ui/chat/k;->k:Ltv/periscope/android/view/MaskImageView;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ltv/periscope/android/view/MaskImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v11, 0x7f080905

    invoke-virtual {v9, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v6, v7, v2}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v13

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v11, v13, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->r0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v11, v13, v14}, Ltv/periscope/android/ui/chat/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    const v10, 0x7f060461

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_5

    :cond_6
    iget-boolean v11, v0, Ltv/periscope/android/ui/chat/j;->b:Z

    if-eqz v11, :cond_7

    invoke-static {v6, v7, v2}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v10

    const v11, -0x5f000001

    and-int/2addr v10, v11

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_5
    invoke-static {v6, v7, v2}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->r0()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v7, v10}, Ltv/periscope/android/data/user/b;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Ltv/periscope/android/data/user/b;->o(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Ltv/periscope/android/ui/chat/j;->h:Ljava/lang/String;

    invoke-interface {v3, v10, v11}, Ltv/periscope/android/data/user/b;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto :goto_6

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->o0()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :cond_9
    move v3, v4

    :goto_6
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->C0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ltv/periscope/android/api/PsUser$VipBadge;->fromString(Ljava/lang/String;)Ltv/periscope/android/api/PsUser$VipBadge;

    move-result-object v10

    sget-object v11, Ltv/periscope/android/api/PsUser$VipBadge;->NONE:Ltv/periscope/android/api/PsUser$VipBadge;

    if-eq v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    move v10, v4

    :goto_7
    iget-object v11, v1, Ltv/periscope/android/ui/chat/k;->x:Ltv/periscope/android/view/PsImageView;

    iget-object v14, v1, Ltv/periscope/android/ui/chat/k;->q:Ltv/periscope/android/view/PsImageView;

    iget-object v15, v1, Ltv/periscope/android/ui/chat/k;->s:Ltv/periscope/android/view/PsImageView;

    iget-object v13, v1, Ltv/periscope/android/ui/chat/k;->r:Ltv/periscope/android/view/PsImageView;

    if-eqz v3, :cond_b

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v13, v6, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->C0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv/periscope/android/api/PsUser$VipBadge;->fromString(Ljava/lang/String;)Ltv/periscope/android/api/PsUser$VipBadge;

    move-result-object v3

    invoke-static {v3, v2}, Ltv/periscope/android/util/g0;->a(Ltv/periscope/android/api/PsUser$VipBadge;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_d

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v14, v6, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v2

    sget-object v3, Ltv/periscope/model/chat/f;->BroadcasterBlockedViewer:Ltv/periscope/model/chat/f;

    if-ne v2, v3, :cond_e

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ltv/periscope/android/ui/chat/j;->d:Ljava/lang/String;

    goto :goto_9

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_f

    invoke-virtual/range {p0 .. p1}, Ltv/periscope/android/ui/chat/j;->c(Ltv/periscope/android/ui/chat/k;)V

    instance-of v1, v0, Ltv/periscope/android/ui/chat/e0;

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-nez v1, :cond_f

    return-void

    :cond_f
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/model/chat/Message;->Y()Ljava/lang/String;

    move-result-object v1

    :goto_9
    iget-object v2, v0, Ltv/periscope/android/ui/chat/j;->a:Ltv/periscope/android/media/a;

    invoke-interface {v2, v1, v9}, Ltv/periscope/android/media/a;->b(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public c(Ltv/periscope/android/ui/chat/k;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/chat/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/j;->e:Ltv/periscope/android/ui/chat/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/chat/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0, p2, p3}, Ltv/periscope/android/ui/chat/b;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Ltv/periscope/android/ui/chat/k;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/chat/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method
