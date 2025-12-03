.class public Lcom/twitter/app/legacy/list/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/legacy/list/y$b;
.implements Lcom/twitter/ui/navigation/h;
.implements Lcom/twitter/list/a;
.implements Lcom/twitter/ui/view/n;
.implements Lcom/twitter/ui/navigation/n;
.implements Lcom/twitter/ui/list/o0$b;
.implements Lcom/twitter/app/legacy/list/g;
.implements Lcom/twitter/app/common/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/legacy/list/s$b;,
        Lcom/twitter/app/legacy/list/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/app/legacy/list/y$b;",
        "Lcom/twitter/ui/navigation/h;",
        "Lcom/twitter/list/a;",
        "Lcom/twitter/ui/view/n;",
        "Lcom/twitter/ui/navigation/n;",
        "Lcom/twitter/ui/list/o0$b;",
        "Lcom/twitter/app/legacy/list/g<",
        "TT;>;",
        "Lcom/twitter/app/common/o;"
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/app/legacy/list/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/legacy/list/y<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Z

.field public final Q:Lcom/twitter/metrics/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/inject/InjectedFragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/list/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/av/autoplay/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/analytics/feature/model/p1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/revenue/ui/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/revenue/ui/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Z

.field public final k:Lcom/twitter/app/legacy/list/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/list/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/twitter/list/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/ui/list/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/ui/navigation/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/repository/common/f<",
            "Lcom/twitter/model/common/collection/e<",
            "TT;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Lcom/twitter/util/android/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y:Lcom/twitter/repository/common/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/i;)V
    .locals 13
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v1, Lcom/twitter/app/legacy/list/j;

    invoke-direct {v1, p0}, Lcom/twitter/app/legacy/list/j;-><init>(Lcom/twitter/app/legacy/list/s;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/legacy/list/s;->m:Lkotlin/j;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/twitter/app/legacy/list/s;->o:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/twitter/app/legacy/list/s;->M:Z

    iget-object v11, p1, Lcom/twitter/app/legacy/list/i;->g:Landroidx/fragment/app/q;

    iput-object v11, p0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    iget-object v2, p1, Lcom/twitter/app/legacy/list/i;->h:Lcom/twitter/app/common/inject/InjectedFragment;

    iput-object v2, p0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    iget-object v2, p1, Lcom/twitter/app/legacy/list/i;->j:Lcom/twitter/util/user/UserIdentifier;

    iput-object v2, p0, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p1, Lcom/twitter/app/legacy/list/i;->i:Lcom/twitter/util/user/UserIdentifier;

    iput-object v2, p0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p1, Lcom/twitter/app/legacy/list/i;->u:Lcom/twitter/app/legacy/list/t;

    iput-object v2, p0, Lcom/twitter/app/legacy/list/s;->k:Lcom/twitter/app/legacy/list/t;

    new-instance v12, Lcom/twitter/app/legacy/list/y;

    iget-object v3, p1, Lcom/twitter/app/legacy/list/i;->a:Lcom/twitter/app/common/f0;

    iget-object v4, p1, Lcom/twitter/app/legacy/list/i;->d:Lcom/twitter/util/di/scope/e;

    iget-object v5, p1, Lcom/twitter/app/legacy/list/i;->e:Lcom/twitter/network/navigation/uri/x;

    iget-object v6, p1, Lcom/twitter/app/legacy/list/i;->f:Landroid/view/LayoutInflater;

    new-instance v7, Lcom/twitter/app/legacy/list/y$a;

    invoke-direct {v7}, Lcom/twitter/app/legacy/list/y$a;-><init>()V

    new-instance v8, Lcom/twitter/app/legacy/list/e$e;

    iget-object v9, v2, Lcom/twitter/app/legacy/list/t;->a:Lcom/twitter/ui/list/e;

    invoke-direct {v8, v9}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iget-object v9, v7, Lcom/twitter/app/legacy/list/y$a;->b:Lcom/twitter/app/legacy/list/e$d;

    iput-object v8, v9, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    invoke-virtual {v9}, Lcom/twitter/app/legacy/list/e$d;->a()V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->Q()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/twitter/app/legacy/list/e$d;->e:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/app/legacy/list/i;->s:Lcom/twitter/ui/list/q0;

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    iget-object v10, p1, Lcom/twitter/app/legacy/list/i;->t:Lcom/twitter/ui/list/b;

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    const v10, 0x7f0e0280

    iput v10, v7, Lcom/twitter/app/legacy/list/y$a;->c:I

    iget v10, v2, Lcom/twitter/app/legacy/list/t;->b:I

    iput v10, v7, Lcom/twitter/app/legacy/list/y$a;->e:I

    iget-boolean v2, v2, Lcom/twitter/app/legacy/list/t;->c:Z

    iput-boolean v2, v7, Lcom/twitter/app/legacy/list/y$a;->j:Z

    if-eqz v8, :cond_2

    const v2, 0x7f0e0281

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput v2, v7, Lcom/twitter/app/legacy/list/y$a;->f:I

    if-eqz v9, :cond_3

    const v1, 0x7f0e027f

    :cond_3
    iput v1, v7, Lcom/twitter/app/legacy/list/y$a;->g:I

    const v1, 0x7f0e060b

    iput v1, v7, Lcom/twitter/app/legacy/list/y$a;->d:I

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->D()Z

    move-result v1

    iput-boolean v1, v7, Lcom/twitter/app/legacy/list/y$a;->l:Z

    invoke-virtual {p0, v7}, Lcom/twitter/app/legacy/list/s;->H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;

    move-result-object v8

    iget-object v9, p1, Lcom/twitter/app/legacy/list/i;->v:Lcom/twitter/ui/list/j;

    iget-object v10, p1, Lcom/twitter/app/legacy/list/i;->y:Landroidx/recyclerview/widget/RecyclerView$n;

    move-object v2, v12

    move-object v7, v11

    invoke-direct/range {v2 .. v10}, Lcom/twitter/app/legacy/list/y;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/network/navigation/uri/x;Landroid/view/LayoutInflater;Landroidx/fragment/app/q;Lcom/twitter/app/legacy/list/y$a;Lcom/twitter/ui/list/j;Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v12, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->x:Lcom/twitter/ui/list/r;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->p:Lcom/twitter/ui/list/r;

    instance-of v1, v11, Lcom/twitter/app/common/inject/h;

    sget-object v2, Lcom/twitter/ui/navigation/d;->a:Lcom/twitter/ui/navigation/d$a;

    if-eqz v1, :cond_5

    check-cast v11, Lcom/twitter/app/common/inject/h;

    const-class v1, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {v11, v1}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {v1}, Lcom/twitter/app/common/inject/view/NavigationSubgraph;->f1()Lcom/twitter/ui/navigation/d;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    iput-object v2, p0, Lcom/twitter/app/legacy/list/s;->r:Lcom/twitter/ui/navigation/d;

    goto :goto_4

    :cond_5
    iput-object v2, p0, Lcom/twitter/app/legacy/list/s;->r:Lcom/twitter/ui/navigation/d;

    :goto_4
    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->k:Lcom/twitter/analytics/feature/model/p1;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->g:Lcom/twitter/analytics/feature/model/p1;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->l:Lcom/twitter/media/av/autoplay/b;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->f:Lcom/twitter/media/av/autoplay/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    const-string v3, "listWrapper"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "getView(...)"

    iget-object v4, v2, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/twitter/media/av/autoplay/b;->r:Landroid/view/ViewGroup;

    iget-object v5, v1, Lcom/twitter/media/av/autoplay/b;->o:Lcom/twitter/media/av/autoplay/a;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iput-object v4, v1, Lcom/twitter/media/av/autoplay/b;->r:Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2, v1}, Lcom/twitter/ui/list/i0;->i(Lcom/twitter/ui/list/t$b;)V

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->m:Lcom/twitter/repository/common/datasource/o;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->s:Lcom/twitter/repository/common/datasource/o;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->n:Lcom/twitter/util/android/s;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->x:Lcom/twitter/util/android/s;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->o:Lcom/twitter/repository/common/h;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->y:Lcom/twitter/repository/common/h;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->d:Lcom/twitter/util/di/scope/e;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->q:Lcom/twitter/list/d;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->l:Lcom/twitter/list/d;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->a:Lcom/twitter/app/common/f0;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->q:Lcom/twitter/app/common/f0;

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->p:Lcom/twitter/list/j;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->e:Lcom/twitter/list/j;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->u0()Z

    move-result v1

    iput-boolean v1, p0, Lcom/twitter/app/legacy/list/s;->j:Z

    iget-object v1, p1, Lcom/twitter/app/legacy/list/i;->w:Lcom/twitter/metrics/m;

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->Q:Lcom/twitter/metrics/m;

    iget-object v1, v12, Lcom/twitter/app/legacy/list/y;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->b0()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "ad_formats_tweet_view_visibility_threshold"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v1, v4, v5}, Lcom/twitter/util/config/w;->e(Ljava/lang/String;F)F

    move-result v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "ad_formats_tweet_view_dwell_threshold"

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v4, v5, v6, v7}, Lcom/twitter/util/config/w;->c(Ljava/lang/String;D)D

    move-result-wide v4

    new-instance v6, Lcom/twitter/revenue/ui/g;

    invoke-direct {v6, v4, v5, v1}, Lcom/twitter/revenue/ui/g;-><init>(DF)V

    iput-object v6, p0, Lcom/twitter/app/legacy/list/s;->h:Lcom/twitter/revenue/ui/g;

    invoke-virtual {v2, v6}, Lcom/twitter/ui/list/i0;->i(Lcom/twitter/ui/list/t$b;)V

    goto :goto_5

    :cond_7
    iput-object v3, p0, Lcom/twitter/app/legacy/list/s;->h:Lcom/twitter/revenue/ui/g;

    :goto_5
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "ad_formats_android_display_session_7316"

    invoke-virtual {v1, v4}, Lcom/twitter/util/config/w;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/twitter/revenue/ui/c;

    invoke-direct {v1}, Lcom/twitter/revenue/ui/c;-><init>()V

    iput-object v1, p0, Lcom/twitter/app/legacy/list/s;->i:Lcom/twitter/revenue/ui/c;

    invoke-virtual {v2, v1}, Lcom/twitter/ui/list/i0;->i(Lcom/twitter/ui/list/t$b;)V

    goto :goto_6

    :cond_8
    iput-object v3, p0, Lcom/twitter/app/legacy/list/s;->i:Lcom/twitter/revenue/ui/c;

    :goto_6
    new-instance v1, Landroidx/media3/exoplayer/video/s;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Landroidx/media3/exoplayer/video/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static C(Lcom/twitter/app/legacy/list/s;Lcom/twitter/list/i$c;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/list/i$c;->a:I

    invoke-direct {p0, p1}, Lcom/twitter/app/legacy/list/s;->v0(I)V

    return-void
.end method

.method private v0(I)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/list/y;->x2(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, v1, Lcom/twitter/app/legacy/list/y;->q:Lcom/twitter/ui/list/o0;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/twitter/ui/list/o0;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p1, p1, Lcom/twitter/ui/list/o0;->b:Lcom/twitter/ui/list/o0$a;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/twitter/ui/list/o0$a;->a(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->K()Lcom/twitter/app/legacy/list/s$a;

    move-result-object p1

    sget-object v0, Lcom/twitter/app/legacy/list/s$a;->NORMAL:Lcom/twitter/app/legacy/list/s$a;

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/y;->v2()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->d0()V

    return-void
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/list/y;->s2(Lcom/twitter/model/common/collection/e;)V

    return-void
.end method

.method public H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 0
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p1
.end method

.method public final I()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public J()Lcom/twitter/list/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/legacy/list/s$b;

    invoke-direct {v0, p0}, Lcom/twitter/app/legacy/list/s$b;-><init>(Lcom/twitter/app/legacy/list/s;)V

    return-object v0
.end method

.method public K()Lcom/twitter/app/legacy/list/s$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/legacy/list/s$a;->NONE:Lcom/twitter/app/legacy/list/s$a;

    return-object v0
.end method

.method public final L()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final M()I
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/adapters/m;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final N()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/ui/list/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->k2()Lcom/twitter/ui/list/q;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v3, v2, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Lcom/twitter/ui/list/i0;->r()Lcom/twitter/ui/list/s;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    new-instance v5, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v5, v4}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-virtual {v5, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move v4, v1

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    new-instance v7, Lcom/twitter/ui/list/s;

    iget v8, v2, Lcom/twitter/ui/list/s;->a:I

    add-int/2addr v8, v4

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-direct {v7, v8, v6}, Lcom/twitter/ui/list/s;-><init>(II)V

    invoke-virtual {v0, v7}, Lcom/twitter/app/legacy/list/y;->o2(Lcom/twitter/ui/list/s;)Lcom/twitter/ui/list/q;

    move-result-object v6

    iget-wide v7, v6, Lcom/twitter/ui/list/q;->a:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-ltz v11, :cond_0

    move v11, v1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_1

    cmp-long v7, v7, v9

    if-lez v7, :cond_1

    invoke-virtual {v5, v6}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " @"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final R()Lcom/twitter/ui/adapters/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/ui/adapters/l<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->n2()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    return-object v0
.end method

.method public S()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->l:Lcom/twitter/list/d;

    invoke-interface {v0}, Lcom/twitter/list/d;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public T(J)I
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/ui/list/i0;->e(J)I

    move-result p1

    return p1
.end method

.method public final U()Landroid/content/res/Resources;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final V()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->p2()Z

    move-result v0

    return v0
.end method

.method public final W(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->S()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {v0}, Lcom/twitter/app/common/base/BaseFragment;->R0()Z

    move-result v0

    return v0
.end method

.method public final Y(I)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0, p1}, Lcom/twitter/app/legacy/list/y;->Y(I)V

    return-void
.end method

.method public Z()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/adapters/l;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->n0()V

    return-void
.end method

.method public final a0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->x:Lcom/twitter/util/android/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/util/android/s;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b0()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/app/home/f;

    return p0
.end method

.method public final c()Lcom/twitter/app/legacy/list/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/app/legacy/list/y<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    return-object v0
.end method

.method public c0()V
    .locals 0

    return-void
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public e0()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->f:Lcom/twitter/media/av/autoplay/b;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/b;->i()V

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->h:Lcom/twitter/revenue/ui/g;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, v0, Lcom/twitter/revenue/ui/g;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/twitter/revenue/ui/g;->a(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public f0()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->S()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/twitter/app/legacy/list/s;->v0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->q0()V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->r0()V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->w0()V

    :cond_1
    return-void
.end method

.method public h0()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->f:Lcom/twitter/media/av/autoplay/b;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/b;->a()V

    return-void
.end method

.method public final h1()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->c0()V

    return-void
.end method

.method public i0(Lcom/twitter/model/common/collection/e;)V
    .locals 7
    .param p1    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/twitter/network/narc/d$a;->loaded:Lcom/twitter/network/narc/d$a;

    sget-object v1, Lcom/twitter/network/narc/d$b;->active:Lcom/twitter/network/narc/d$b;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/network/narc/n;->a(Lcom/twitter/network/narc/d$a;Lcom/twitter/network/narc/d$b;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->N()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/q;

    invoke-virtual {p0, p1}, Lcom/twitter/app/legacy/list/s;->t0(Lcom/twitter/model/common/collection/e;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/twitter/app/legacy/list/s;->W(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/y;->y2()V

    :cond_0
    iget-boolean p1, p0, Lcom/twitter/app/legacy/list/s;->j:Z

    if-nez p1, :cond_3

    iget-wide v3, v2, Lcom/twitter/ui/list/q;->a:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-ltz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/list/s;->p0(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v2}, Lcom/twitter/app/legacy/list/s;->j0(Lcom/twitter/ui/list/q;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->q0()V

    :cond_3
    :goto_0
    return-void
.end method

.method public j0(Lcom/twitter/ui/list/q;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Lcom/twitter/app/legacy/list/y;->t2(IIZ)V

    return-void
.end method

.method public k0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final k1(Lcom/twitter/ui/list/o0$a;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/o0$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iput-object p1, v0, Lcom/twitter/app/legacy/list/y;->r:Lcom/twitter/ui/list/o0$a;

    return-void
.end method

.method public l0()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->s0()V

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->f:Lcom/twitter/media/av/autoplay/b;

    iget-object v1, v0, Lcom/twitter/media/av/autoplay/b;->e:Lcom/twitter/util/app/s;

    invoke-interface {v1}, Lcom/twitter/util/app/s;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/b;->e()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->i:Lcom/twitter/revenue/ui/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/revenue/ui/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/revenue/ui/l;

    invoke-interface {v1}, Lcom/twitter/revenue/ui/l;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n0()V
    .locals 0

    return-void
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    return-object v0
.end method

.method public final o0(Z)V
    .locals 3

    sget-object v0, Lcom/twitter/network/narc/d$a;->loadRestart:Lcom/twitter/network/narc/d$a;

    sget-object v1, Lcom/twitter/network/narc/d$b;->active:Lcom/twitter/network/narc/d$b;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/network/narc/n;->a(Lcom/twitter/network/narc/d$a;Lcom/twitter/network/narc/d$b;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->G()V

    :cond_0
    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->y:Lcom/twitter/repository/common/h;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/twitter/repository/common/h;->a()V

    :cond_1
    return-void
.end method

.method public final p0(Ljava/util/List;)Z
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/ui/list/q;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/q;

    iget-wide v2, v0, Lcom/twitter/ui/list/q;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-ltz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {p0, v2, v3}, Lcom/twitter/app/legacy/list/s;->T(J)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget v0, v0, Lcom/twitter/ui/list/q;->b:I

    invoke-virtual {p1, v2, v0, v1}, Lcom/twitter/app/legacy/list/y;->t2(IIZ)V

    return v5

    :cond_2
    return v1
.end method

.method public q0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->p:Lcom/twitter/ui/list/r;

    invoke-interface {v0}, Lcom/twitter/ui/list/r;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/twitter/app/legacy/list/s;->p0(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->M()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/list/r;->reset()V

    :cond_0
    return-void
.end method

.method public r0()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/list/f;

    iget-object v1, v0, Lcom/twitter/list/f;->a:Lcom/twitter/list/g;

    invoke-interface {v1}, Lcom/twitter/list/g;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/twitter/list/g;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/twitter/list/g;->f(Z)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1}, Lcom/twitter/list/g;->b()V

    iget-object v0, v0, Lcom/twitter/list/f;->b:Lcom/twitter/list/a;

    invoke-interface {v0}, Lcom/twitter/list/a;->i()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->f:Lcom/twitter/media/av/autoplay/b;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/b;->h()V

    return-void
.end method

.method public s0()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->N()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->p:Lcom/twitter/ui/list/r;

    invoke-interface {v1, v0}, Lcom/twitter/ui/list/r;->b(Ljava/util/List;)V

    return-void
.end method

.method public final t0(Lcom/twitter/model/common/collection/e;)V
    .locals 2
    .param p1    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->V()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->o:Landroid/os/Handler;

    new-instance v0, Lcom/twitter/app/legacy/list/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/legacy/list/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0, p1}, Lcom/twitter/app/legacy/list/y;->s2(Lcom/twitter/model/common/collection/e;)V

    iget-object p1, p0, Lcom/twitter/app/legacy/list/s;->f:Lcom/twitter/media/av/autoplay/b;

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/b;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public u0()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/tweetdetail/c0;

    return p0
.end method

.method public u2()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->z2()Z

    move-result v0

    return v0
.end method

.method public final w0()V
    .locals 3

    sget-object v0, Lcom/twitter/network/narc/d$a;->loadStart:Lcom/twitter/network/narc/d$a;

    sget-object v1, Lcom/twitter/network/narc/d$b;->active:Lcom/twitter/network/narc/d$b;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/network/narc/n;->a(Lcom/twitter/network/narc/d$a;Lcom/twitter/network/narc/d$b;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->s:Lcom/twitter/repository/common/datasource/o;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/twitter/app/legacy/list/s;->M:Z

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/legacy/list/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/legacy/list/r;-><init>(Lcom/twitter/app/legacy/list/s;I)V

    iget-object v2, p0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1, v2}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/app/legacy/list/s;->M:Z

    new-instance v0, Lcom/twitter/android/liveevent/landing/cover/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/landing/cover/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_0
    return-void
.end method

.method public x0()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->k2()Lcom/twitter/ui/list/q;

    move-result-object v0

    const/4 v1, -0x1

    iget v2, v0, Lcom/twitter/ui/list/q;->c:I

    if-eq v2, v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget v0, v0, Lcom/twitter/ui/list/q;->b:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y(Landroid/view/MenuItem;)Z
    .locals 0
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
