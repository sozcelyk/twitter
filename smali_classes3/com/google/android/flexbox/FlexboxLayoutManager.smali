.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/flexbox/a;
.implements Landroidx/recyclerview/widget/RecyclerView$y$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$d;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$b;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$c;
    }
.end annotation


# static fields
.field public static final J3:Landroid/graphics/Rect;


# instance fields
.field public final E3:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final F3:Landroid/content/Context;

.field public G3:Landroid/view/View;

.field public H:Z

.field public H2:I

.field public H3:I

.field public final I3:Lcom/google/android/flexbox/d$a;

.field public L:Z

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/c;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lcom/google/android/flexbox/d;

.field public V1:Landroidx/recyclerview/widget/b0;

.field public V2:I

.field public X:Landroidx/recyclerview/widget/RecyclerView$u;

.field public X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

.field public Y:Landroidx/recyclerview/widget/RecyclerView$z;

.field public Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

.field public q:I

.field public r:I

.field public s:I

.field public x:I

.field public final x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

.field public x2:I

.field public final y:I

.field public y1:Landroidx/recyclerview/widget/b0;

.field public y2:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J3:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    .line 4
    new-instance v1, Lcom/google/android/flexbox/d;

    invoke-direct {v1, p0}, Lcom/google/android/flexbox/d;-><init>(Lcom/google/android/flexbox/a;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    .line 5
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    invoke-direct {v1, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 6
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    const/high16 v2, -0x80000000

    .line 7
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    .line 8
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H2:I

    .line 9
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V2:I

    .line 10
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E3:Landroid/util/SparseArray;

    .line 11
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H3:I

    .line 12
    new-instance v0, Lcom/google/android/flexbox/d$a;

    invoke-direct {v0}, Lcom/google/android/flexbox/d$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m1(I)V

    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n1(I)V

    .line 15
    iget v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->A0()V

    .line 17
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 18
    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    .line 19
    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 20
    iput v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->G0()V

    .line 22
    :cond_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView$n;->h:Z

    .line 23
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F3:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:I

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    .line 27
    new-instance v1, Lcom/google/android/flexbox/d;

    invoke-direct {v1, p0}, Lcom/google/android/flexbox/d;-><init>(Lcom/google/android/flexbox/a;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    .line 28
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    invoke-direct {v1, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 29
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    const/high16 v2, -0x80000000

    .line 30
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    .line 31
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H2:I

    .line 32
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V2:I

    .line 33
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E3:Landroid/util/SparseArray;

    .line 34
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H3:I

    .line 35
    new-instance v0, Lcom/google/android/flexbox/d$a;

    invoke-direct {v0}, Lcom/google/android/flexbox/d$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    .line 36
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->U(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$n$d;

    move-result-object p2

    .line 37
    iget p3, p2, Landroidx/recyclerview/widget/RecyclerView$n$d;->a:I

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    iget-boolean p2, p2, Landroidx/recyclerview/widget/RecyclerView$n$d;->c:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x3

    .line 39
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m1(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    .line 40
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m1(I)V

    goto :goto_0

    .line 41
    :cond_2
    iget-boolean p2, p2, Landroidx/recyclerview/widget/RecyclerView$n$d;->c:Z

    if-eqz p2, :cond_3

    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m1(I)V

    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m1(I)V

    .line 44
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n1(I)V

    .line 45
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    const/4 p3, 0x4

    if-eq p2, p3, :cond_4

    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->A0()V

    .line 47
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 48
    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    .line 49
    iput p4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 50
    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->G0()V

    .line 52
    :cond_4
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$n;->h:Z

    .line 53
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F3:Landroid/content/Context;

    return-void
.end method

.method public static a0(III)Z
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    if-eq p0, p2, :cond_0

    return v1

    :cond_0
    const/high16 p2, -0x80000000

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    if-eqz v0, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    if-ne p1, p0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    if-lt p1, p0, :cond_5

    move v1, v2

    :cond_5
    return v1
.end method

.method private o1(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$c;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$n;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, p2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0(III)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p1, p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0(III)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p1

    return p1
.end method

.method public final B(Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p1

    return p1
.end method

.method public final C(Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p1

    return p1
.end method

.method public final F()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$c;-><init>()V

    return-object v0
.end method

.method public final G(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    invoke-direct {v0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final I0(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V1:Landroidx/recyclerview/widget/b0;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/b0;->p(I)V

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E3:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    return p1
.end method

.method public final J0(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->access$400(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->G0()V

    return-void
.end method

.method public final K0(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V1:Landroidx/recyclerview/widget/b0;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/b0;->p(I)V

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E3:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    return p1
.end method

.method public final T0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 0

    new-instance p2, Landroidx/recyclerview/widget/u;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/u;-><init>(Landroid/content/Context;)V

    iput p3, p2, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$n;->U0(Landroidx/recyclerview/widget/RecyclerView$y;)V

    return-void
.end method

.method public final W0(Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0()V

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->l()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final X0(Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result p1

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v4, v4, Lcom/google/android/flexbox/d;->c:[I

    aget p1, v4, p1

    if-eqz p1, :cond_3

    const/4 v5, -0x1

    if-ne p1, v5, :cond_2

    goto :goto_0

    :cond_2
    aget v1, v4, v3

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method public final Y0(Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(II)Landroid/view/View;

    move-result-object v1

    const/4 v3, -0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0, v4, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(II)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v3

    :goto_1
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    int-to-float v0, v0

    int-to-float v1, v3

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    return p1

    :cond_4
    :goto_2
    return v1
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-nez v0, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/z;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    new-instance v0, Landroidx/recyclerview/widget/a0;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/a0;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V1:Landroidx/recyclerview/widget/b0;

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/a0;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/a0;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    new-instance v0, Landroidx/recyclerview/widget/z;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V1:Landroidx/recyclerview/widget/b0;

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-nez v0, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/a0;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/a0;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    new-instance v0, Landroidx/recyclerview/widget/z;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V1:Landroidx/recyclerview/widget/b0;

    goto :goto_0

    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/z;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    new-instance v0, Landroidx/recyclerview/widget/a0;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/a0;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V1:Landroidx/recyclerview/widget/b0;

    :goto_0
    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final a1(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Lcom/google/android/flexbox/FlexboxLayoutManager$d;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    iget v5, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    if-gez v5, :cond_0

    add-int/2addr v3, v5

    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroidx/recyclerview/widget/RecyclerView$u;Lcom/google/android/flexbox/FlexboxLayoutManager$d;)V

    :cond_1
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v5

    move v7, v3

    const/4 v8, 0x0

    :goto_0
    if-gtz v7, :cond_3

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-boolean v9, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->b:Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v26, v3

    move/from16 v22, v8

    goto/16 :goto_18

    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    if-ltz v10, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v12

    if-ge v10, v12, :cond_4

    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    if-ltz v10, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_2

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/flexbox/c;

    iget v10, v9, Lcom/google/android/flexbox/c;->o:I

    iput v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v10

    const/4 v4, -0x1

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v20, 0x20

    sget-object v6, Lcom/google/android/flexbox/FlexboxLayoutManager;->J3:Landroid/graphics/Rect;

    const-string v12, "Invalid justifyContent is set: "

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    if-eqz v10, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->getPaddingLeft()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->getPaddingRight()I

    move-result v23

    iget v13, v0, Landroidx/recyclerview/widget/RecyclerView$n;->o:I

    iget v11, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    move/from16 v26, v3

    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    if-ne v3, v4, :cond_5

    iget v3, v9, Lcom/google/android/flexbox/c;->g:I

    sub-int/2addr v11, v3

    :cond_5
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    if-eqz v4, :cond_e

    const/4 v1, 0x1

    if-eq v4, v1, :cond_d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_c

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    const/4 v1, 0x4

    if-eq v4, v1, :cond_8

    const/4 v1, 0x5

    if-ne v4, v1, :cond_7

    iget v1, v9, Lcom/google/android/flexbox/c;->h:I

    if-eqz v1, :cond_6

    iget v4, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int v4, v13, v4

    int-to-float v4, v4

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    div-float/2addr v4, v1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    int-to-float v1, v10

    add-float/2addr v1, v4

    sub-int v13, v13, v23

    int-to-float v10, v13

    sub-float/2addr v10, v4

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget v1, v9, Lcom/google/android/flexbox/c;->h:I

    if-eqz v1, :cond_9

    iget v4, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int v4, v13, v4

    int-to-float v4, v4

    int-to-float v1, v1

    div-float/2addr v4, v1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    int-to-float v1, v10

    div-float v10, v4, v17

    add-float/2addr v1, v10

    sub-int v13, v13, v23

    int-to-float v12, v13

    sub-float v10, v12, v10

    goto :goto_7

    :cond_a
    int-to-float v1, v10

    iget v4, v9, Lcom/google/android/flexbox/c;->h:I

    const/4 v10, 0x1

    if-eq v4, v10, :cond_b

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    move/from16 v16, v4

    goto :goto_5

    :cond_b
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_5
    iget v4, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int v4, v13, v4

    int-to-float v4, v4

    div-float v4, v4, v16

    sub-int v13, v13, v23

    int-to-float v10, v13

    goto :goto_7

    :cond_c
    int-to-float v1, v10

    iget v4, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int v4, v13, v4

    int-to-float v4, v4

    div-float v4, v4, v17

    add-float/2addr v1, v4

    sub-int v13, v13, v23

    int-to-float v10, v13

    sub-float/2addr v10, v4

    goto :goto_6

    :cond_d
    iget v1, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int/2addr v13, v1

    add-int v13, v13, v23

    int-to-float v4, v13

    sub-int/2addr v1, v10

    int-to-float v1, v1

    move v10, v1

    move v1, v4

    goto :goto_6

    :cond_e
    int-to-float v1, v10

    sub-int v13, v13, v23

    int-to-float v4, v13

    move v10, v4

    :goto_6
    const/4 v4, 0x0

    :goto_7
    iget v12, v15, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    int-to-float v12, v12

    sub-float/2addr v1, v12

    sub-float/2addr v10, v12

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v15, v9, Lcom/google/android/flexbox/c;->h:I

    move v13, v3

    move/from16 v23, v7

    const/4 v12, 0x0

    :goto_8
    add-int v7, v3, v15

    if-ge v13, v7, :cond_13

    invoke-virtual {v0, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_f

    move/from16 v19, v3

    move/from16 v30, v11

    move/from16 v27, v13

    move-object v3, v14

    move/from16 v29, v15

    goto/16 :goto_b

    :cond_f
    move/from16 v19, v3

    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    move/from16 v16, v15

    const/4 v15, 0x1

    if-ne v3, v15, :cond_10

    invoke-virtual {v0, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$n;->q(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$n;->m(Landroid/view/View;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$n;->q(Landroid/graphics/Rect;Landroid/view/View;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v12, v3}, Landroidx/recyclerview/widget/RecyclerView$n;->n(Landroid/view/View;IZ)V

    add-int/lit8 v12, v12, 0x1

    :goto_9
    move v3, v12

    iget-object v12, v14, Lcom/google/android/flexbox/d;->d:[J

    move-object/from16 v18, v14

    aget-wide v14, v12, v13

    long-to-int v12, v14

    shr-long v14, v14, v20

    long-to-int v14, v14

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    invoke-direct {v0, v7, v12, v14, v15}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o1(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$c;)Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-virtual {v7, v12, v14}, Landroid/view/View;->measure(II)V

    :cond_11
    iget v12, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->S(Landroid/view/View;)I

    move-result v14

    add-int/2addr v14, v12

    int-to-float v12, v14

    add-float/2addr v1, v12

    iget v12, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->V(Landroid/view/View;)I

    move-result v14

    add-int/2addr v14, v12

    int-to-float v12, v14

    sub-float/2addr v10, v12

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->X(Landroid/view/View;)I

    move-result v12

    add-int v17, v12, v11

    iget-boolean v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v12, :cond_12

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v21

    sub-int v21, v14, v21

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v22

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int v24, v14, v17

    move/from16 v27, v13

    move-object v13, v7

    move/from16 v28, v3

    move-object/from16 v3, v18

    move-object v14, v9

    move/from16 v30, v11

    move-object v11, v15

    move/from16 v29, v16

    move/from16 v15, v21

    move/from16 v16, v17

    move/from16 v17, v22

    move/from16 v18, v24

    invoke-virtual/range {v12 .. v18}, Lcom/google/android/flexbox/d;->o(Landroid/view/View;Lcom/google/android/flexbox/c;IIII)V

    goto :goto_a

    :cond_12
    move/from16 v28, v3

    move/from16 v30, v11

    move/from16 v27, v13

    move-object v11, v15

    move/from16 v29, v16

    move-object/from16 v3, v18

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int v18, v14, v13

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int v21, v13, v17

    move-object v13, v7

    move-object v14, v9

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v21

    invoke-virtual/range {v12 .. v18}, Lcom/google/android/flexbox/d;->o(Landroid/view/View;Lcom/google/android/flexbox/c;IIII)V

    :goto_a
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->V(Landroid/view/View;)I

    move-result v13

    add-int/2addr v13, v12

    int-to-float v12, v13

    add-float/2addr v12, v4

    add-float/2addr v12, v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v11

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->S(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v1

    int-to-float v1, v7

    add-float/2addr v1, v4

    sub-float/2addr v10, v1

    move v1, v12

    move/from16 v12, v28

    :goto_b
    add-int/lit8 v13, v27, 0x1

    move-object v14, v3

    move/from16 v3, v19

    move/from16 v15, v29

    move/from16 v11, v30

    goto/16 :goto_8

    :cond_13
    iget v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    add-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    iget v1, v9, Lcom/google/android/flexbox/c;->g:I

    move/from16 v27, v5

    move/from16 v22, v8

    goto/16 :goto_16

    :cond_14
    move/from16 v26, v3

    move/from16 v23, v7

    move-object v3, v14

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->getPaddingBottom()I

    move-result v7

    iget v10, v0, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    iget v11, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    iget v13, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    if-ne v13, v4, :cond_15

    iget v4, v9, Lcom/google/android/flexbox/c;->g:I

    sub-int v13, v11, v4

    add-int/2addr v11, v4

    move v4, v11

    move v11, v13

    goto :goto_c

    :cond_15
    move v4, v11

    :goto_c
    iget v14, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    iget v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    if-eqz v13, :cond_1e

    move/from16 v27, v5

    const/4 v5, 0x1

    if-eq v13, v5, :cond_1d

    const/4 v5, 0x2

    if-eq v13, v5, :cond_1c

    const/4 v5, 0x3

    if-eq v13, v5, :cond_1a

    const/4 v5, 0x4

    if-eq v13, v5, :cond_18

    const/4 v5, 0x5

    if-ne v13, v5, :cond_17

    iget v5, v9, Lcom/google/android/flexbox/c;->h:I

    if-eqz v5, :cond_16

    iget v12, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int v12, v10, v12

    int-to-float v12, v12

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    div-float/2addr v12, v5

    goto :goto_d

    :cond_16
    const/4 v12, 0x0

    :goto_d
    int-to-float v1, v1

    add-float/2addr v1, v12

    sub-int/2addr v10, v7

    int-to-float v5, v10

    sub-float/2addr v5, v12

    goto :goto_11

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    iget v5, v9, Lcom/google/android/flexbox/c;->h:I

    if-eqz v5, :cond_19

    iget v12, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int v12, v10, v12

    int-to-float v12, v12

    int-to-float v5, v5

    div-float/2addr v12, v5

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    :goto_e
    int-to-float v1, v1

    div-float v5, v12, v17

    add-float/2addr v1, v5

    sub-int/2addr v10, v7

    int-to-float v7, v10

    sub-float v5, v7, v5

    goto :goto_11

    :cond_1a
    int-to-float v1, v1

    iget v5, v9, Lcom/google/android/flexbox/c;->h:I

    const/4 v12, 0x1

    if-eq v5, v12, :cond_1b

    add-int/lit8 v5, v5, -0x1

    int-to-float v13, v5

    goto :goto_f

    :cond_1b
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_f
    iget v5, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int v5, v10, v5

    int-to-float v5, v5

    div-float v12, v5, v13

    sub-int/2addr v10, v7

    int-to-float v5, v10

    goto :goto_11

    :cond_1c
    int-to-float v1, v1

    iget v5, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int v5, v10, v5

    int-to-float v5, v5

    div-float v5, v5, v17

    add-float/2addr v1, v5

    sub-int/2addr v10, v7

    int-to-float v7, v10

    sub-float/2addr v7, v5

    move v5, v7

    goto :goto_10

    :cond_1d
    iget v5, v9, Lcom/google/android/flexbox/c;->e:I

    sub-int/2addr v10, v5

    add-int/2addr v10, v7

    int-to-float v7, v10

    sub-int/2addr v5, v1

    int-to-float v1, v5

    move v5, v1

    move v1, v7

    goto :goto_10

    :cond_1e
    move/from16 v27, v5

    int-to-float v1, v1

    sub-int/2addr v10, v7

    int-to-float v5, v10

    :goto_10
    const/4 v12, 0x0

    :goto_11
    iget v7, v15, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    int-to-float v7, v7

    sub-float/2addr v1, v7

    sub-float/2addr v5, v7

    const/4 v7, 0x0

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v10, v9, Lcom/google/android/flexbox/c;->h:I

    move v12, v5

    move v15, v14

    const/4 v5, 0x0

    :goto_12
    add-int v13, v14, v10

    if-ge v15, v13, :cond_25

    invoke-virtual {v0, v15}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_1f

    move/from16 v24, v7

    move/from16 v22, v8

    move/from16 v21, v10

    move/from16 v29, v14

    move/from16 v30, v15

    const/16 v25, 0x1

    goto/16 :goto_15

    :cond_1f
    move/from16 v21, v10

    iget-object v10, v3, Lcom/google/android/flexbox/d;->d:[J

    move/from16 v24, v7

    move/from16 v22, v8

    aget-wide v7, v10, v15

    long-to-int v10, v7

    shr-long v7, v7, v20

    long-to-int v7, v7

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    invoke-direct {v0, v13, v10, v7, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o1(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$c;)Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-virtual {v13, v10, v7}, Landroid/view/View;->measure(II)V

    :cond_20
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView$n;->X(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v7

    int-to-float v7, v10

    add-float/2addr v1, v7

    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView$n;->I(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v7

    int-to-float v7, v10

    sub-float v7, v12, v7

    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_21

    invoke-virtual {v0, v6, v13}, Landroidx/recyclerview/widget/RecyclerView$n;->q(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView$n;->m(Landroid/view/View;)V

    const/4 v10, 0x0

    goto :goto_13

    :cond_21
    invoke-virtual {v0, v6, v13}, Landroidx/recyclerview/widget/RecyclerView$n;->q(Landroid/graphics/Rect;Landroid/view/View;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v13, v5, v10}, Landroidx/recyclerview/widget/RecyclerView$n;->n(Landroid/view/View;IZ)V

    add-int/lit8 v5, v5, 0x1

    :goto_13
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView$n;->S(Landroid/view/View;)I

    move-result v16

    add-int v16, v16, v11

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView$n;->V(Landroid/view/View;)I

    move-result v17

    sub-int v18, v4, v17

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v10, :cond_23

    iget-boolean v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Z

    if-eqz v12, :cond_22

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    sub-int v16, v18, v16

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v17

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v19

    sub-int v17, v17, v19

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v19

    const/16 v25, 0x1

    move-object/from16 v28, v13

    move/from16 v29, v14

    move-object v14, v9

    move/from16 v30, v15

    move v15, v10

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->p(Landroid/view/View;Lcom/google/android/flexbox/c;ZIIII)V

    goto/16 :goto_14

    :cond_22
    move-object/from16 v28, v13

    move/from16 v29, v14

    move/from16 v30, v15

    const/16 v25, 0x1

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v16, v18, v13

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v17

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int v19, v14, v13

    move-object/from16 v13, v28

    move-object v14, v9

    move v15, v10

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->p(Landroid/view/View;Lcom/google/android/flexbox/c;ZIIII)V

    goto :goto_14

    :cond_23
    move/from16 v25, v12

    move-object/from16 v28, v13

    move/from16 v29, v14

    move/from16 v30, v15

    iget-boolean v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Z

    if-eqz v12, :cond_24

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v17, v13, v14

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int v18, v13, v16

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v19

    move-object/from16 v13, v28

    move-object v14, v9

    move v15, v10

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->p(Landroid/view/View;Lcom/google/android/flexbox/c;ZIIII)V

    goto :goto_14

    :cond_24
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v17

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int v18, v13, v16

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int v19, v14, v13

    move-object/from16 v13, v28

    move-object v14, v9

    move v15, v10

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->p(Landroid/view/View;Lcom/google/android/flexbox/c;ZIIII)V

    :goto_14
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v12

    invoke-static/range {v28 .. v28}, Landroidx/recyclerview/widget/RecyclerView$n;->I(Landroid/view/View;)I

    move-result v12

    add-int/2addr v12, v10

    int-to-float v10, v12

    add-float v10, v10, v24

    add-float/2addr v10, v1

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v8

    invoke-static/range {v28 .. v28}, Landroidx/recyclerview/widget/RecyclerView$n;->X(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v1

    int-to-float v1, v8

    add-float v1, v1, v24

    sub-float/2addr v7, v1

    move v12, v7

    move v1, v10

    :goto_15
    add-int/lit8 v15, v30, 0x1

    move/from16 v10, v21

    move/from16 v8, v22

    move/from16 v7, v24

    move/from16 v14, v29

    goto/16 :goto_12

    :cond_25
    move/from16 v22, v8

    iget v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    add-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    iget v1, v9, Lcom/google/android/flexbox/c;->g:I

    :goto_16
    add-int v8, v22, v1

    if-nez v27, :cond_26

    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v1, :cond_26

    iget v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    iget v3, v9, Lcom/google/android/flexbox/c;->g:I

    iget v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    mul-int/2addr v3, v4

    sub-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    goto :goto_17

    :cond_26
    iget v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    iget v3, v9, Lcom/google/android/flexbox/c;->g:I

    iget v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    mul-int/2addr v3, v4

    add-int/2addr v3, v1

    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    :goto_17
    iget v1, v9, Lcom/google/android/flexbox/c;->g:I

    sub-int v7, v23, v1

    move-object/from16 v1, p1

    move/from16 v3, v26

    move/from16 v5, v27

    const/high16 v4, -0x80000000

    goto/16 :goto_0

    :goto_18
    iget v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    sub-int v1, v1, v22

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_28

    add-int v3, v3, v22

    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    if-gez v1, :cond_27

    add-int/2addr v3, v1

    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    :cond_27
    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroidx/recyclerview/widget/RecyclerView$u;Lcom/google/android/flexbox/FlexboxLayoutManager$d;)V

    :cond_28
    iget v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    sub-int v3, v26, v1

    return v3
.end method

.method public final b(Landroid/view/View;IILcom/google/android/flexbox/c;)V
    .locals 0

    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->J3:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$n;->q(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->S(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->V(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, p2

    iget p2, p4, Lcom/google/android/flexbox/c;->e:I

    add-int/2addr p2, p1

    iput p2, p4, Lcom/google/android/flexbox/c;->e:I

    iget p2, p4, Lcom/google/android/flexbox/c;->f:I

    add-int/2addr p2, p1

    iput p2, p4, Lcom/google/android/flexbox/c;->f:I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->X(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->I(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, p2

    iget p2, p4, Lcom/google/android/flexbox/c;->e:I

    add-int/2addr p2, p1

    iput p2, p4, Lcom/google/android/flexbox/c;->e:I

    iget p2, p4, Lcom/google/android/flexbox/c;->f:I

    add-int/2addr p2, p1

    iput p2, p4, Lcom/google/android/flexbox/c;->f:I

    :goto_0
    return-void
.end method

.method public final b1(I)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(III)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v2, v2, Lcom/google/android/flexbox/d;->c:[I

    aget v1, v2, v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/c;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(Landroid/view/View;Lcom/google/android/flexbox/c;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E3:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X:Landroidx/recyclerview/widget/RecyclerView$u;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$u;->d(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c1(Landroid/view/View;Lcom/google/android/flexbox/c;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    iget p2, p2, Lcom/google/android/flexbox/c;->h:I

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_2

    :goto_1
    move-object p1, v2

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final d(III)I
    .locals 2

    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$n;->n:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s()Z

    move-result v1

    invoke-static {p1, v0, p2, p3, v1}, Landroidx/recyclerview/widget/RecyclerView$n;->L(IIIIZ)I

    move-result p1

    return p1
.end method

.method public final d1(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(III)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v1, v1, Lcom/google/android/flexbox/d;->c:[I

    aget v0, v1, v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/c;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(Landroid/view/View;Lcom/google/android/flexbox/c;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e1(Landroid/view/View;Lcom/google/android/flexbox/c;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v2

    iget p2, p2, Lcom/google/android/flexbox/c;->h:I

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-le v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_2

    :goto_1
    move-object p1, p2

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final f(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E3:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final f0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->A0()V

    return-void
.end method

.method public final f1(II)Landroid/view/View;
    .locals 13

    const/4 v0, 0x1

    if-le p2, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eq p1, p2, :cond_7

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->getPaddingTop()I

    move-result v4

    iget v5, p0, Landroidx/recyclerview/widget/RecyclerView$n;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$n;->S(Landroid/view/View;)I

    move-result v9

    sub-int/2addr v8, v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v8, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$n;->X(Landroid/view/View;)I

    move-result v10

    sub-int/2addr v9, v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v9, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$n;->V(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v10

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$n;->I(Landroid/view/View;)I

    move-result v12

    add-int/2addr v12, v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v7

    const/4 v7, 0x0

    if-ge v8, v5, :cond_2

    if-lt v11, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v0

    :goto_2
    if-ge v9, v6, :cond_4

    if-lt v12, v4, :cond_3

    goto :goto_3

    :cond_3
    move v4, v7

    goto :goto_4

    :cond_4
    :goto_3
    move v4, v0

    :goto_4
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    move v7, v0

    :cond_5
    if-eqz v7, :cond_6

    return-object v2

    :cond_6
    add-int/2addr p1, v1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->X(Landroid/view/View;)I

    move-result v0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->I(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->S(Landroid/view/View;)I

    move-result v0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->V(Landroid/view/View;)I

    move-result p1

    :goto_0
    add-int/2addr p1, v0

    return p1
.end method

.method public final g0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G3:Landroid/view/View;

    return-void
.end method

.method public final g1(III)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$d;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/b0;->g()I

    move-result v1

    if-le p2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    if-eq p1, p2, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_5

    if-ge v6, p3, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$o;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v4, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_2
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v6

    if-lt v6, v0, :cond_4

    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v6

    if-le v6, v1, :cond_3

    goto :goto_2

    :cond_3
    return-object v5

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    :goto_3
    add-int/2addr p1, v2

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v4

    :goto_4
    return-object v3
.end method

.method public final getAlignContent()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final getAlignItems()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    return v0
.end method

.method public final getFlexDirection()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    return v0
.end method

.method public final getFlexItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Landroidx/recyclerview/widget/RecyclerView$z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v0

    return v0
.end method

.method public final getFlexLinesInternal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    return-object v0
.end method

.method public final getFlexWrap()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    return v0
.end method

.method public final getLargestMainSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, -0x80000000

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/c;

    iget v3, v3, Lcom/google/android/flexbox/c;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final getMaxLine()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:I

    return v0
.end method

.method public final getSumOfCrossSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/c;

    iget v3, v3, Lcom/google/android/flexbox/c;->g:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final h(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final h1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Z)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p2

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->g()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_4

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p2

    neg-int p2, p2

    :goto_1
    add-int/2addr p1, p2

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/b0;->g()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_3

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/b0;->p(I)V

    add-int/2addr p3, p2

    return p3

    :cond_3
    return p2

    :cond_4
    return v1
.end method

.method public final i(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->S(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->V(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->X(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->I(Landroid/view/View;)I

    move-result p1

    :goto_0
    add-int/2addr p1, p2

    return p1
.end method

.method public final i1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Z)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->g()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_0

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p2

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    add-int/2addr p1, p2

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/b0;->k()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_2

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    neg-int p4, p1

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/b0;->p(I)V

    sub-int/2addr p2, p1

    :cond_2
    return p2

    :cond_3
    return v1
.end method

.method public final j(III)I
    .locals 2

    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$n;->o:I

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$n;->m:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r()Z

    move-result v1

    invoke-static {p1, v0, p2, p3, v1}, Landroidx/recyclerview/widget/RecyclerView$n;->L(IIIIZ)I

    move-result p1

    return p1
.end method

.method public final j1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v1

    if-eqz v1, :cond_14

    if-nez p1, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0()V

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->j:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_2

    if-gez p1, :cond_3

    goto :goto_1

    :cond_2
    if-lez p1, :cond_3

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iput v5, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v7

    iget v8, v0, Landroidx/recyclerview/widget/RecyclerView$n;->o:I

    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView$n;->m:I

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    iget v10, v0, Landroidx/recyclerview/widget/RecyclerView$n;->n:I

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    if-nez v7, :cond_4

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v10, :cond_4

    move v10, v3

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    if-ne v5, v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v11

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v13

    iput v13, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v12

    iget-object v13, v15, Lcom/google/android/flexbox/d;->c:[I

    aget v13, v13, v12

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/flexbox/c;

    invoke-virtual {v0, v11, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(Landroid/view/View;Lcom/google/android/flexbox/c;)Landroid/view/View;

    move-result-object v11

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iput v3, v13, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->h:I

    add-int/2addr v12, v3

    iput v12, v13, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    iget-object v14, v15, Lcom/google/android/flexbox/d;->c:[I

    array-length v2, v14

    if-gt v2, v12, :cond_5

    iput v4, v13, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    goto :goto_4

    :cond_5
    aget v2, v14, v12

    iput v2, v13, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    :goto_4
    if-eqz v10, :cond_7

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v2

    iput v2, v13, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v10

    neg-int v10, v10

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v11

    add-int/2addr v11, v10

    iput v11, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    if-ltz v10, :cond_6

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    iput v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    goto :goto_6

    :cond_7
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v2

    iput v2, v13, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v10

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->g()I

    move-result v11

    sub-int/2addr v10, v11

    iput v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    :goto_6
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v2, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    if-eq v2, v4, :cond_8

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-le v2, v4, :cond_10

    :cond_8
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v2, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexItemCount()I

    move-result v3

    if-gt v2, v3, :cond_10

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    sub-int v14, v6, v3

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    const/4 v3, 0x0

    iput-object v3, v11, Lcom/google/android/flexbox/d$a;->a:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v11, Lcom/google/android/flexbox/d$a;->b:I

    if-lez v14, :cond_10

    if-eqz v7, :cond_9

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget v2, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    const/16 v16, -0x1

    move v12, v8

    move v13, v9

    move-object v7, v15

    move v15, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/d;->b(Lcom/google/android/flexbox/d$a;IIIIILjava/util/List;)V

    goto :goto_7

    :cond_9
    move-object v7, v15

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget v15, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    const/16 v16, -0x1

    move v12, v9

    move v13, v8

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/d;->b(Lcom/google/android/flexbox/d$a;IIIIILjava/util/List;)V

    :goto_7
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v2, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    invoke-virtual {v7, v8, v9, v2}, Lcom/google/android/flexbox/d;->h(III)V

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v2, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    invoke-virtual {v7, v2}, Lcom/google/android/flexbox/d;->u(I)V

    goto/16 :goto_b

    :cond_a
    move-object v7, v15

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v8

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v9

    iput v9, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v2

    iget-object v9, v7, Lcom/google/android/flexbox/d;->c:[I

    aget v9, v9, v2

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/flexbox/c;

    invoke-virtual {v0, v8, v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(Landroid/view/View;Lcom/google/android/flexbox/c;)Landroid/view/View;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iput v3, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->h:I

    iget-object v3, v7, Lcom/google/android/flexbox/d;->c:[I

    aget v3, v3, v2

    if-ne v3, v4, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-lez v3, :cond_c

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    add-int/lit8 v9, v3, -0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/flexbox/c;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v7, v7, Lcom/google/android/flexbox/c;->h:I

    sub-int/2addr v2, v7

    iput v2, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    goto :goto_8

    :cond_c
    iput v4, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    :goto_8
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    if-lez v3, :cond_d

    add-int/2addr v3, v4

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    if-eqz v10, :cond_f

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v3

    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v3

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/b0;->g()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    if-ltz v3, :cond_e

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    goto :goto_b

    :cond_f
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v3

    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v3

    neg-int v3, v3

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    :cond_10
    :goto_b
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    sub-int v4, v6, v3

    iput v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    invoke-virtual {v0, v4, v7, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Lcom/google/android/flexbox/FlexboxLayoutManager$d;)I

    move-result v2

    add-int/2addr v2, v3

    if-gez v2, :cond_11

    const/4 v3, 0x0

    return v3

    :cond_11
    if-eqz v1, :cond_12

    if-le v6, v2, :cond_13

    neg-int v1, v5

    mul-int/2addr v1, v2

    goto :goto_c

    :cond_12
    if-le v6, v2, :cond_13

    mul-int v1, v5, v2

    goto :goto_c

    :cond_13
    move/from16 v1, p1

    :goto_c
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    neg-int v3, v1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/b0;->p(I)V

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->g:I

    return v1

    :cond_14
    :goto_d
    const/4 v1, 0x0

    return v1
.end method

.method public final k(Lcom/google/android/flexbox/c;)V
    .locals 0

    return-void
.end method

.method public final k1(I)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G3:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$n;->o:I

    goto :goto_1

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->R()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    move v1, v4

    :cond_3
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    if-eqz v1, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gez p1, :cond_4

    iget p1, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    add-int/2addr v0, p1

    sub-int/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    neg-int p1, p1

    goto :goto_2

    :cond_4
    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    add-int v1, v0, p1

    if-lez v1, :cond_8

    :cond_5
    neg-int p1, v0

    goto :goto_2

    :cond_6
    if-lez p1, :cond_7

    iget v1, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_7
    iget v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    add-int v1, v0, p1

    if-ltz v1, :cond_5

    :cond_8
    :goto_2
    return p1

    :cond_9
    :goto_3
    return v1
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final l1(Landroidx/recyclerview/widget/RecyclerView$u;Lcom/google/android/flexbox/FlexboxLayoutManager$d;)V
    .locals 11

    iget-boolean v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_9

    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    if-gez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->f()I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v3, Lcom/google/android/flexbox/d;->c:[I

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v6

    aget v3, v3, v6

    if-ne v3, v2, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/c;

    move v6, v5

    :goto_0
    if-ltz v6, :cond_8

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v7

    iget v8, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v9

    if-nez v9, :cond_4

    iget-boolean v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v9, :cond_4

    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v9

    if-gt v9, v8, :cond_5

    goto :goto_1

    :cond_4
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v9

    iget-object v10, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/b0;->f()I

    move-result v10

    sub-int/2addr v10, v8

    if-lt v9, v10, :cond_5

    :goto_1
    move v8, v1

    goto :goto_2

    :cond_5
    move v8, v4

    :goto_2
    if-eqz v8, :cond_8

    iget v8, v2, Lcom/google/android/flexbox/c;->o:I

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v7

    if-ne v8, v7, :cond_7

    if-gtz v3, :cond_6

    move v0, v6

    goto :goto_3

    :cond_6
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/c;

    move-object v2, v0

    move v0, v6

    :cond_7
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_8
    :goto_3
    if-lt v5, v0, :cond_12

    invoke-virtual {p0, v5, p1}, Landroidx/recyclerview/widget/RecyclerView$n;->E0(ILandroidx/recyclerview/widget/RecyclerView$u;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_9
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    if-gez v0, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/flexbox/d;->c:[I

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v5

    aget v3, v3, v5

    if-ne v3, v2, :cond_c

    goto/16 :goto_8

    :cond_c
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/flexbox/c;

    move v6, v4

    :goto_4
    if-ge v6, v0, :cond_11

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v7

    iget v8, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v9

    if-nez v9, :cond_d

    iget-boolean v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v9, :cond_d

    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/b0;->f()I

    move-result v9

    iget-object v10, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v10

    sub-int/2addr v9, v10

    if-gt v9, v8, :cond_e

    goto :goto_5

    :cond_d
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v9

    if-gt v9, v8, :cond_e

    :goto_5
    move v8, v1

    goto :goto_6

    :cond_e
    move v8, v4

    :goto_6
    if-eqz v8, :cond_11

    iget v8, v5, Lcom/google/android/flexbox/c;->p:I

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v7

    if-ne v8, v7, :cond_10

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-lt v3, v2, :cond_f

    move v2, v6

    goto :goto_7

    :cond_f
    iget v2, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/c;

    move-object v5, v2

    move v2, v6

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_11
    :goto_7
    if-ltz v2, :cond_12

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$n;->E0(ILandroidx/recyclerview/widget/RecyclerView$u;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_12
    :goto_8
    return-void
.end method

.method public final m1(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->A0()V

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V1:Landroidx/recyclerview/widget/b0;

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    const/4 v0, 0x0

    iput v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->G0()V

    :cond_0
    return-void
.end method

.method public final n0(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1(I)V

    return-void
.end method

.method public final n1(I)V
    .locals 2

    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->A0()V

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    const/4 v1, 0x0

    iput v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    :goto_0
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->G0()V

    :cond_1
    return-void
.end method

.method public final p0(II)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1(I)V

    return-void
.end method

.method public final p1(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v1

    :goto_0
    if-lt p1, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/d;->j(I)V

    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/d;->k(I)V

    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/d;->i(I)V

    iget-object v0, v1, Lcom/google/android/flexbox/d;->c:[I

    array-length v0, v0

    if-lt p1, v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H3:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->h()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    :goto_1
    return-void
.end method

.method public final q0(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1(I)V

    return-void
.end method

.method public final q1(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V
    .locals 4

    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView$n;->n:I

    goto :goto_0

    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView$n;->m:I

    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    if-eqz p3, :cond_1

    if-ne p3, v0, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    iput-boolean v2, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->b:Z

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iput-boolean v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->b:Z

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/b0;->g()I

    move-result v2

    iget v3, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    sub-int/2addr v2, v3

    iput v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    iput v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->h:I

    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    iget v2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    iput v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v1, :cond_5

    iget p2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    if-ltz p2, :cond_5

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v1

    if-ge p2, p3, :cond_5

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/flexbox/c;

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    add-int/2addr p3, v1

    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    iget p1, p1, Lcom/google/android/flexbox/c;->h:I

    add-int/2addr p3, p1

    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    :cond_5
    return-void
.end method

.method public final r()Z
    .locals 3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$n;->o:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G3:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-le v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final r0(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1(I)V

    return-void
.end method

.method public final r1(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V
    .locals 4

    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView$n;->n:I

    goto :goto_0

    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView$n;->m:I

    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    if-eqz p3, :cond_1

    if-ne p3, v0, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    iput-boolean v2, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->b:Z

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iput-boolean v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->b:Z

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G3:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    iput v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->h:I

    const/4 v1, -0x1

    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->i:I

    iget v2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    iput v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->f:I

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    if-eqz p2, :cond_5

    if-lez v0, :cond_5

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    if-le p2, p1, :cond_5

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/flexbox/c;

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    add-int/2addr p3, v1

    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    iget p1, p1, Lcom/google/android/flexbox/c;->h:I

    sub-int/2addr p3, p1

    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->d:I

    :cond_5
    return-void
.end method

.method public final s()Z
    .locals 4

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G3:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-le v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :cond_3
    :goto_1
    return v1
.end method

.method public final s0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1(I)V

    return-void
.end method

.method public final setFlexLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    return-void
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView$o;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    return p1
.end method

.method public final t0(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X:Landroidx/recyclerview/widget/RecyclerView$u;

    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Landroidx/recyclerview/widget/RecyclerView$z;

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v4, v2, Landroidx/recyclerview/widget/RecyclerView$z;->g:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->R()I

    move-result v4

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_a

    if-eq v5, v7, :cond_7

    if-eq v5, v8, :cond_4

    const/4 v9, 0x3

    if-eq v5, v9, :cond_1

    iput-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    iput-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Z

    goto :goto_6

    :cond_1
    if-ne v4, v7, :cond_2

    move v4, v7

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-ne v5, v8, :cond_3

    xor-int/2addr v4, v7

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    :cond_3
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Z

    goto :goto_6

    :cond_4
    if-ne v4, v7, :cond_5

    move v4, v7

    goto :goto_1

    :cond_5
    move v4, v6

    :goto_1
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-ne v5, v8, :cond_6

    xor-int/2addr v4, v7

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    :cond_6
    iput-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Z

    goto :goto_6

    :cond_7
    if-eq v4, v7, :cond_8

    move v4, v7

    goto :goto_2

    :cond_8
    move v4, v6

    :goto_2
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-ne v4, v8, :cond_9

    move v4, v7

    goto :goto_3

    :cond_9
    move v4, v6

    :goto_3
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Z

    goto :goto_6

    :cond_a
    if-ne v4, v7, :cond_b

    move v4, v7

    goto :goto_4

    :cond_b
    move v4, v6

    :goto_4
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-ne v4, v8, :cond_c

    move v4, v7

    goto :goto_5

    :cond_c
    move v4, v6

    :goto_5
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Z

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0()V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    if-nez v4, :cond_d

    new-instance v4, Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    invoke-direct {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager$d;-><init>()V

    iput-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    :cond_d
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/d;->j(I)V

    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/d;->k(I)V

    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/d;->i(I)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iput-boolean v6, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->j:Z

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v5, :cond_e

    invoke-static {v5, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->access$600(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;I)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->access$200(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;)I

    move-result v5

    iput v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    :cond_e
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    iget-boolean v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:Z

    const/high16 v9, -0x80000000

    const/4 v10, -0x1

    if-eqz v8, :cond_f

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    if-ne v8, v10, :cond_f

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v8, :cond_2a

    :cond_f
    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    iget-boolean v11, v2, Landroidx/recyclerview/widget/RecyclerView$z;->g:Z

    if-nez v11, :cond_1d

    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    if-ne v11, v10, :cond_10

    goto/16 :goto_b

    :cond_10
    if-ltz v11, :cond_1c

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v12

    if-lt v11, v12, :cond_11

    goto/16 :goto_a

    :cond_11
    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    iput v11, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    iget-object v12, v4, Lcom/google/android/flexbox/d;->c:[I

    aget v11, v12, v11

    iput v11, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v11, :cond_12

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v12

    invoke-static {v11, v12}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->access$600(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;I)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v11

    invoke-static {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->access$300(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;)I

    move-result v8

    add-int/2addr v11, v8

    iput v11, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    iput-boolean v7, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->g:Z

    iput v10, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    goto/16 :goto_9

    :cond_12
    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    if-ne v8, v9, :cond_1a

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$n;->E(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_17

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/b0;->c(Landroid/view/View;)I

    move-result v11

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/b0;->l()I

    move-result v12

    if-le v11, v12, :cond_13

    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a(Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    goto/16 :goto_9

    :cond_13
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v11

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v12

    sub-int/2addr v11, v12

    if-gez v11, :cond_14

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v8

    iput v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    iput-boolean v6, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    goto/16 :goto_9

    :cond_14
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->g()I

    move-result v11

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v12

    sub-int/2addr v11, v12

    if-gez v11, :cond_15

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/b0;->g()I

    move-result v8

    iput v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    iput-boolean v7, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    goto :goto_9

    :cond_15
    iget-boolean v11, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    if-eqz v11, :cond_16

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->m()I

    move-result v11

    add-int/2addr v11, v8

    goto :goto_7

    :cond_16
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v11

    :goto_7
    iput v11, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    goto :goto_9

    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v8

    if-lez v8, :cond_19

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v8

    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    if-ge v11, v8, :cond_18

    move v8, v7

    goto :goto_8

    :cond_18
    move v8, v6

    :goto_8
    iput-boolean v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    :cond_19
    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a(Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    goto :goto_9

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v8

    if-nez v8, :cond_1b

    iget-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v8, :cond_1b

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->h()I

    move-result v11

    sub-int/2addr v8, v11

    iput v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    goto :goto_9

    :cond_1b
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v8

    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    add-int/2addr v8, v11

    iput v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    :goto_9
    move v8, v7

    goto :goto_c

    :cond_1c
    :goto_a
    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    iput v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    :cond_1d
    :goto_b
    move v8, v6

    :goto_c
    if-eqz v8, :cond_1e

    goto/16 :goto_14

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v8

    if-nez v8, :cond_1f

    goto/16 :goto_12

    :cond_1f
    iget-boolean v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    if-eqz v8, :cond_20

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(I)Landroid/view/View;

    move-result-object v8

    goto :goto_d

    :cond_20
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(I)Landroid/view/View;

    move-result-object v8

    :goto_d
    if-eqz v8, :cond_28

    iget-object v11, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v12, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-nez v12, :cond_21

    iget-object v12, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->V1:Landroidx/recyclerview/widget/b0;

    goto :goto_e

    :cond_21
    iget-object v12, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    :goto_e
    invoke-virtual {v11}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v13

    if-nez v13, :cond_23

    iget-boolean v13, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    if-eqz v13, :cond_23

    iget-boolean v13, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    if-eqz v13, :cond_22

    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, Landroidx/recyclerview/widget/b0;->m()I

    move-result v12

    add-int/2addr v12, v13

    iput v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    goto :goto_f

    :cond_22
    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v12

    iput v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    goto :goto_f

    :cond_23
    iget-boolean v13, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    if-eqz v13, :cond_24

    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, Landroidx/recyclerview/widget/b0;->m()I

    move-result v12

    add-int/2addr v12, v13

    iput v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    goto :goto_f

    :cond_24
    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v12

    iput v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    :goto_f
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v8

    iput v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    iput-boolean v6, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->g:Z

    iget-object v12, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v12, v12, Lcom/google/android/flexbox/d;->c:[I

    if-eq v8, v10, :cond_25

    goto :goto_10

    :cond_25
    move v8, v6

    :goto_10
    aget v8, v12, v8

    if-eq v8, v10, :cond_26

    goto :goto_11

    :cond_26
    move v8, v6

    :goto_11
    iput v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    iget-object v8, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    if-le v8, v12, :cond_27

    iget-object v8, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/flexbox/c;

    iget v8, v8, Lcom/google/android/flexbox/c;->o:I

    iput v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    :cond_27
    move v8, v7

    goto :goto_13

    :cond_28
    :goto_12
    move v8, v6

    :goto_13
    if-eqz v8, :cond_29

    goto :goto_14

    :cond_29
    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a(Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    iput v6, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    iput v6, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    :goto_14
    iput-boolean v7, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:Z

    :cond_2a
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$n;->D(Landroidx/recyclerview/widget/RecyclerView$u;)V

    iget-boolean v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    if-eqz v8, :cond_2b

    invoke-virtual {v0, v5, v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r1(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V

    goto :goto_15

    :cond_2b
    invoke-virtual {v0, v5, v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q1(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V

    :goto_15
    iget v8, v0, Landroidx/recyclerview/widget/RecyclerView$n;->o:I

    iget v11, v0, Landroidx/recyclerview/widget/RecyclerView$n;->m:I

    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v11, v0, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    iget v12, v0, Landroidx/recyclerview/widget/RecyclerView$n;->n:I

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget v12, v0, Landroidx/recyclerview/widget/RecyclerView$n;->o:I

    iget v13, v0, Landroidx/recyclerview/widget/RecyclerView$n;->p:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v14

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F3:Landroid/content/Context;

    if-eqz v14, :cond_2e

    iget v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H2:I

    if-eq v14, v9, :cond_2c

    if-eq v14, v12, :cond_2c

    move v9, v7

    goto :goto_16

    :cond_2c
    move v9, v6

    :goto_16
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-boolean v7, v14, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->b:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_18

    :cond_2d
    iget v7, v14, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    goto :goto_18

    :cond_2e
    iget v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V2:I

    if-eq v7, v9, :cond_2f

    if-eq v7, v13, :cond_2f

    const/4 v9, 0x1

    goto :goto_17

    :cond_2f
    move v9, v6

    :goto_17
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget-boolean v14, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->b:Z

    if-eqz v14, :cond_30

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_18

    :cond_30
    iget v7, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->a:I

    :goto_18
    move/from16 v16, v7

    iput v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H2:I

    iput v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V2:I

    iget v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H3:I

    const/4 v12, 0x0

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    if-ne v7, v10, :cond_34

    iget v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    if-ne v13, v10, :cond_31

    if-eqz v9, :cond_34

    :cond_31
    iget-boolean v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    if-eqz v3, :cond_32

    goto/16 :goto_1c

    :cond_32
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v12, v15, Lcom/google/android/flexbox/d$a;->a:Ljava/util/List;

    iput v6, v15, Lcom/google/android/flexbox/d$a;->b:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    iget v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    const/16 v17, 0x0

    move v14, v8

    move-object v9, v15

    move v15, v11

    move/from16 v18, v3

    move-object/from16 v19, v7

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->b(Lcom/google/android/flexbox/d$a;IIIIILjava/util/List;)V

    goto :goto_19

    :cond_33
    move-object v9, v15

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    iget v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    const/16 v17, 0x0

    move v14, v11

    move v15, v8

    move/from16 v18, v3

    move-object/from16 v19, v7

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->b(Lcom/google/android/flexbox/d$a;IIIIILjava/util/List;)V

    :goto_19
    iget-object v3, v9, Lcom/google/android/flexbox/d$a;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-virtual {v4, v8, v11, v6}, Lcom/google/android/flexbox/d;->h(III)V

    invoke-virtual {v4, v6}, Lcom/google/android/flexbox/d;->u(I)V

    iget-object v3, v4, Lcom/google/android/flexbox/d;->c:[I

    iget v4, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    aget v3, v3, v4

    iput v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iput v3, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->c:I

    goto/16 :goto_1c

    :cond_34
    move-object v9, v15

    if-eq v7, v10, :cond_35

    iget v10, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_1a

    :cond_35
    iget v7, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    :goto_1a
    iput-object v12, v9, Lcom/google/android/flexbox/d$a;->a:Ljava/util/List;

    iput v6, v9, Lcom/google/android/flexbox/d$a;->b:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()Z

    move-result v10

    if-eqz v10, :cond_37

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_36

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-virtual {v4, v7, v3}, Lcom/google/android/flexbox/d;->d(ILjava/util/List;)V

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    iget v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    move v14, v8

    move v15, v11

    move/from16 v17, v7

    move/from16 v18, v3

    move-object/from16 v19, v10

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->b(Lcom/google/android/flexbox/d$a;IIIIILjava/util/List;)V

    goto :goto_1b

    :cond_36
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/d;->i(I)V

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    const/16 v17, 0x0

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    const/16 v18, -0x1

    move v14, v8

    move v15, v11

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->b(Lcom/google/android/flexbox/d$a;IIIIILjava/util/List;)V

    goto :goto_1b

    :cond_37
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_38

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-virtual {v4, v7, v3}, Lcom/google/android/flexbox/d;->d(ILjava/util/List;)V

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    iget v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    move v14, v11

    move v15, v8

    move/from16 v17, v7

    move/from16 v18, v3

    move-object/from16 v19, v10

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->b(Lcom/google/android/flexbox/d$a;IIIIILjava/util/List;)V

    goto :goto_1b

    :cond_38
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/d;->i(I)V

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Lcom/google/android/flexbox/d;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I3:Lcom/google/android/flexbox/d$a;

    const/16 v17, 0x0

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    const/16 v18, -0x1

    move v14, v11

    move v15, v8

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/d;->b(Lcom/google/android/flexbox/d$a;IIIIILjava/util/List;)V

    :goto_1b
    iget-object v3, v9, Lcom/google/android/flexbox/d$a;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Ljava/util/List;

    invoke-virtual {v4, v8, v11, v7}, Lcom/google/android/flexbox/d;->h(III)V

    invoke-virtual {v4, v7}, Lcom/google/android/flexbox/d;->u(I)V

    :goto_1c
    iget-boolean v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    if-eqz v3, :cond_39

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Lcom/google/android/flexbox/FlexboxLayoutManager$d;)I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q1(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    invoke-virtual {v0, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Lcom/google/android/flexbox/FlexboxLayoutManager$d;)I

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v7, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    goto :goto_1d

    :cond_39
    const/4 v4, 0x1

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Lcom/google/android/flexbox/FlexboxLayoutManager$d;)I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v7, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    invoke-virtual {v0, v5, v4, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r1(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Lcom/google/android/flexbox/FlexboxLayoutManager$d;)I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:Lcom/google/android/flexbox/FlexboxLayoutManager$d;

    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$d;->e:I

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v8

    if-lez v8, :cond_3b

    iget-boolean v5, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    if-eqz v5, :cond_3a

    invoke-virtual {v0, v7, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Z)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4, v1, v2, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Z)I

    goto :goto_1e

    :cond_3a
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Z)I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v0, v3, v1, v2, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(ILandroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Z)I

    :cond_3b
    :goto_1e
    return-void
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x2:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y2:I

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H3:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x1:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E3:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final w0(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->G0()V

    :cond_0
    return-void
.end method

.method public final x(Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p1

    return p1
.end method

.method public final x0()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X1:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->access$202(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;I)I

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y1:Landroidx/recyclerview/widget/b0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->access$302(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;I)I

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->access$400(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;)V

    :goto_0
    return-object v0
.end method

.method public final y(Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p1

    return p1
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroidx/recyclerview/widget/RecyclerView$z;)I

    move-result p1

    return p1
.end method
