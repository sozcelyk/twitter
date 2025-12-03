.class public final Lcom/twitter/users/legacy/c;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/b;
.implements Lcom/twitter/ui/adapters/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/legacy/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/BaseAdapter;",
        "Lcom/twitter/ui/adapters/b<",
        "TT;>;",
        "Lcom/twitter/ui/adapters/g<",
        "TT;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/adapters/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/adapters/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/twitter/users/legacy/c$b;)V
    .locals 3
    .param p1    # Lcom/twitter/users/legacy/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/users/legacy/c$b<",
            "*TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iget-object v0, p1, Lcom/twitter/users/legacy/c$b;->a:Lcom/twitter/ui/adapters/i;

    iput-object v0, p0, Lcom/twitter/users/legacy/c;->a:Lcom/twitter/ui/adapters/i;

    iget-object v1, p1, Lcom/twitter/users/legacy/c$b;->b:Lcom/twitter/ui/adapters/b;

    iput-object v1, p0, Lcom/twitter/users/legacy/c;->b:Lcom/twitter/ui/adapters/b;

    iget v2, p1, Lcom/twitter/users/legacy/c$b;->c:I

    iput v2, p0, Lcom/twitter/users/legacy/c;->g:I

    iget-boolean p1, p1, Lcom/twitter/users/legacy/c$b;->d:Z

    iput-boolean p1, p0, Lcom/twitter/users/legacy/c;->c:Z

    const p1, 0x7f0e05a5

    iput p1, p0, Lcom/twitter/users/legacy/c;->d:I

    const p1, 0x7f0e05a6

    iput p1, p0, Lcom/twitter/users/legacy/c;->e:I

    const p1, 0x7f0b10c1

    iput p1, p0, Lcom/twitter/users/legacy/c;->f:I

    new-instance p1, Lcom/twitter/users/legacy/c$a;

    invoke-direct {p1, p0}, Lcom/twitter/users/legacy/c$a;-><init>(Lcom/twitter/users/legacy/c;)V

    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-interface {v1, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method


# virtual methods
.method public final I()Lcom/twitter/ui/adapters/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/ui/adapters/l<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/users/legacy/c;->a:Lcom/twitter/ui/adapters/i;

    iget-object v0, v0, Lcom/twitter/ui/adapters/i;->b:Lcom/twitter/ui/adapters/l;

    return-object v0
.end method

.method public final a(I)Lcom/twitter/util/collection/m0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/twitter/util/collection/m0<",
            "Lcom/twitter/ui/adapters/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/users/legacy/c;->a:Lcom/twitter/ui/adapters/i;

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v2

    iget v3, p0, Lcom/twitter/users/legacy/c;->g:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p0, Lcom/twitter/users/legacy/c;->b:Lcom/twitter/ui/adapters/b;

    const/4 v5, 0x0

    if-lez v1, :cond_8

    if-ge p1, v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/twitter/util/collection/m0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-boolean v1, p0, Lcom/twitter/users/legacy/c;->c:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v7

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lez v7, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    const/4 v8, -0x1

    if-eqz v7, :cond_3

    add-int/lit8 v7, v2, 0x0

    if-ne p1, v7, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/collection/m0;

    invoke-direct {v0, v4, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    add-int v9, v2, v7

    if-gt v9, p1, :cond_4

    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v10

    add-int/2addr v10, v9

    if-ge p1, v10, :cond_4

    sub-int/2addr p1, v2

    sub-int/2addr p1, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/collection/m0;

    invoke-direct {v0, v4, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v9

    add-int/2addr v9, v7

    if-eqz v1, :cond_5

    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v4

    if-ge v1, v4, :cond_5

    move v5, v6

    :cond_5
    if-eqz v5, :cond_7

    add-int/2addr v2, v9

    if-ne p1, v2, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/twitter/util/collection/m0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    :cond_7
    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    sub-int/2addr p1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/twitter/util/collection/m0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    sub-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/collection/m0;

    invoke-direct {v0, v4, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 2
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

    invoke-virtual {p0, p4}, Lcom/twitter/users/legacy/c;->a(I)Lcom/twitter/util/collection/m0;

    move-result-object p4

    invoke-virtual {p4}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/b;

    invoke-virtual {p4}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const/4 v1, -0x3

    if-eq p4, v1, :cond_0

    const/4 v1, -0x2

    if-eq p4, v1, :cond_0

    const/4 v1, -0x1

    if-eq p4, v1, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/twitter/ui/adapters/b;->c(Landroid/view/View;Landroid/content/Context;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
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

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const/4 v2, 0x0

    iget v3, p0, Lcom/twitter/users/legacy/c;->f:I

    iget v4, p0, Lcom/twitter/users/legacy/c;->e:I

    const/4 v5, 0x1

    if-eq p2, v5, :cond_4

    const/4 v6, 0x2

    if-eq p2, v6, :cond_3

    const/4 v0, 0x3

    if-ge p2, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lcom/twitter/util/collection/m0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/twitter/users/legacy/c;->a:Lcom/twitter/ui/adapters/i;

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->getViewTypeCount()I

    move-result v3

    add-int/2addr v3, v0

    if-ge p2, v3, :cond_1

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lcom/twitter/util/collection/m0;

    invoke-direct {v0, v2, p2}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sub-int/2addr p2, v0

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->getViewTypeCount()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lcom/twitter/util/collection/m0;

    iget-object v2, p0, Lcom/twitter/users/legacy/c;->b:Lcom/twitter/ui/adapters/b;

    invoke-direct {v0, v2, p2}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p2, p0, :cond_2

    move v1, v5

    :cond_2
    invoke-static {v1}, Lcom/twitter/util/f;->b(Z)V

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/twitter/ui/adapters/b;

    iget-object v0, v0, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, p1, v0, p3}, Lcom/twitter/ui/adapters/b;->d(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/twitter/users/legacy/c;->d:I

    invoke-virtual {v0, p1, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public final getCount()I
    .locals 8

    iget-object v0, p0, Lcom/twitter/users/legacy/c;->a:Lcom/twitter/ui/adapters/i;

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v1

    iget-object v2, p0, Lcom/twitter/users/legacy/c;->b:Lcom/twitter/ui/adapters/b;

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x1

    iget-boolean v4, p0, Lcom/twitter/users/legacy/c;->c:Z

    iget v5, p0, Lcom/twitter/users/legacy/c;->g:I

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v7

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lez v7, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v2

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v4

    if-ge v2, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    add-int/2addr v1, v7

    add-int/2addr v1, v3

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    add-int/2addr v1, v6

    return v1
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/users/legacy/c;->a(I)Lcom/twitter/util/collection/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/twitter/users/legacy/c;->a(I)Lcom/twitter/util/collection/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    :goto_0
    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/twitter/users/legacy/c;->a(I)Lcom/twitter/util/collection/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x3

    if-eq p1, v1, :cond_2

    const/4 v1, -0x2

    if-eq p1, v1, :cond_1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    iget-object v1, p0, Lcom/twitter/users/legacy/c;->a:Lcom/twitter/ui/adapters/i;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->getViewTypeCount()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, 0x3

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :cond_3
    :goto_1
    return v2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/twitter/ui/adapters/c;->a(Lcom/twitter/ui/adapters/b;ILandroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getViewTypeCount()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/users/legacy/c;->a:Lcom/twitter/ui/adapters/i;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->getViewTypeCount()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/users/legacy/c;->b:Lcom/twitter/ui/adapters/b;

    invoke-interface {v1}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x3

    return v1
.end method

.method public final isEnabled(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/twitter/users/legacy/c;->a(I)Lcom/twitter/util/collection/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
