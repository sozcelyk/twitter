.class public final Lcom/twitter/ui/widget/theme/selection/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/ui/widget/theme/selection/f;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/ui/widget/theme/selection/f;

    iget v0, v0, Lcom/twitter/ui/widget/theme/selection/f;->j:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object p0

    instance-of v0, p0, Lcom/twitter/ui/widget/theme/selection/e;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/ui/widget/theme/selection/e;

    iget-object p0, p0, Lcom/twitter/ui/widget/theme/selection/e;->d:Lcom/twitter/ui/widget/theme/selection/c;

    iget-object p0, p0, Lcom/twitter/ui/widget/theme/selection/c;->c:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0b0fa8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/ui/widget/theme/selection/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b012a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/ui/widget/theme/selection/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
