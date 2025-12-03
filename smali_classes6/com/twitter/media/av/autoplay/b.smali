.class public final Lcom/twitter/media/av/autoplay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;
.implements Lcom/twitter/media/av/autoplay/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/autoplay/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/av/autoplay/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/media/av/autoplay/policy/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/autoplay/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/autoplay/strategy/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcom/twitter/util/app/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:I

.field public g:Lcom/twitter/media/av/autoplay/ui/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public final j:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/util/collection/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/media/av/autoplay/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/autoplay/b$a;

    invoke-direct {v0}, Lcom/twitter/media/av/autoplay/b$a;-><init>()V

    sput-object v0, Lcom/twitter/media/av/autoplay/b;->Companion:Lcom/twitter/media/av/autoplay/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/twitter/media/av/autoplay/b;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    .line 2
    invoke-static {}, Lcom/twitter/util/app/s;->get()Lcom/twitter/util/app/s;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-string v0, "tracker"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->Companion:Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;->a()Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->I0()Lcom/twitter/media/av/autoplay/policy/a;

    move-result-object v0

    new-instance v2, Lcom/twitter/media/av/autoplay/ui/c;

    invoke-direct {v2}, Lcom/twitter/media/av/autoplay/ui/c;-><init>()V

    .line 5
    sget-object v3, Lcom/twitter/media/av/autoplay/strategy/b;->Companion:Lcom/twitter/media/av/autoplay/strategy/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v3, Lcom/twitter/media/av/autoplay/strategy/a;

    invoke-direct {v3}, Lcom/twitter/media/av/autoplay/strategy/a;-><init>()V

    const-string v4, "autoplayPolicer"

    .line 7
    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/twitter/media/av/autoplay/b;->a:Lcom/twitter/media/av/autoplay/policy/a;

    .line 10
    iput-object v2, p0, Lcom/twitter/media/av/autoplay/b;->b:Lcom/twitter/media/av/autoplay/ui/c;

    .line 11
    iput-object v3, p0, Lcom/twitter/media/av/autoplay/b;->c:Lcom/twitter/media/av/autoplay/strategy/b;

    .line 12
    iput-boolean p1, p0, Lcom/twitter/media/av/autoplay/b;->d:Z

    .line 13
    iput-object p2, p0, Lcom/twitter/media/av/autoplay/b;->e:Lcom/twitter/util/app/s;

    const/4 p1, 0x5

    .line 14
    iput p1, p0, Lcom/twitter/media/av/autoplay/b;->f:I

    .line 15
    sget-object p1, Lcom/twitter/media/av/autoplay/ui/b;->Companion:Lcom/twitter/media/av/autoplay/ui/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/media/av/autoplay/ui/b$a;->b:Lcom/twitter/media/av/autoplay/ui/b$a$a;

    iput-object p1, p0, Lcom/twitter/media/av/autoplay/b;->g:Lcom/twitter/media/av/autoplay/ui/b;

    .line 16
    invoke-static {v1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/twitter/media/av/autoplay/b;->j:Lcom/twitter/util/collection/e0$a;

    const/16 p1, 0xc

    .line 18
    invoke-static {p1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/media/av/autoplay/b;->k:Lcom/twitter/util/collection/e0$a;

    .line 19
    invoke-static {p1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/media/av/autoplay/b;->l:Lcom/twitter/util/collection/e0$a;

    .line 20
    invoke-static {p1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/media/av/autoplay/b;->m:Lcom/twitter/util/collection/e0$a;

    .line 21
    invoke-static {p1}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/av/autoplay/b;->n:Lcom/twitter/util/collection/h0$a;

    .line 22
    new-instance p1, Lcom/twitter/media/av/autoplay/a;

    invoke-direct {p1, p0}, Lcom/twitter/media/av/autoplay/a;-><init>(Lcom/twitter/media/av/autoplay/b;)V

    iput-object p1, p0, Lcom/twitter/media/av/autoplay/b;->o:Lcom/twitter/media/av/autoplay/a;

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/twitter/media/av/autoplay/b;->p:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/media/av/autoplay/b;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/media/av/autoplay/b;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/av/autoplay/b;->h:Z

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;I)V
    .locals 6

    if-lez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/twitter/media/av/autoplay/ui/a;

    iget-object v5, p0, Lcom/twitter/media/av/autoplay/b;->k:Lcom/twitter/util/collection/e0$a;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/twitter/media/av/autoplay/ui/a;

    invoke-interface {v3}, Lcom/twitter/media/av/autoplay/ui/a;->a()Lcom/twitter/media/av/autoplay/d;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lcom/twitter/media/av/autoplay/ui/a;->a()Lcom/twitter/media/av/autoplay/d;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lcom/twitter/media/av/autoplay/d;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/twitter/media/av/autoplay/d;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    add-int/lit8 v3, p2, -0x1

    invoke-virtual {p0, v2, v3}, Lcom/twitter/media/av/autoplay/b;->b(Landroid/view/ViewGroup;I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/b;->l:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v1, p0, Lcom/twitter/media/av/autoplay/b;->f:I

    invoke-virtual {p0, p1, v1}, Lcom/twitter/media/av/autoplay/b;->b(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/b;->k:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/autoplay/d;

    invoke-interface {v1}, Lcom/twitter/media/av/autoplay/d;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/autoplay/c;->getItemView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/b;->g:Lcom/twitter/media/av/autoplay/ui/b;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/autoplay/ui/b;->b(Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/b;->b:Lcom/twitter/media/av/autoplay/ui/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/media/av/autoplay/ui/d;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/autoplay/ui/d;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/twitter/media/av/autoplay/b;->g:Lcom/twitter/media/av/autoplay/ui/b;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/av/autoplay/b;->p:Z

    invoke-virtual {p0}, Lcom/twitter/media/av/autoplay/b;->i()V

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/b;->j:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/b;->l:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/autoplay/c;

    invoke-interface {v1}, Lcom/twitter/media/av/autoplay/c;->S1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/media/av/autoplay/b;->r:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/autoplay/b;->c(Landroid/view/ViewGroup;)V

    iget-object v2, v0, Lcom/twitter/media/av/autoplay/b;->a:Lcom/twitter/media/av/autoplay/policy/a;

    invoke-virtual {v2}, Lcom/twitter/media/av/autoplay/policy/a;->a()Z

    move-result v2

    iget-object v3, v0, Lcom/twitter/media/av/autoplay/b;->j:Lcom/twitter/util/collection/e0$a;

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/twitter/media/av/autoplay/b;->d:Z

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/av/autoplay/b;->i()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/twitter/media/av/autoplay/b;->c:Lcom/twitter/media/av/autoplay/strategy/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "autoPlayableItems"

    iget-object v5, v0, Lcom/twitter/media/av/autoplay/b;->l:Lcom/twitter/util/collection/e0$a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/media/av/autoplay/strategy/b;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    iget-object v7, v2, Lcom/twitter/media/av/autoplay/strategy/b;->c:Lcom/twitter/util/collection/f0$c;

    if-ltz v1, :cond_5

    :goto_0
    add-int/lit8 v8, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/autoplay/c;

    invoke-interface {v1}, Lcom/twitter/media/av/autoplay/c;->getItemView()Landroid/view/View;

    move-result-object v9

    invoke-interface {v1}, Lcom/twitter/media/av/autoplay/c;->o1()Z

    move-result v10

    if-eqz v9, :cond_3

    if-eqz v10, :cond_3

    iget-object v10, v2, Lcom/twitter/media/av/autoplay/strategy/b;->b:Landroid/graphics/Rect;

    invoke-virtual {v9, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    const-string v12, "itemBounds"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v10, Landroid/graphics/Rect;->bottom:I

    iget v13, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v13

    int-to-double v12, v12

    int-to-double v14, v11

    invoke-virtual {v2}, Lcom/twitter/media/av/autoplay/strategy/b;->b()D

    move-result-wide v16

    mul-double v16, v16, v14

    cmpl-double v11, v12, v16

    if-ltz v11, :cond_1

    iget v11, v10, Landroid/graphics/Rect;->right:I

    iget v12, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v12

    int-to-double v11, v11

    int-to-double v13, v9

    invoke-virtual {v2}, Lcom/twitter/media/av/autoplay/strategy/b;->b()D

    move-result-wide v15

    mul-double/2addr v15, v13

    cmpl-double v9, v11, v15

    if-ltz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    if-eqz v9, :cond_3

    invoke-virtual {v2, v4, v10}, Lcom/twitter/media/av/autoplay/strategy/b;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const v10, 0x38d1b717    # 1.0E-4f

    add-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v7, v9, v1}, Lcom/twitter/util/collection/f0$c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v7, v9, v1}, Lcom/twitter/util/collection/f0$c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    if-gez v8, :cond_4

    goto :goto_3

    :cond_4
    move v1, v8

    goto :goto_0

    :cond_5
    :goto_3
    invoke-virtual {v7}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v4, "<get-values>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/media/av/autoplay/strategy/b;->d:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/twitter/media/av/autoplay/strategy/b;->c()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v1}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    const-string v8, "empty(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    move v8, v6

    :goto_5
    if-ge v8, v1, :cond_7

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/util/TreeMap;->clear()V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/twitter/media/av/autoplay/b;->m:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move v4, v6

    :goto_6
    iget-object v7, v0, Lcom/twitter/media/av/autoplay/b;->n:Lcom/twitter/util/collection/h0$a;

    if-ge v4, v2, :cond_9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/media/av/autoplay/c;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-interface {v8}, Lcom/twitter/media/av/autoplay/c;->S1()V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v3, v7}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_7
    if-ge v6, v2, :cond_b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/autoplay/c;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lcom/twitter/media/av/autoplay/c;->T0()V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    :cond_c
    return-void
.end method

.method public final g(Lcom/twitter/ui/list/i0;I)V
    .locals 4
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/av/autoplay/b;->Companion:Lcom/twitter/media/av/autoplay/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-boolean v3, p0, Lcom/twitter/media/av/autoplay/b;->p:Z

    if-nez v3, :cond_4

    const-string v3, "getView(...)"

    iget-object p1, p1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/autoplay/b;->d(Landroid/view/ViewGroup;)V

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/twitter/media/av/autoplay/b;->q:Z

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/b;->g:Lcom/twitter/media/av/autoplay/ui/b;

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/ui/b;->reset()V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/twitter/media/av/autoplay/b;->q:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/b;->g:Lcom/twitter/media/av/autoplay/ui/b;

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/ui/b;->a()V

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/b;->g:Lcom/twitter/media/av/autoplay/ui/b;

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/ui/b;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/twitter/media/av/autoplay/b;->f()V

    :cond_4
    const/4 p1, 0x2

    if-ne p2, p1, :cond_5

    move v1, v0

    :cond_5
    if-eqz v1, :cond_6

    iput-boolean v0, p0, Lcom/twitter/media/av/autoplay/b;->q:Z

    :cond_6
    iput p2, p0, Lcom/twitter/media/av/autoplay/b;->i:I

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/av/autoplay/b;->p:Z

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/b;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/autoplay/b;->c(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/b;->l:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/autoplay/c;

    invoke-interface {v1}, Lcom/twitter/media/av/autoplay/c;->S1()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/autoplay/b;->j:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/twitter/media/av/autoplay/b;->f()V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/autoplay/b;->j:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/autoplay/c;

    invoke-interface {v3}, Lcom/twitter/media/av/autoplay/c;->S1()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Lcom/twitter/ui/list/i0;IIIZ)V
    .locals 0
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "listWrapper"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "getView(...)"

    iget-object p1, p1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/twitter/media/av/autoplay/b;->p:Z

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/autoplay/b;->d(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/b;->g:Lcom/twitter/media/av/autoplay/ui/b;

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/ui/b;->a()V

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/b;->g:Lcom/twitter/media/av/autoplay/ui/b;

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/ui/b;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/media/av/autoplay/b;->f()V

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/twitter/media/av/autoplay/b;->Companion:Lcom/twitter/media/av/autoplay/b$a;

    iget p2, p0, Lcom/twitter/media/av/autoplay/b;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/twitter/media/av/autoplay/b;->h:Z

    :cond_2
    :goto_1
    return-void
.end method
