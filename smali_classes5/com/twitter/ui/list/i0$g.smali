.class public final Lcom/twitter/ui/list/i0$g;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/list/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/twitter/ui/list/i0;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/list/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/list/i0$g;->c:Lcom/twitter/ui/list/i0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p2, 0x1

    const/4 v0, 0x2

    if-eq p1, p2, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/ui/list/i0$g;->c:Lcom/twitter/ui/list/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/ui/list/i0$b;->a:[I

    iget-object v2, p1, Lcom/twitter/ui/list/i0;->i:Lcom/twitter/ui/list/t$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    iget-object v2, p1, Lcom/twitter/ui/list/i0;->c:Ljava/util/LinkedHashSet;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/twitter/ui/list/t$c;->IDLE:Lcom/twitter/ui/list/t$c;

    iput-object v0, p1, Lcom/twitter/ui/list/i0;->i:Lcom/twitter/ui/list/t$c;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/t$b;

    invoke-interface {v1, p1}, Lcom/twitter/ui/list/t$b;->w(Lcom/twitter/ui/list/i0;)V

    goto :goto_1

    :cond_3
    if-ne p2, v0, :cond_4

    sget-object v0, Lcom/twitter/ui/list/t$c;->SCROLLING:Lcom/twitter/ui/list/t$c;

    iput-object v0, p1, Lcom/twitter/ui/list/i0;->i:Lcom/twitter/ui/list/t$c;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/t$b;

    invoke-interface {v1, p1}, Lcom/twitter/ui/list/t$b;->j(Lcom/twitter/ui/list/i0;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/twitter/ui/list/t$c;->IDLE:Lcom/twitter/ui/list/t$c;

    iput-object v0, p1, Lcom/twitter/ui/list/i0;->i:Lcom/twitter/ui/list/t$c;

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/t$b;

    invoke-interface {v1, p1, p2}, Lcom/twitter/ui/list/t$b;->g(Lcom/twitter/ui/list/i0;I)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 18
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p3

    iget-object v2, v1, Lcom/twitter/ui/list/i0$g;->c:Lcom/twitter/ui/list/i0;

    iget-object v3, v2, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1()I

    move-result v10

    iget-object v11, v2, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$n;->Q()I

    move-result v3

    iget v4, v1, Lcom/twitter/ui/list/i0$g;->a:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v10, v4, :cond_1

    iget v4, v1, Lcom/twitter/ui/list/i0$g;->b:I

    if-eq v12, v4, :cond_0

    goto :goto_0

    :cond_0
    move v15, v14

    goto :goto_1

    :cond_1
    :goto_0
    move v15, v13

    :goto_1
    iget-object v4, v2, Lcom/twitter/ui/list/i0;->l:Lcom/twitter/ui/list/s;

    if-eqz v4, :cond_2

    iget v4, v4, Lcom/twitter/ui/list/s;->a:I

    if-ne v10, v4, :cond_2

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/twitter/ui/list/i0;->l:Lcom/twitter/ui/list/s;

    :cond_2
    iget-object v9, v2, Lcom/twitter/ui/list/i0;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/list/t$b;

    iget-object v5, v1, Lcom/twitter/ui/list/i0$g;->c:Lcom/twitter/ui/list/i0;

    move v6, v10

    move v7, v12

    move v8, v3

    move-object/from16 v17, v9

    move v9, v15

    invoke-interface/range {v4 .. v9}, Lcom/twitter/ui/list/t$b;->s(Lcom/twitter/ui/list/i0;IIIZ)V

    move-object/from16 v9, v17

    goto :goto_2

    :cond_3
    move-object/from16 v17, v9

    if-eqz v15, :cond_4

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/list/t$b;

    invoke-interface {v5, v0}, Lcom/twitter/ui/list/t$b;->z(I)V

    goto :goto_3

    :cond_4
    if-eqz v12, :cond_b

    if-nez v15, :cond_5

    goto/16 :goto_7

    :cond_5
    move v0, v10

    :cond_6
    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    :try_start_0
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_6

    :cond_7
    move v13, v14

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v2}, Lcom/twitter/ui/list/i0;->t()V

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v4, "android_recyclerview_invoke_scroll_last_when_all_in_viewport"

    invoke-virtual {v0, v4, v14}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v12, v3, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/list/t$b;

    invoke-interface {v3, v2}, Lcom/twitter/ui/list/t$b;->B(Lcom/twitter/ui/list/i0;)V

    goto :goto_4

    :cond_9
    iget v0, v1, Lcom/twitter/ui/list/i0$g;->a:I

    if-nez v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/list/t$b;

    invoke-interface {v4, v2}, Lcom/twitter/ui/list/t$b;->k(Lcom/twitter/ui/list/i0;)V

    goto :goto_5

    :cond_a
    add-int v0, v10, v12

    if-lt v0, v3, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/list/t$b;

    invoke-interface {v3, v2}, Lcom/twitter/ui/list/t$b;->B(Lcom/twitter/ui/list/i0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_b
    :goto_7
    iput v10, v1, Lcom/twitter/ui/list/i0$g;->a:I

    iput v12, v1, Lcom/twitter/ui/list/i0$g;->b:I

    return-void

    :catchall_0
    move-exception v0

    iput v10, v1, Lcom/twitter/ui/list/i0$g;->a:I

    iput v12, v1, Lcom/twitter/ui/list/i0$g;->b:I

    throw v0
.end method
