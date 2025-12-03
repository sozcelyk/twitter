.class public final Landroidx/viewpager2/adapter/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Landroidx/viewpager2/adapter/e;

.field public b:Landroidx/viewpager2/adapter/f;

.field public c:Landroidx/viewpager2/adapter/g;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:J

.field public final synthetic f:Landroidx/viewpager2/adapter/a;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/adapter/a;)V
    .locals 2

    iput-object p1, p0, Landroidx/viewpager2/adapter/a$d;->f:Landroidx/viewpager2/adapter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/viewpager2/adapter/a$d;->e:J

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected ViewPager2 instance. Got: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 12

    iget-object v0, p0, Landroidx/viewpager2/adapter/a$d;->f:Landroidx/viewpager2/adapter/a;

    iget-object v1, v0, Landroidx/viewpager2/adapter/a;->g:Landroidx/fragment/app/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/d0;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/adapter/a$d;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Landroidx/viewpager2/adapter/a;->h:Landroidx/collection/w;

    invoke-virtual {v1}, Landroidx/collection/w;->e()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->getItemCount()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, p0, Landroidx/viewpager2/adapter/a$d;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->getItemCount()I

    move-result v3

    if-lt v2, v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/viewpager2/adapter/a;->getItemId(I)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/viewpager2/adapter/a$d;->e:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_4

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1, v2, v3}, Landroidx/collection/w;->c(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_5

    :cond_5
    iput-wide v2, p0, Landroidx/viewpager2/adapter/a$d;->e:J

    iget-object p1, v0, Landroidx/viewpager2/adapter/a;->g:Landroidx/fragment/app/d0;

    invoke-static {p1, p1}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    invoke-virtual {v1}, Landroidx/collection/w;->i()I

    move-result v6

    iget-object v7, v0, Landroidx/viewpager2/adapter/a;->l:Landroidx/viewpager2/adapter/a$c;

    if-ge v5, v6, :cond_9

    invoke-virtual {v1, v5}, Landroidx/collection/w;->f(I)J

    move-result-wide v8

    invoke-virtual {v1, v5}, Landroidx/collection/w;->j(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v10, p0, Landroidx/viewpager2/adapter/a$d;->e:J

    cmp-long v10, v8, v10

    if-eqz v10, :cond_7

    sget-object v10, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    invoke-virtual {p1, v6, v10}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n$b;)Landroidx/fragment/app/a;

    invoke-virtual {v7}, Landroidx/viewpager2/adapter/a$c;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v4, v6

    :goto_1
    iget-wide v10, p0, Landroidx/viewpager2/adapter/a$d;->e:J

    cmp-long v7, v8, v10

    if-nez v7, :cond_8

    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    move v7, v3

    :goto_2
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_a

    sget-object v0, Landroidx/lifecycle/n$b;->RESUMED:Landroidx/lifecycle/n$b;

    invoke-virtual {p1, v4, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n$b;)Landroidx/fragment/app/a;

    invoke-virtual {v7}, Landroidx/viewpager2/adapter/a$c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p1, Landroidx/fragment/app/n0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()V

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/viewpager2/adapter/a$c;->b(Ljava/util/List;)V

    goto :goto_4

    :cond_b
    :goto_5
    return-void
.end method
