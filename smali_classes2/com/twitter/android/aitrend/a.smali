.class public final Lcom/twitter/android/aitrend/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/aitrend/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/aitrend/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/aitrend/a;->f:Lcom/twitter/android/aitrend/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e004c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/core/view/z0$d;->t(Landroid/view/View;Z)V

    const v1, 0x7f0b1282

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const v3, 0x7f0b1016

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/twitter/android/aitrend/a;->f:Lcom/twitter/android/aitrend/e;

    iget-object v4, v2, Lcom/twitter/android/aitrend/e;->b:Lcom/twitter/android/aitrend/ui/a;

    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    new-instance v4, Lcom/google/android/material/tabs/f;

    new-instance v5, Landroidx/media3/effect/p;

    invoke-direct {v5, v2, v0}, Landroidx/media3/effect/p;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v3, v1, v5}, Lcom/google/android/material/tabs/f;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/f$b;)V

    invoke-virtual {v4}, Lcom/google/android/material/tabs/f;->a()V

    return-object p1
.end method
