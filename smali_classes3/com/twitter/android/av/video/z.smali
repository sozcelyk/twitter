.class public final synthetic Lcom/twitter/android/av/video/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/video/a0;

.field public final synthetic b:Lcom/twitter/media/av/model/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/model/core/e;

.field public final synthetic e:Lcom/twitter/media/av/model/datasource/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/a0;Lcom/twitter/media/av/model/b;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/media/av/model/datasource/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/video/z;->a:Lcom/twitter/android/av/video/a0;

    iput-object p2, p0, Lcom/twitter/android/av/video/z;->b:Lcom/twitter/media/av/model/b;

    iput-object p3, p0, Lcom/twitter/android/av/video/z;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/android/av/video/z;->d:Lcom/twitter/model/core/e;

    iput-object p5, p0, Lcom/twitter/android/av/video/z;->e:Lcom/twitter/media/av/model/datasource/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    iget-object v3, p0, Lcom/twitter/android/av/video/z;->d:Lcom/twitter/model/core/e;

    iget-object v4, p0, Lcom/twitter/android/av/video/z;->e:Lcom/twitter/media/av/model/datasource/a;

    check-cast p1, Lcom/twitter/android/av/video/a0$a;

    iget-object v6, p0, Lcom/twitter/android/av/video/z;->a:Lcom/twitter/android/av/video/a0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->c:Lcom/twitter/android/av/video/a0$d;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->c:Lcom/twitter/android/av/video/a0$d;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/twitter/android/av/video/a0$c;

    if-eqz v7, :cond_d

    iget-object v8, v7, Lcom/twitter/android/av/video/a0$c;->c:Landroid/widget/TextView;

    if-eqz v8, :cond_d

    iget-object v9, p0, Lcom/twitter/android/av/video/z;->b:Lcom/twitter/media/av/model/b;

    invoke-interface {v9}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/c;->getType()Lcom/twitter/media/av/model/p0;

    move-result-object v10

    invoke-interface {v9}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/model/util/a;->c(Lcom/twitter/media/av/model/c;)Z

    move-result v0

    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    iget-object v11, v6, Lcom/twitter/android/av/video/a0;->f:Lcom/twitter/android/av/ui/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/model/util/a;->c(Lcom/twitter/media/av/model/c;)Z

    move-result v0

    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    new-instance v12, Landroidx/media3/ui/o;

    const/4 v5, 0x1

    move-object v0, v12

    move-object v1, v11

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Landroidx/media3/ui/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/twitter/android/av/ui/g;->i:Lcom/twitter/media/av/player/event/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/library/av/event/cta/c;

    invoke-direct {v1, v9}, Lcom/twitter/library/av/event/cta/c;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    sget-object v0, Lcom/twitter/android/av/ui/g$a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/twitter/android/av/video/z;->c:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v3, v11, Lcom/twitter/android/av/ui/g;->e:Landroid/content/res/Resources;

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const-string v0, "Method should be called only for eligible CTA types"

    invoke-static {v0}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    const-string v0, ""

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f15032e

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f15032d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f150326

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, 0x7f150325

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f150328

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const v0, 0x7f150327

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f15032a

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    const v0, 0x7f150329

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f15032c

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    const v0, 0x7f15032b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060526

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v11, Lcom/twitter/android/av/ui/g;->a:Lcom/twitter/ui/color/core/c;

    const v2, 0x7f08055e

    invoke-virtual {v1, v2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, v11, Lcom/twitter/android/av/ui/g;->f:Lcom/twitter/ui/renderable/d;

    instance-of v2, v2, Lcom/twitter/ui/renderable/d$u;

    if-eqz v2, :cond_b

    const v2, 0x7f070220

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :cond_b
    const v2, 0x7f07021a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/twitter/util/ui/w;->b(Landroid/graphics/drawable/Drawable;II)V

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, Lcom/twitter/android/av/video/a0;->d(Landroid/view/View;)V

    iget-object v0, v7, Lcom/twitter/android/av/video/a0$c;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0}, Lcom/twitter/android/av/video/a0;->b(Landroid/view/ViewGroup;)V

    iget-object v0, v7, Lcom/twitter/android/av/video/a0$c;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6, v0}, Lcom/twitter/android/av/video/a0;->a(Landroid/view/ViewGroup;)V

    iget-object p1, p1, Lcom/twitter/android/av/video/a0$a;->g:Landroid/view/View;

    invoke-static {p1}, Lcom/twitter/android/av/video/a0;->d(Landroid/view/View;)V

    :cond_d
    return-void
.end method
