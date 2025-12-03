.class public final Lcom/twitter/android/explore/locations/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/android/explore/locations/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/explore/model/ExploreLocation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/android/explore/locations/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/android/explore/locations/ExploreLocationsActivity;Lcom/twitter/android/explore/locations/u;Lcom/twitter/util/android/a0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/explore/locations/ExploreLocationsActivity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/explore/locations/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toaster"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/explore/locations/l;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/android/explore/locations/l;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/twitter/android/explore/locations/l;->c:Lcom/twitter/android/explore/locations/u;

    iput-object p4, p0, Lcom/twitter/android/explore/locations/l;->d:Lcom/twitter/util/android/a0;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/explore/locations/l;->e:Lio/reactivex/subjects/e;

    const p2, 0x7f0b0906

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/twitter/android/explore/locations/l;->f:Landroid/widget/ProgressBar;

    const p2, 0x7f0b0fde

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/twitter/android/explore/locations/l;->g:Landroid/widget/EditText;

    const p2, 0x7f0b0fe1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/twitter/android/explore/locations/b;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, p3}, Lcom/twitter/android/explore/locations/b;-><init>(Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/twitter/android/explore/locations/l;->h:Lcom/twitter/android/explore/locations/b;

    new-instance p3, Lcom/twitter/android/explore/locations/i;

    invoke-direct {p3, p0}, Lcom/twitter/android/explore/locations/i;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, Lcom/twitter/android/explore/locations/b;->g:Lcom/twitter/android/explore/locations/i;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object p1, p0, Lcom/twitter/android/explore/locations/l;->c:Lcom/twitter/android/explore/locations/u;

    invoke-virtual {p0, p1}, Lcom/twitter/android/explore/locations/l;->b(Lcom/twitter/android/explore/locations/u;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/android/explore/locations/u;)V
    .locals 3
    .param p1    # Lcom/twitter/android/explore/locations/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/explore/locations/l;->c:Lcom/twitter/android/explore/locations/u;

    iget-boolean v0, p1, Lcom/twitter/android/explore/locations/u;->d:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/twitter/android/explore/locations/l;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/explore/locations/l;->h:Lcom/twitter/android/explore/locations/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/android/explore/locations/u;->b:Ljava/util/List;

    const-string v1, "locations"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/android/explore/locations/b;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/twitter/android/explore/locations/l;->c:Lcom/twitter/android/explore/locations/u;

    iget-boolean p1, p1, Lcom/twitter/android/explore/locations/u;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    iget-object v2, p0, Lcom/twitter/android/explore/locations/l;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/android/explore/locations/l;->c:Lcom/twitter/android/explore/locations/u;

    iget-boolean p1, p1, Lcom/twitter/android/explore/locations/u;->e:Z

    if-eqz p1, :cond_2

    const p1, 0x7f1508f5

    iget-object v2, p0, Lcom/twitter/android/explore/locations/l;->d:Lcom/twitter/util/android/a0;

    invoke-interface {v2, p1, v0}, Lcom/twitter/util/android/a0;->b(II)V

    iget-object p1, p0, Lcom/twitter/android/explore/locations/l;->c:Lcom/twitter/android/explore/locations/u;

    iget-object v0, p1, Lcom/twitter/android/explore/locations/u;->a:Ljava/lang/String;

    const-string v2, "inputText"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/android/explore/locations/u;->b:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
