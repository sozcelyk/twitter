.class public final Lcom/twitter/longform/articles/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/longform/articles/k$a;,
        Lcom/twitter/longform/articles/k$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/longform/articles/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/longform/articles/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/longform/articles/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/longform/articles/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/longform/articles/k$a;

    invoke-direct {v0}, Lcom/twitter/longform/articles/k$a;-><init>()V

    sput-object v0, Lcom/twitter/longform/articles/k;->Companion:Lcom/twitter/longform/articles/k$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/f0;Lcom/twitter/longform/articles/q;Lcom/twitter/longform/articles/s;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/longform/articles/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/longform/articles/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentPagerAdapter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tooltipManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/longform/articles/k;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/longform/articles/k;->b:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/longform/articles/k;->c:Lcom/twitter/app/common/f0;

    iput-object p4, p0, Lcom/twitter/longform/articles/k;->d:Lcom/twitter/longform/articles/q;

    iput-object p5, p0, Lcom/twitter/longform/articles/k;->e:Lcom/twitter/longform/articles/s;

    const p2, 0x7f0b1016

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/twitter/longform/articles/k;->f:Lcom/google/android/material/tabs/TabLayout;

    const v1, 0x7f0b1282

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/twitter/longform/articles/k;->g:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/twitter/longform/articles/o;

    invoke-direct {v0, p0}, Lcom/twitter/longform/articles/o;-><init>(Lcom/twitter/longform/articles/k;)V

    invoke-static {v0}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/longform/articles/k;->h:Lcom/twitter/diff/b;

    invoke-virtual {p1, p4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    new-instance p4, Lcom/google/android/material/tabs/f;

    new-instance v0, Landroidx/camera/core/k2;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Landroidx/camera/core/k2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p4, p2, p1, v0}, Lcom/google/android/material/tabs/f;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/f$b;)V

    invoke-virtual {p4}, Lcom/google/android/material/tabs/f;->a()V

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Lcom/twitter/longform/articles/i;

    invoke-direct {p4, p0}, Lcom/twitter/longform/articles/i;-><init>(Lcom/twitter/longform/articles/k;)V

    new-instance v0, Lcom/twitter/communities/detail/a0;

    const/4 v1, 0x4

    invoke-direct {v0, p4, v1}, Lcom/twitter/communities/detail/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/longform/articles/j;

    invoke-direct {p3, p0}, Lcom/twitter/longform/articles/j;-><init>(Lcom/twitter/longform/articles/k;)V

    new-instance p4, Lcom/twitter/android/onboarding/core/media/a;

    invoke-direct {p4, p3, v1}, Lcom/twitter/android/onboarding/core/media/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {p5}, Lcom/twitter/longform/articles/s;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/longform/articles/l;

    invoke-direct {p1, p0}, Lcom/twitter/longform/articles/l;-><init>(Lcom/twitter/longform/articles/k;)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/longform/articles/p;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/longform/articles/k;->h:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method
