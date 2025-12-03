.class public final Lcom/twitter/timeline/itembinder/j1;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/itembinder/j1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/model/timeline/p2;",
        "Lcom/twitter/timeline/itembinder/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/timeline/repository/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/list/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/timeline/repository/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/list/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "viewModelBinderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gapRequests"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listFetcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/timeline/p2;

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/j1;->e:Lcom/twitter/timeline/repository/f;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/j1;->f:Lcom/twitter/list/j;

    iput-object p4, p0, Lcom/twitter/timeline/itembinder/j1;->g:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/timeline/itembinder/k1;

    invoke-direct {v0, p1}, Lcom/twitter/timeline/itembinder/k1;-><init>(Landroid/view/ViewGroup;)V

    iget-object p1, v0, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.twitter.ui.view.GroupedRowView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/view/GroupedRowView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/twitter/ui/view/GroupedRowView;->setStyle(I)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;
    .locals 3

    check-cast p1, Lcom/twitter/model/timeline/p2;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/timeline/itembinder/h1;

    invoke-direct {v0, p1, p0, p2}, Lcom/twitter/timeline/itembinder/h1;-><init>(Lcom/twitter/model/timeline/p2;Lcom/twitter/timeline/itembinder/j1;Lcom/twitter/util/di/scope/e;)V

    new-instance v1, Lcom/twitter/timeline/itembinder/i1;

    invoke-direct {v1, p1, p0, p2}, Lcom/twitter/timeline/itembinder/i1;-><init>(Lcom/twitter/model/timeline/p2;Lcom/twitter/timeline/itembinder/j1;Lcom/twitter/util/di/scope/e;)V

    new-instance p1, Lcom/twitter/weaver/y;

    const-class p2, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;

    const-string v2, ""

    invoke-direct {p1, p2, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p2, Lkotlin/n;

    invoke-direct {p2, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/weaver/y;

    const-class v0, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;

    invoke-direct {p1, v0, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [Lkotlin/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
