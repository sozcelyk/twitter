.class public final Lcom/twitter/communities/tab/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/tab/m$b;,
        Lcom/twitter/communities/tab/m$c;,
        Lcom/twitter/communities/tab/m$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/communities/subsystem/api/i;",
        "Lcom/twitter/communities/tab/m$b;",
        "Lcom/twitter/communities/tab/m$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/communities/subsystem/api/repositories/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/twitter/communities/tab/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/viewpager2/widget/ViewPager2;

.field public final f:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/communities/subsystem/api/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/communities/tab/a;Lcom/twitter/communities/subsystem/api/repositories/h;Lcom/twitter/ui/color/core/c;ZLcom/twitter/communities/tab/k;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/tab/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/subsystem/api/repositories/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/communities/tab/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesTabAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesTabWrapperSortingRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesTabWrapperEffectHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/communities/tab/m;->a:Lcom/twitter/communities/subsystem/api/repositories/h;

    iput-object p4, p0, Lcom/twitter/communities/tab/m;->b:Lcom/twitter/ui/color/core/c;

    iput-boolean p5, p0, Lcom/twitter/communities/tab/m;->c:Z

    iput-object p6, p0, Lcom/twitter/communities/tab/m;->d:Lcom/twitter/communities/tab/k;

    const p3, 0x7f0b1291

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lcom/twitter/communities/tab/m;->e:Landroidx/viewpager2/widget/ViewPager2;

    const p4, 0x7f0b101f

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/HorizonTabLayout;

    new-instance p4, Lio/reactivex/subjects/b;

    invoke-direct {p4}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p4, p0, Lcom/twitter/communities/tab/m;->f:Lio/reactivex/subjects/b;

    invoke-virtual {p3, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    iput-object p4, p2, Lcom/twitter/communities/tab/a;->q:Ljava/lang/Boolean;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    new-instance p2, Lcom/google/android/material/tabs/f;

    new-instance p4, Lcom/twitter/android/av/video/closedcaptions/e;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lcom/twitter/android/av/video/closedcaptions/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, p3, p4}, Lcom/google/android/material/tabs/f;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/f$b;)V

    invoke-virtual {p2}, Lcom/google/android/material/tabs/f;->a()V

    new-instance p2, Lcom/twitter/communities/tab/m$a;

    invoke-direct {p2, p0}, Lcom/twitter/communities/tab/m$a;-><init>(Lcom/twitter/communities/tab/m;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    new-instance p1, Lcom/twitter/communities/tab/m$f;

    invoke-direct {p1, p0}, Lcom/twitter/communities/tab/m$f;-><init>(Lcom/twitter/communities/tab/m;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/communities/tab/m;->g:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/communities/subsystem/api/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/tab/m;->g:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/communities/tab/m$c;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/tab/m;->d:Lcom/twitter/communities/tab/k;

    invoke-virtual {v0, p1}, Lcom/twitter/communities/tab/k;->c(Lcom/twitter/communities/tab/m$c;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/communities/tab/m$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/hydra/invite/d;

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/communities/tab/m$e;->f:Lcom/twitter/communities/tab/m$e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/hydra/invite/d;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/communities/tab/m;->f:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
