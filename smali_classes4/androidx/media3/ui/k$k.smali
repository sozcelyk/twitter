.class public abstract Landroidx/media3/ui/k$k;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Landroidx/media3/ui/k$h;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/ui/k$j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/media3/ui/k;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/k$k;->g:Landroidx/media3/ui/k;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/k$k;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public c(Landroidx/media3/ui/k$h;I)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/ui/k$k;->g:Landroidx/media3/ui/k;

    iget-object v3, v0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/k$k;->r(Landroidx/media3/ui/k$h;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/k$k;->f:Ljava/util/List;

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/media3/ui/k$j;

    iget-object p2, v5, Landroidx/media3/ui/k$j;->a:Landroidx/media3/common/j0$a;

    iget-object v4, p2, Landroidx/media3/common/j0$a;->b:Landroidx/media3/common/g0;

    invoke-interface {v3}, Landroidx/media3/common/a0;->G()Landroidx/media3/common/i0;

    move-result-object p2

    iget-object p2, p2, Landroidx/media3/common/i0;->A:Lcom/google/common/collect/x;

    invoke-virtual {p2, v4}, Lcom/google/common/collect/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, v5, Landroidx/media3/ui/k$j;->a:Landroidx/media3/common/j0$a;

    iget-object p2, p2, Landroidx/media3/common/j0$a;->e:[Z

    iget v2, v5, Landroidx/media3/ui/k$j;->b:I

    aget-boolean p2, p2, v2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iget-object p2, p1, Landroidx/media3/ui/k$h;->d:Landroid/widget/TextView;

    iget-object v2, v5, Landroidx/media3/ui/k$j;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    :goto_1
    iget-object p2, p1, Landroidx/media3/ui/k$h;->e:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    new-instance p2, Landroidx/media3/ui/o;

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/ui/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/k$k;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/k$k;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Landroidx/media3/ui/k$h;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/k$k;->c(Landroidx/media3/ui/k$h;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 2

    iget-object p2, p0, Landroidx/media3/ui/k$k;->g:Landroidx/media3/ui/k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0199

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/media3/ui/k$h;

    invoke-direct {p2, p1}, Landroidx/media3/ui/k$h;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public abstract r(Landroidx/media3/ui/k$h;)V
.end method

.method public abstract z(Ljava/lang/String;)V
.end method
