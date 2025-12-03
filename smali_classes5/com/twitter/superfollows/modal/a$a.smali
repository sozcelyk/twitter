.class public final Lcom/twitter/superfollows/modal/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/modal/a;->b(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/h1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/modal/a;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/modal/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/modal/a$a;->f:Lcom/twitter/superfollows/modal/a;

    iput-boolean p2, p0, Lcom/twitter/superfollows/modal/a$a;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/superfollows/modal/a$a;->f:Lcom/twitter/superfollows/modal/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v6, "super_follow_badge_privacy_enabled"

    invoke-virtual {v3, v6, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v6, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget v7, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    const/high16 v8, 0x400000

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    xor-int/2addr v7, v4

    new-instance v8, Lcom/twitter/superfollows/modal/c;

    invoke-direct {v8, v2, v1}, Lcom/twitter/superfollows/modal/c;-><init>(Lcom/twitter/superfollows/modal/a;Lcom/twitter/model/core/entity/h1;)V

    iget-object v9, v2, Lcom/twitter/superfollows/modal/a;->e:Lcom/twitter/superfollows/modal/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0b0fef

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0b1294

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v13, 0x7f15193c

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b1295

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    new-instance v13, Lcom/twitter/superfollows/modal/i;

    invoke-direct {v13, v9, v12}, Lcom/twitter/superfollows/modal/i;-><init>(Lcom/twitter/superfollows/modal/j;Landroid/content/res/Resources;)V

    new-instance v12, Landroid/text/style/UnderlineSpan;

    invoke-direct {v12}, Landroid/text/style/UnderlineSpan;-><init>()V

    new-instance v14, Landroid/text/style/StyleSpan;

    invoke-direct {v14, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    filled-new-array {v13, v12, v14}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v3}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    const v13, 0x7f15193d

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v13, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "getString(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x6

    const-string v14, "{{}}"

    invoke-static {v6, v14, v5, v5, v13}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    add-int/lit8 v15, v13, 0x1

    const/4 v4, 0x4

    invoke-static {v6, v14, v15, v5, v4}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v14

    const/4 v15, -0x1

    if-eq v13, v15, :cond_6

    if-ne v14, v15, :cond_4

    goto :goto_4

    :cond_4
    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v6, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v4, "substring(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v13, 0x4

    invoke-virtual {v6, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v5

    add-int/lit8 v5, v14, -0x4

    move-object/from16 v17, v10

    const/16 v10, 0x21

    invoke-virtual {v15, v12, v13, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v5, v16

    move-object/from16 v10, v17

    goto :goto_3

    :cond_5
    move-object/from16 v17, v10

    const/4 v5, 0x4

    add-int/2addr v14, v5

    invoke-virtual {v6, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v17, v10

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/twitter/superfollows/modal/j;->m:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v4, Lcom/twitter/superfollows/modal/h;

    invoke-direct {v4, v8, v9}, Lcom/twitter/superfollows/modal/h;-><init>(Lcom/twitter/superfollows/modal/c;Lcom/twitter/superfollows/modal/j;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f151942

    iget-object v4, v2, Lcom/twitter/superfollows/modal/a;->b:Landroid/content/res/Resources;

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/twitter/superfollows/modal/j;->l0(Ljava/lang/String;)V

    const v3, 0x7f151946

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f151944

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v5}, Lcom/twitter/superfollows/modal/j;->p0(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f151945

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f151943

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v4}, Lcom/twitter/superfollows/modal/j;->o0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    iget-boolean v3, v0, Lcom/twitter/superfollows/modal/a$a;->g:Z

    if-eqz v3, :cond_7

    new-instance v3, Lcom/twitter/superfollows/modal/d;

    invoke-direct {v3, v2, v1}, Lcom/twitter/superfollows/modal/d;-><init>(Lcom/twitter/superfollows/modal/a;Lcom/twitter/model/core/entity/h1;)V

    const v1, 0x7f0b0b7e

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const v2, 0x7f15195d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lcom/twitter/rooms/nux/b;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/twitter/rooms/nux/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
