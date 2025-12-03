.class public final Lcom/twitter/app/profiles/header/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/profiles/header/b$a;
    }
.end annotation


# instance fields
.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/Button;

.field public final d:Landroid/widget/Button;

.field public final e:Landroid/widget/Button;

.field public final f:Landroid/widget/Button;

.field public final g:Landroid/widget/Button;

.field public final h:Landroid/widget/Button;

.field public final i:Landroid/widget/Button;

.field public final j:Landroid/widget/Button;

.field public final k:Landroid/widget/Button;

.field public final l:Landroid/widget/Button;

.field public final m:Landroid/widget/Button;

.field public final n:Landroid/widget/Button;

.field public final o:Landroid/widget/Button;

.field public final p:Landroid/widget/LinearLayout;

.field public final q:Lcom/twitter/app/profiles/header/b$a;

.field public final r:Lcom/twitter/app/common/account/s;

.field public final s:Lcom/twitter/app/profiles/header/p;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/header/b$a;Landroid/widget/LinearLayout;Lcom/twitter/app/common/account/s;)V
    .locals 0
    .param p3    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/profiles/header/b;->r:Lcom/twitter/app/common/account/s;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->q:Lcom/twitter/app/profiles/header/b$a;

    const p1, 0x7f0b0291

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->a:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b027e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->b:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b027f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->c:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0280

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->d:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0285

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->e:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0286

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->g:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0287

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->f:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0283

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->h:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0277

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->i:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0278

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->j:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b027a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->k:Landroid/widget/Button;

    const p3, 0x7f0b027b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lcom/twitter/app/profiles/header/b;->l:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b027c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->m:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0276

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->n:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0288

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->o:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0281

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/twitter/app/profiles/header/b;->p:Landroid/widget/LinearLayout;

    new-instance p1, Lcom/twitter/app/profiles/header/p;

    invoke-direct {p1}, Lcom/twitter/app/profiles/header/p;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/header/b;->s:Lcom/twitter/app/profiles/header/p;

    return-void
.end method

