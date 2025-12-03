.class public final Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b;
.super Landroidx/recyclerview/widget/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b$a;
    }
.end annotation


# instance fields
.field public f:Lcom/twitter/util/object/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b;->g:Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/v;-><init>()V

    sget-object p1, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iput-object p1, p0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b;->f:Lcom/twitter/util/object/u;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b$a;

    invoke-direct {v0, p0}, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b$a;-><init>(Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/i0;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final c(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$n;)[I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->X(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$n;)Landroid/view/View;
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b;->g:Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;

    iget v1, v0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;->V2:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$n;->E(I)Landroid/view/View;

    move-result-object v1

    iget v3, v0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;->V2:I

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->O(Landroid/view/View;)I

    move-result v3

    iget v4, p1, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    if-le v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->I(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v2

    if-lez v3, :cond_3

    iget v2, p1, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    if-ge v3, v2, :cond_3

    iget-object v2, p0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b;->f:Lcom/twitter/util/object/u;

    invoke-static {v2}, Lcom/twitter/util/object/u;->g(Lcom/twitter/util/object/u;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget v0, v0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;->V2:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$n;->E(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView$n;II)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/v;->f(Landroidx/recyclerview/widget/RecyclerView$n;II)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    iget-object p3, p0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b;->g:Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;

    iget v0, p3, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;->V2:I

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager$b;->f:Lcom/twitter/util/object/u;

    invoke-static {p1}, Lcom/twitter/util/object/u;->g(Lcom/twitter/util/object/u;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p3, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;->V2:I

    add-int/2addr p1, p2

    return p1

    :cond_1
    iget p1, p3, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;->V2:I

    return p1

    :cond_2
    :goto_0
    return p2
.end method
