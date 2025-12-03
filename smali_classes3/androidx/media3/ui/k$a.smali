.class public final Landroidx/media3/ui/k$a;
.super Landroidx/media3/ui/k$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic h:Landroidx/media3/ui/k;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/k$a;->h:Landroidx/media3/ui/k;

    invoke-direct {p0, p1}, Landroidx/media3/ui/k$k;-><init>(Landroidx/media3/ui/k;)V

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/i0;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/ui/k$k;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/ui/k$k;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/ui/k$j;

    iget-object v2, v2, Landroidx/media3/ui/k$j;->a:Landroidx/media3/common/j0$a;

    iget-object v2, v2, Landroidx/media3/common/j0$a;->b:Landroidx/media3/common/g0;

    iget-object v3, p1, Landroidx/media3/common/i0;->A:Lcom/google/common/collect/x;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/x;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final r(Landroidx/media3/ui/k$h;)V
    .locals 3

    iget-object v0, p1, Landroidx/media3/ui/k$h;->d:Landroid/widget/TextView;

    const v1, 0x7f1508e6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Landroidx/media3/ui/k$a;->h:Landroidx/media3/ui/k;

    iget-object v0, v0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/common/a0;->G()Landroidx/media3/common/i0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/media3/ui/k$a;->B(Landroidx/media3/common/i0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p1, Landroidx/media3/ui/k$h;->e:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    new-instance v0, Landroidx/media3/ui/j;

    invoke-direct {v0, p0, v1}, Landroidx/media3/ui/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k$a;->h:Landroidx/media3/ui/k;

    iget-object v0, v0, Landroidx/media3/ui/k;->f:Landroidx/media3/ui/k$g;

    iget-object v0, v0, Landroidx/media3/ui/k$g;->g:[Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void
.end method