.method public static b(Lcom/twitter/model/core/entity/h1;)Z
    .locals 3
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "super_follow_android_web_subscription_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/twitter/model/core/entity/h1;->O3:Z

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/header/b;->p:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lcom/twitter/model/core/entity/h1;ILandroid/content/res/Resources;)V
    .locals 16
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v5, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-object v6, v0, Lcom/twitter/app/profiles/header/b;->r:Lcom/twitter/app/common/account/s;

    invoke-static {v4, v5, v6}, Lcom/twitter/profiles/util/a;->m(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/app/common/account/s;)Z

    move-result v4

    invoke-static {v2, v4}, Lcom/twitter/profiles/util/a;->v(IZ)Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f150155

    invoke-virtual {v3, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lcom/twitter/app/profiles/header/b;->d:Landroid/widget/Button;

    invoke-virtual {v9, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/twitter/app/profiles/header/b;->c:Landroid/widget/Button;

    invoke-virtual {v8, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f151940

    invoke-virtual {v3, v10, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lcom/twitter/app/profiles/header/b;->e:Landroid/widget/Button;

    invoke-virtual {v10, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v11, 0x7f151953

    invoke-virtual {v3, v11, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v0, Lcom/twitter/app/profiles/header/b;->f:Landroid/widget/Button;

    invoke-virtual {v12, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v11, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v0, Lcom/twitter/app/profiles/header/b;->g:Landroid/widget/Button;

    invoke-virtual {v11, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v15, 0x7f151952

    const v13, 0x7f150960

    if-nez v4, :cond_7

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v15

    goto :goto_1

    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f151b6d

    goto :goto_1

    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->j(I)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v5, v14, :cond_3

    const v5, 0x7f150195

    goto :goto_1

    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7f151b61

    goto :goto_1

    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->e(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x7f150fc5

    goto :goto_1

    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v13

    goto :goto_1

    :cond_6
    const v5, 0x7f15095d

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v14

    if-ne v5, v13, :cond_8

    const v13, 0x7f150e03

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v3, v13, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    const v13, 0x7f150e00

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v3, v13, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v13, v0, Lcom/twitter/app/profiles/header/b;->b:Landroid/widget/Button;

    invoke-virtual {v13, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setEnabled(Z)V

    const/16 v14, 0x8

    if-eqz v5, :cond_12

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/twitter/app/profiles/header/b;->h:Landroid/widget/Button;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lcom/twitter/app/profiles/header/b;->i:Landroid/widget/Button;

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/twitter/app/profiles/header/b;->j:Landroid/widget/Button;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    if-ne v5, v15, :cond_9

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    const v12, 0x7f15095d

    const/4 v15, 0x0

    if-ne v5, v12, :cond_b

    invoke-static/range {p1 .. p1}, Lcom/twitter/app/profiles/header/b;->b(Lcom/twitter/model/core/entity/h1;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_b
    const v12, 0x7f150960

    if-ne v5, v12, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/twitter/app/profiles/header/b;->b(Lcom/twitter/model/core/entity/h1;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_d
    const v11, 0x7f151b6d

    if-ne v5, v11, :cond_f

    invoke-static/range {p1 .. p1}, Lcom/twitter/app/profiles/header/b;->b(Lcom/twitter/model/core/entity/h1;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_e
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_f
    const v8, 0x7f150fc5

    if-ne v5, v8, :cond_10

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_10
    const v3, 0x7f150195

    if-ne v5, v3, :cond_11

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_11
    const v3, 0x7f151b61

    if-ne v5, v3, :cond_12

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_3
    iget-object v2, v0, Lcom/twitter/app/profiles/header/b;->a:Landroid/widget/Button;

    if-eqz v4, :cond_14

    iget-boolean v3, v0, Lcom/twitter/app/profiles/header/b;->y:Z

    if-nez v3, :cond_14

    const/4 v3, 0x1

    invoke-static {v6, v3}, Lcom/twitter/profiles/r;->a(Lcom/twitter/app/common/account/s;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    const v3, 0x7f150861

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_13
    const/4 v3, 0x0

    const v5, 0x7f150802

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v6}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_14
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_4
    if-eqz v4, :cond_16

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    invoke-interface {v6}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_5

    :cond_17
    const/4 v2, 0x0

    :goto_5
    invoke-static {}, Lcom/twitter/util/playservices/a;->get()Lcom/twitter/util/playservices/a;

    move-result-object v3

    invoke-interface {v6}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-interface {v3}, Lcom/twitter/util/playservices/a;->c()Z

    move-result v3

    if-eqz v3, :cond_1a

    if-nez v4, :cond_1a

    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v3

    if-nez v3, :cond_19

    sget-object v3, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "userIdentifier"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/twitter/model/core/entity/h1;->k:Z

    if-nez v3, :cond_18

    invoke-static {v5}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v5, "android_device_follow_without_following_enabled"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x1

    goto :goto_6

    :cond_18
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_1a

    :cond_19
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->i(I)Z

    move-result v3

    if-nez v3, :cond_1a

    move/from16 v3, p2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/twitter/profiles/util/a;->v(IZ)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v6

    if-nez v6, :cond_1b

    if-nez v2, :cond_1b

    invoke-static {v3, v5}, Lcom/twitter/profiles/util/a;->y(IZ)Z

    move-result v2

    if-nez v2, :cond_1b

    const/4 v15, 0x1

    goto :goto_7

    :cond_1a
    move/from16 v3, p2

    :cond_1b
    const/4 v15, 0x0

    :goto_7
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->l(I)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static/range {p2 .. p2}, Lcom/twitter/model/core/entity/u;->h(I)Z

    move-result v2

    if-nez v2, :cond_1f

    const/high16 v2, 0x800000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_8

    :cond_1c
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_1f

    const/high16 v2, 0x1000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_9

    :cond_1d
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_1e

    goto :goto_a

    :cond_1e
    const/4 v2, 0x0

    goto :goto_b

    :cond_1f
    :goto_a
    const/4 v2, 0x1

    :goto_b
    if-eqz v15, :cond_20

    if-nez v2, :cond_20

    const/4 v5, 0x0

    goto :goto_c

    :cond_20
    move v5, v14

    :goto_c
    iget-object v6, v0, Lcom/twitter/app/profiles/header/b;->k:Landroid/widget/Button;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v15, :cond_21

    if-eqz v2, :cond_21

    const/4 v15, 0x0

    goto :goto_d

    :cond_21
    move v15, v14

    :goto_d
    iget-object v2, v0, Lcom/twitter/app/profiles/header/b;->l:Landroid/widget/Button;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, v0, Lcom/twitter/app/profiles/header/b;->x:Z

    if-nez v2, :cond_22

    invoke-static {v3, v4}, Lcom/twitter/profiles/util/a;->w(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v15, 0x1

    goto :goto_e

    :cond_22
    const/4 v15, 0x0

    :goto_e
    if-eqz v15, :cond_23

    const/4 v15, 0x0

    goto :goto_f

    :cond_23
    move v15, v14

    :goto_f
    iget-object v2, v0, Lcom/twitter/app/profiles/header/b;->m:Landroid/widget/Button;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/twitter/tipjar/b;->Companion:Lcom/twitter/tipjar/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/twitter/tipjar/b$a;->a(Lcom/twitter/model/core/entity/h1;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v15, 0x0

    goto :goto_10

    :cond_24
    move v15, v14

    :goto_10
    iget-object v1, v0, Lcom/twitter/app/profiles/header/b;->o:Landroid/widget/Button;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/app/profiles/header/b;->s:Lcom/twitter/app/profiles/header/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/app/profiles/header/b;->p:Landroid/widget/LinearLayout;

    const-string v2, "buttonBar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0b0280

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    const v4, 0x7f0b0286

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/Button;

    const v5, 0x7f0b027a

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/Button;

    const v6, 0x7f0b027b

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/Button;

    const v7, 0x7f0b027c

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/Button;

    const v8, 0x7f0b0288

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/Button;

    const v9, 0x7f0b0281

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/Button;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    sget-object v13, Lcom/twitter/app/profiles/ui/h;->Companion:Lcom/twitter/app/profiles/ui/h$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f0b0c19

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/twitter/media/ui/image/UserImageView;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_11

    :cond_25
    const/4 v12, 0x0

    :goto_11
    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sub-int/2addr v11, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v13

    sub-int/2addr v13, v15

    if-lt v13, v11, :cond_2b

    const/4 v13, 0x2

    if-gt v12, v13, :cond_2b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v15, v13

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_27

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v15

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    move v15, v13

    goto :goto_12

    :cond_27
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_28

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_28

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v15

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_29

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v15

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_2a

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2a

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v15

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move v15, v12

    const/4 v2, 0x1

    goto :goto_14

    :cond_2c
    const/4 v2, 0x1

    const/4 v15, 0x0

    :goto_14
    if-le v15, v2, :cond_2e

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_2d
    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/twitter/app/profiles/header/o;

    invoke-direct {v2, v1}, Lcom/twitter/app/profiles/header/o;-><init>(Landroid/widget/LinearLayout;)V

    invoke-static {v9, v2}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_2f
    iput-object v1, v0, Lcom/twitter/app/profiles/header/b;->H:Ljava/util/List;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/header/b;->H:Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/app/profiles/header/b;->q:Lcom/twitter/app/profiles/header/b$a;

    invoke-interface {v1, p1, v0}, Lcom/twitter/app/profiles/header/b$a;->a(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method
