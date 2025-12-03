.class public final Ltv/periscope/android/view/d0;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/view/d0$b;,
        Ltv/periscope/android/view/d0$c;,
        Ltv/periscope/android/view/d0$e;,
        Ltv/periscope/android/view/d0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Ltv/periscope/android/view/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ltv/periscope/android/view/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/periscope/android/view/a2<",
            "Ltv/periscope/android/ui/chat/k;",
            "Ltv/periscope/model/chat/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/chat/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/chat/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/ui/chat/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/ui/chat/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/view/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ltv/periscope/model/chat/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/f;Ltv/periscope/android/ui/chat/h;Ltv/periscope/android/ui/chat/d1;Ltv/periscope/android/ui/chat/y0;Landroidx/camera/core/c0;Ltv/periscope/android/ui/chat/e1;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/chat/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/chat/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/camera/core/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/ui/chat/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/view/d0;->f:Ltv/periscope/android/view/a2;

    iput-object p5, p0, Ltv/periscope/android/view/d0;->k:Ltv/periscope/android/view/j0;

    iput-object p2, p0, Ltv/periscope/android/view/d0;->g:Ltv/periscope/android/ui/chat/h;

    iput-object p3, p0, Ltv/periscope/android/view/d0;->h:Ltv/periscope/android/ui/chat/d1;

    iput-object p4, p0, Ltv/periscope/android/view/d0;->i:Ltv/periscope/android/ui/chat/y0;

    iput-object p6, p0, Ltv/periscope/android/view/d0;->j:Ltv/periscope/android/ui/chat/e1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/view/d0;->l:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/view/d0;->l:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Ltv/periscope/android/view/d0$a;->a:[I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/model/chat/Message;

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/view/d0;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/model/chat/Message;

    if-nez p1, :cond_2

    return v1

    :cond_2
    sget-object v0, Ltv/periscope/android/view/p1;->Companion:Ltv/periscope/android/view/p1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltv/periscope/android/view/p1$a;->a(Ltv/periscope/model/chat/Message;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 10

    check-cast p1, Ltv/periscope/android/view/n0;

    iget-object v0, p0, Ltv/periscope/android/view/d0;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/model/chat/Message;

    sget-object v1, Ltv/periscope/android/view/d0$a;->a:[I

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const-wide/16 v4, 0x0

    const/4 p2, 0x2

    if-eq v1, p2, :cond_6

    const/4 v6, 0x3

    if-eq v1, v6, :cond_5

    const/4 v7, 0x4

    if-eq v1, v7, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object v1, p1

    check-cast v1, Ltv/periscope/android/view/d0$d;

    new-instance v7, Ltv/periscope/android/ui/chat/z0;

    invoke-direct {v7, v0, v4, v5}, Ltv/periscope/android/ui/chat/z0;-><init>(Ltv/periscope/model/chat/Message;J)V

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->p()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v7, v3

    goto :goto_0

    :cond_1
    sget-object v5, Ltv/periscope/model/chat/e;->Companion:Ltv/periscope/model/chat/e$a;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ltv/periscope/model/chat/e$a;->a(I)Ltv/periscope/model/chat/e;

    move-result-object v4

    sget-object v5, Ltv/periscope/android/view/d0$a;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v2, :cond_3

    if-eq v4, p2, :cond_2

    if-eq v4, v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Ltv/periscope/android/ui/chat/z0$a;->REMOVED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v7, p2}, Ltv/periscope/android/ui/chat/z0;->a(Ltv/periscope/android/ui/chat/z0$a;)V

    goto :goto_0

    :cond_3
    sget-object p2, Ltv/periscope/android/ui/chat/z0$a;->ADDED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v7, p2}, Ltv/periscope/android/ui/chat/z0;->a(Ltv/periscope/android/ui/chat/z0$a;)V

    :goto_0
    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, v1, Ltv/periscope/android/view/n0;->f:Ljava/lang/Object;

    check-cast p2, Ltv/periscope/android/ui/chat/y;

    iget-object v1, p0, Ltv/periscope/android/view/d0;->i:Ltv/periscope/android/ui/chat/y0;

    invoke-virtual {v1, p2, v7}, Ltv/periscope/android/ui/chat/y0;->b(Ltv/periscope/android/ui/chat/y;Ltv/periscope/android/ui/chat/z0;)V

    goto :goto_1

    :cond_5
    move-object p2, p1

    check-cast p2, Ltv/periscope/android/view/d0$e;

    iget-object p2, p2, Ltv/periscope/android/view/n0;->f:Ljava/lang/Object;

    check-cast p2, Ltv/periscope/android/ui/chat/h0;

    iget-object v1, p0, Ltv/periscope/android/view/d0;->h:Ltv/periscope/android/ui/chat/d1;

    invoke-virtual {v1, p2, v0}, Ltv/periscope/android/ui/chat/d1;->b(Ltv/periscope/android/ui/chat/h0;Ltv/periscope/model/chat/Message;)V

    goto :goto_1

    :cond_6
    move-object p2, p1

    check-cast p2, Ltv/periscope/android/view/d0$c;

    iget-object p2, p2, Ltv/periscope/android/view/n0;->f:Ljava/lang/Object;

    check-cast p2, Ltv/periscope/android/ui/chat/i;

    new-instance v1, Ltv/periscope/android/ui/chat/u;

    invoke-direct {v1, v0, v4, v5}, Ltv/periscope/android/ui/chat/u;-><init>(Ltv/periscope/model/chat/Message;J)V

    iget-object v4, p0, Ltv/periscope/android/view/d0;->g:Ltv/periscope/android/ui/chat/h;

    invoke-virtual {v4, p2, v1}, Ltv/periscope/android/ui/chat/h;->b(Ltv/periscope/android/ui/chat/i;Ltv/periscope/android/ui/chat/u;)V

    goto :goto_1

    :cond_7
    move-object v1, p1

    check-cast v1, Ltv/periscope/android/view/d0$b;

    iget-object v4, v1, Ltv/periscope/android/view/n0;->f:Ljava/lang/Object;

    check-cast v4, Ltv/periscope/android/ui/chat/k;

    iget-object v5, p0, Ltv/periscope/android/view/d0;->f:Ltv/periscope/android/view/a2;

    invoke-interface {v5, v4, v0, p2}, Ltv/periscope/android/view/a2;->a(Landroidx/recyclerview/widget/RecyclerView$d0;Ljava/lang/Object;I)V

    iput-object v0, v1, Ltv/periscope/android/view/n0;->h:Ltv/periscope/model/chat/Message;

    :goto_1
    iput-object v0, p1, Ltv/periscope/android/view/n0;->h:Ltv/periscope/model/chat/Message;

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v4, p0, Ltv/periscope/android/view/d0;->j:Ltv/periscope/android/ui/chat/e1;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v1, "**"

    goto :goto_2

    :cond_9
    const-string v6, "*"

    invoke-static {v6, v1, v6}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->o0()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4, v7}, Ltv/periscope/android/ui/chat/e1;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4, v7}, Ltv/periscope/android/ui/chat/e1;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto/16 :goto_4

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v1, 0x7f1511da

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move v8, v5

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltv/periscope/chatman/api/Reporter;

    invoke-virtual {v9}, Ltv/periscope/chatman/api/Reporter;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ge v8, v9, :cond_b

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f1511db

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_5

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, 0x7f15132f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->C0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ltv/periscope/android/api/PsUser$VipBadge;->fromString(Ljava/lang/String;)Ltv/periscope/android/api/PsUser$VipBadge;

    move-result-object v6

    sget-object v7, Ltv/periscope/android/api/PsUser$VipBadge;->NONE:Ltv/periscope/android/api/PsUser$VipBadge;

    if-eq v6, v7, :cond_f

    const v6, 0x7f15135e

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_5

    :cond_f
    :goto_4
    move-object v1, v3

    :goto_5
    invoke-static {v1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v7, p1, Ltv/periscope/android/view/n0;->d:Landroid/widget/TextView;

    iget-object v8, p1, Ltv/periscope/android/view/n0;->e:Landroid/view/View;

    if-eqz v6, :cond_10

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget v6, p1, Ltv/periscope/android/view/n0;->i:I

    invoke-virtual {v8, v5, v5, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_10
    const/16 v6, 0x8

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget v6, p1, Ltv/periscope/android/view/n0;->k:I

    invoke-virtual {v8, v5, v5, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    iput-object v1, p1, Ltv/periscope/android/view/n0;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4, v0}, Ltv/periscope/android/ui/chat/e1;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    move v5, v2

    :cond_11
    invoke-interface {v4, v0}, Ltv/periscope/android/ui/chat/e1;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v5, :cond_12

    if-eqz v0, :cond_12

    const v0, 0x7f0809ac

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_7

    :cond_12
    move-object p2, v3

    :goto_7
    invoke-virtual {v7, p2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget p1, p1, Ltv/periscope/android/view/n0;->l:I

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Ltv/periscope/android/view/d0;->k:Ltv/periscope/android/view/j0;

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const p2, 0x7f0e0494

    invoke-static {p1, p2, p1, v2}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/view/d0$d;

    invoke-direct {p2, p1, v1}, Ltv/periscope/android/view/d0$d;-><init>(Landroid/view/View;Ltv/periscope/android/view/j0;)V

    goto :goto_0

    :cond_1
    const p2, 0x7f0e0497

    invoke-static {p1, p2, p1, v2}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/view/d0$e;

    invoke-direct {p2, p1, v1}, Ltv/periscope/android/view/d0$e;-><init>(Landroid/view/View;Ltv/periscope/android/view/j0;)V

    goto :goto_0

    :cond_2
    const p2, 0x7f0e0496

    invoke-static {p1, p2, p1, v2}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/view/d0$c;

    invoke-direct {p2, p1, v1}, Ltv/periscope/android/view/d0$c;-><init>(Landroid/view/View;Ltv/periscope/android/view/j0;)V

    goto :goto_0

    :cond_3
    const p2, 0x7f0e0495

    invoke-static {p1, p2, p1, v2}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/view/d0$b;

    invoke-direct {p2, p1, v1}, Ltv/periscope/android/view/d0$b;-><init>(Landroid/view/View;Ltv/periscope/android/view/j0;)V

    :goto_0
    move-object p1, p2

    :goto_1
    return-object p1
.end method
