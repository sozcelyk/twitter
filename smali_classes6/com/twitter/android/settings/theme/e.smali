.class public final Lcom/twitter/android/settings/theme/e;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/widget/theme/selection/h;


# instance fields
.field public final b:Lcom/twitter/ui/widget/theme/selection/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/widget/theme/selection/g;)V
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/widget/theme/selection/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0e0621

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/twitter/android/settings/theme/e;->b:Lcom/twitter/ui/widget/theme/selection/g;

    invoke-virtual {p2, p1}, Lcom/twitter/ui/widget/theme/selection/g;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/settings/theme/e;->b:Lcom/twitter/ui/widget/theme/selection/g;

    iget-object v0, v0, Lcom/twitter/ui/widget/theme/selection/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/ui/widget/theme/selection/g;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final S(Lcom/twitter/ui/widget/theme/selection/f;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/widget/theme/selection/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/widget/theme/selection/f<",
            "+",
            "Lcom/twitter/ui/widget/theme/selection/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/settings/theme/e;->b:Lcom/twitter/ui/widget/theme/selection/g;

    iget-object v0, v0, Lcom/twitter/ui/widget/theme/selection/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    :cond_0
    return-void
.end method

.method public final Z(Lcom/twitter/ui/widget/theme/selection/f;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/widget/theme/selection/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/widget/theme/selection/f<",
            "+",
            "Lcom/twitter/ui/widget/theme/selection/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/settings/theme/e;->b:Lcom/twitter/ui/widget/theme/selection/g;

    iget-object v0, v0, Lcom/twitter/ui/widget/theme/selection/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/settings/theme/e;->b:Lcom/twitter/ui/widget/theme/selection/g;

    iget-object v0, v0, Lcom/twitter/ui/widget/theme/selection/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/ui/widget/theme/selection/g;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/settings/theme/e;->b:Lcom/twitter/ui/widget/theme/selection/g;

    iget-object v0, v0, Lcom/twitter/ui/widget/theme/selection/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/ui/widget/theme/selection/f;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/ui/widget/theme/selection/f;

    iget v1, v0, Lcom/twitter/ui/widget/theme/selection/f;->i:I

    iput v1, v0, Lcom/twitter/ui/widget/theme/selection/f;->j:I

    iput p1, v0, Lcom/twitter/ui/widget/theme/selection/f;->i:I

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/settings/theme/e;->b:Lcom/twitter/ui/widget/theme/selection/g;

    iget-object v0, v0, Lcom/twitter/ui/widget/theme/selection/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/ui/widget/theme/selection/f;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/ui/widget/theme/selection/f;

    iget v1, v0, Lcom/twitter/ui/widget/theme/selection/f;->i:I

    iput v1, v0, Lcom/twitter/ui/widget/theme/selection/f;->j:I

    iput p1, v0, Lcom/twitter/ui/widget/theme/selection/f;->i:I

    :cond_0
    return-void
.end method
