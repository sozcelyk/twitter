.class public final Ltv/periscope/android/ui/broadcast/editing/view/a;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/data/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Ltv/periscope/android/ui/broadcast/editing/view/f;",
        ">;",
        "Ltv/periscope/android/data/e;"
    }
.end annotation


# instance fields
.field public final f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/broadcast/editing/model/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/broadcast/h2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/ui/broadcast/editing/view/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/ui/broadcast/editing/model/c;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/broadcast/editing/view/h;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/editing/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/h2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/broadcast/editing/view/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->f:Landroid/content/Context;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->g:Ltv/periscope/android/ui/broadcast/editing/model/c;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->h:Ltv/periscope/android/ui/broadcast/h2;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->i:Ltv/periscope/android/media/a;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->j:Ltv/periscope/android/ui/broadcast/editing/view/g;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->g:Ltv/periscope/android/ui/broadcast/editing/model/c;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/editing/model/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->g:Ltv/periscope/android/ui/broadcast/editing/model/c;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/editing/model/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/editing/model/b;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/editing/model/b;->getType()Ltv/periscope/android/ui/broadcast/editing/model/b$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/editing/view/f;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->g:Ltv/periscope/android/ui/broadcast/editing/model/c;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/editing/model/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/ui/broadcast/editing/model/b;

    invoke-virtual {p1, p2}, Ltv/periscope/android/ui/broadcast/editing/view/f;->M(Ltv/periscope/android/ui/broadcast/editing/model/b;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Ltv/periscope/android/ui/broadcast/editing/model/b$a;->values()[Ltv/periscope/android/ui/broadcast/editing/model/b$a;

    move-result-object v0

    aget-object p2, v0, p2

    sget-object v0, Ltv/periscope/android/ui/broadcast/editing/view/a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->f:Landroid/content/Context;

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v5, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->h:Ltv/periscope/android/ui/broadcast/h2;

    iget-object v6, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->i:Ltv/periscope/android/media/a;

    iget-object v8, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->j:Ltv/periscope/android/ui/broadcast/editing/view/g;

    sget p2, Ltv/periscope/android/ui/broadcast/editing/view/k;->g:I

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e04ad

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance p1, Ltv/periscope/android/ui/broadcast/editing/view/k;

    new-instance v7, Landroidx/media3/common/util/z;

    invoke-direct {v7}, Landroidx/media3/common/util/z;-><init>()V

    move-object v3, p1

    nop

    nop

    nop

    nop

    nop

    invoke-direct/range {v3 .. v8}, Ltv/periscope/android/ui/broadcast/editing/view/k;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/media/a;Landroidx/media3/common/util/z;Ltv/periscope/android/ui/broadcast/editing/view/g;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unsupported view type"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p2, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->h:Ltv/periscope/android/ui/broadcast/h2;

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->i:Ltv/periscope/android/media/a;

    iget-object v5, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->j:Ltv/periscope/android/ui/broadcast/editing/view/g;

    sget v0, Ltv/periscope/android/ui/broadcast/editing/view/j;->g:I

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e04ac

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance p1, Ltv/periscope/android/ui/broadcast/editing/view/j;

    new-instance v4, Lcom/facebook/fresco/ui/common/c;

    invoke-direct {v4}, Lcom/facebook/fresco/ui/common/c;-><init>()V

    move-object v0, p1

    nop

    move-object v2, p2

    nop

    nop

    nop

    invoke-direct/range {v0 .. v5}, Ltv/periscope/android/ui/broadcast/editing/view/j;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/media/a;Lcom/facebook/fresco/ui/common/c;Ltv/periscope/android/ui/broadcast/editing/view/g;)V

    goto :goto_0

    :cond_2
    sget p2, Ltv/periscope/android/ui/broadcast/editing/view/l;->h:I

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e04ae

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/editing/view/l;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/a;->j:Ltv/periscope/android/ui/broadcast/editing/view/g;

    invoke-direct {p2, p1, v0}, Ltv/periscope/android/ui/broadcast/editing/view/l;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/editing/view/g;)V

    move-object p1, p2

    goto :goto_0

    :cond_3
    sget p2, Ltv/periscope/android/ui/broadcast/editing/view/m;->f:I

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0478

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/broadcast/editing/view/m;

    invoke-direct {p2, p1}, Ltv/periscope/android/ui/broadcast/editing/view/m;-><init>(Landroid/view/View;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/editing/view/f;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/editing/view/f;->P()V

    return-void
.end method
