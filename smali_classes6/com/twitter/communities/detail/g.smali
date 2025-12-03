.class public final Lcom/twitter/communities/detail/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/e;

.field public final synthetic g:Lcom/twitter/communities/detail/header/utils/j;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/e;Lcom/twitter/communities/detail/header/utils/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/g;->f:Lcom/twitter/communities/detail/e;

    iput-object p2, p0, Lcom/twitter/communities/detail/g;->g:Lcom/twitter/communities/detail/header/utils/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/communities/detail/y;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/detail/g;->f:Lcom/twitter/communities/detail/e;

    iget-object v1, v0, Lcom/twitter/communities/detail/e;->e:Lcom/twitter/communities/detail/di/view/a;

    iget-object p1, p1, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    iput-object p1, v1, Lcom/twitter/communities/detail/di/view/a;->c:Lcom/twitter/model/communities/b;

    iget-object v1, v1, Lcom/twitter/communities/detail/di/view/a;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iget-object v1, v0, Lcom/twitter/communities/detail/e;->f:Lcom/twitter/communities/detail/di/view/b;

    iput-object p1, v1, Lcom/twitter/communities/detail/di/view/b;->e:Lcom/twitter/model/communities/b;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/communities/detail/e;->d:Lcom/twitter/ui/util/a0;

    invoke-virtual {v1}, Lcom/twitter/communities/model/c;->h()I

    move-result v3

    sget-object v4, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/twitter/communities/detail/e;->m:Landroid/content/Context;

    invoke-static {v4, v3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v1}, Lcom/twitter/communities/model/c;->h()I

    move-result v3

    invoke-static {v4, v3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1}, Lcom/twitter/communities/model/c;->h()I

    move-result v3

    invoke-static {v4, v3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1}, Lcom/twitter/communities/model/c;->h()I

    move-result v3

    invoke-static {v4, v3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1}, Lcom/twitter/communities/model/c;->f()I

    move-result v1

    invoke-static {v4, v1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v8, 0x0

    const/16 v9, 0x20

    move v4, v5

    move v5, v1

    invoke-static/range {v2 .. v9}, Lcom/twitter/ui/util/a0;->c(Lcom/twitter/ui/util/a0;IIIIIII)V

    iget-object v1, v0, Lcom/twitter/communities/detail/e;->j:Lcom/twitter/communities/detail/header/utils/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/communities/detail/header/utils/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/communities/detail/header/utils/d$a;

    iget-object v3, v1, Lcom/twitter/communities/detail/header/utils/d;->a:Lcom/twitter/app/common/y;

    invoke-direct {v2, v3, p1}, Lcom/twitter/communities/detail/header/utils/d$a;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/model/communities/b;)V

    iget-object v1, v1, Lcom/twitter/communities/detail/header/utils/d;->b:Lcom/twitter/util/rx/q;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/twitter/android/app/fab/h;->a(Lcom/twitter/util/rx/q;Ljava/lang/String;Lcom/twitter/android/app/fab/h$b;)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/communities/detail/g;->g:Lcom/twitter/communities/detail/header/utils/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/communities/model/c;->g()I

    move-result v2

    iget-object v3, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v5, v4}, Lcom/twitter/communities/detail/header/utils/j;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v1, v0, Lcom/twitter/communities/detail/e;->c:Lcom/twitter/communities/detail/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/twitter/communities/detail/a;->q:Lcom/twitter/model/communities/b;

    iget-boolean v2, v0, Lcom/twitter/communities/detail/e;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/communities/detail/a;->r:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    iget-object v1, v0, Lcom/twitter/communities/detail/e;->n:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, v0, Lcom/twitter/communities/detail/e;->o:Lcom/twitter/ui/navigation/HorizonTabLayout;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/android/material/tabs/f;

    new-instance v4, Lcom/twitter/communities/detail/d;

    invoke-direct {v4, v0, p1}, Lcom/twitter/communities/detail/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1, v4}, Lcom/google/android/material/tabs/f;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/f$b;)V

    invoke-virtual {v2}, Lcom/google/android/material/tabs/f;->a()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/material/tabs/f;

    new-instance v4, Lcom/google/android/exoplayer2/analytics/p0;

    invoke-direct {v4, v0, p1}, Lcom/google/android/exoplayer2/analytics/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1, v4}, Lcom/google/android/material/tabs/f;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/f$b;)V

    invoke-virtual {v2}, Lcom/google/android/material/tabs/f;->a()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
