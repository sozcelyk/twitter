.class public final Lcom/twitter/commerce/shopmodule/core/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/commerce/shopmodule/core/a0;",
        "Lcom/twitter/commerce/shopmodule/core/j;",
        "Lcom/twitter/commerce/shopmodule/core/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/commerce/shopmodule/core/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/commerce/core/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/commerce/shopmodule/core/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/commerce/userreporting/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/commerce/shopmodule/core/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/commerce/shops/button/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Z

.field public final h:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/commerce/shopmodule/core/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/commerce/shopmodule/core/g;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Lcom/twitter/commerce/shopmodule/core/carousel/b;Lio/reactivex/r;Lcom/twitter/commerce/shopmodule/core/h;Lcom/twitter/commerce/shops/button/d;Lcom/twitter/commerce/shopmodule/core/carousel/a;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/shopmodule/core/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/commerce/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/commerce/shopmodule/core/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/commerce/shopmodule/core/carousel/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/commerce/shopmodule/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/commerce/shops/button/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/commerce/shopmodule/core/carousel/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/commerce/shopmodule/core/g;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/commerce/core/a;",
            ">;",
            "Lcom/twitter/commerce/core/b;",
            "Lcom/twitter/commerce/shopmodule/core/d;",
            "Lcom/twitter/commerce/shopmodule/core/carousel/b;",
            "Lio/reactivex/r<",
            "Lcom/twitter/commerce/userreporting/b$a;",
            ">;",
            "Lcom/twitter/commerce/shopmodule/core/h;",
            "Lcom/twitter/commerce/shops/button/d;",
            "Lcom/twitter/commerce/shopmodule/core/carousel/a;",
            "Z)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopModuleEffectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopModuleItemAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopModuleItemProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopModuleDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopModuleCarouselScrollListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userReportingOptionClick"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopModuleEventLogger"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopButtonLogger"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopModuleItemDecoration"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/commerce/shopmodule/core/l;->a:Lcom/twitter/commerce/shopmodule/core/g;

    iput-object p4, p0, Lcom/twitter/commerce/shopmodule/core/l;->b:Lcom/twitter/commerce/core/b;

    iput-object p5, p0, Lcom/twitter/commerce/shopmodule/core/l;->c:Lcom/twitter/commerce/shopmodule/core/d;

    iput-object p7, p0, Lcom/twitter/commerce/shopmodule/core/l;->d:Lio/reactivex/r;

    iput-object p8, p0, Lcom/twitter/commerce/shopmodule/core/l;->e:Lcom/twitter/commerce/shopmodule/core/h;

    iput-object p9, p0, Lcom/twitter/commerce/shopmodule/core/l;->f:Lcom/twitter/commerce/shops/button/d;

    iput-boolean p11, p0, Lcom/twitter/commerce/shopmodule/core/l;->g:Z

    const p2, 0x7f0b0ea5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p4, "findViewById(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/twitter/commerce/shopmodule/core/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    const p5, 0x7f0b0eb0

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/twitter/commerce/shopmodule/core/l;->i:Landroid/view/View;

    const p5, 0x7f0b0e92

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/twitter/commerce/shopmodule/core/l;->j:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p2, p10}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p2, p6}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$s;)V

    new-instance p1, Landroidx/recyclerview/widget/v;

    invoke-direct {p1}, Landroidx/recyclerview/widget/v;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i0;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lcom/twitter/commerce/shopmodule/core/l$b;

    invoke-direct {p1, p0}, Lcom/twitter/commerce/shopmodule/core/l$b;-><init>(Lcom/twitter/commerce/shopmodule/core/l;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/commerce/shopmodule/core/l;->k:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/a0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/shopmodule/core/l;->k:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/e;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/shopmodule/core/l;->a:Lcom/twitter/commerce/shopmodule/core/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/commerce/shopmodule/core/e$e;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/e$e;

    iget-object v1, p1, Lcom/twitter/commerce/shopmodule/core/e$e;->b:Lcom/twitter/analytics/feature/model/n;

    invoke-virtual {v1}, Lcom/twitter/analytics/feature/model/n;->b()Z

    move-result v2

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/e$e;->a:Lcom/twitter/commerce/shopmodule/core/a;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/network/navigation/uri/c$a;

    invoke-direct {v2}, Lcom/twitter/network/navigation/uri/c$a;-><init>()V

    new-instance v3, Lcom/twitter/analytics/util/h;

    invoke-direct {v3, v1}, Lcom/twitter/analytics/util/h;-><init>(Lcom/twitter/analytics/feature/model/n;)V

    iput-object v3, v2, Lcom/twitter/network/navigation/uri/c$a;->c:Lcom/twitter/analytics/feature/model/y0;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/network/navigation/uri/a;

    iget-object v2, v0, Lcom/twitter/commerce/shopmodule/core/g;->a:Lcom/twitter/network/navigation/uri/x;

    new-instance v0, Lcom/twitter/model/core/entity/m1$c;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/m1$c;-><init>()V

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/a;->a:Lcom/twitter/model/core/entity/m1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/model/core/entity/m1$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/twitter/model/core/entity/m1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/network/navigation/uri/x;->a(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/m1;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/a;->a:Lcom/twitter/model/core/entity/m1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/commerce/shopmodule/core/g;->a:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lcom/twitter/commerce/shopmodule/core/e$a;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/twitter/commerce/shopmodule/core/g;->e:Lcom/twitter/profilemodules/repository/b;

    invoke-virtual {v1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/e$a;

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/e$a;->a:Lcom/twitter/commerce/shopmodule/core/a;

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/a;->b:Lcom/twitter/commerce/shopmodule/core/c;

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getStringId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;->Companion:Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/commerce/shopmodule/core/g;->d:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/twitter/commerce/shopmodule/core/e$c;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/e$c;

    new-instance v1, Landroid/widget/PopupMenu;

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/e$c;->a:Lcom/twitter/commerce/shopmodule/core/b;

    iget-object v2, p1, Lcom/twitter/commerce/shopmodule/core/b;->a:Landroid/view/View;

    const/4 v3, 0x5

    iget-object v4, v0, Lcom/twitter/commerce/shopmodule/core/g;->b:Landroid/app/Activity;

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v2

    const v3, 0x7f100028

    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/f;

    invoke-direct {v2, p1, v0}, Lcom/twitter/commerce/shopmodule/core/f;-><init>(Lcom/twitter/commerce/shopmodule/core/b;Lcom/twitter/commerce/shopmodule/core/g;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcom/twitter/commerce/shopmodule/core/e$d;

    iget-object v0, v0, Lcom/twitter/commerce/shopmodule/core/g;->c:Lcom/twitter/commerce/userreporting/c;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/e$d;

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/e$d;->a:Lcom/twitter/commerce/shopmodule/core/c;

    iget v1, p1, Lcom/twitter/commerce/shopmodule/core/c;->a:I

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/c;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/twitter/commerce/userreporting/c;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/twitter/commerce/shopmodule/core/e$b;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/e$b;

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/e$b;->a:Lcom/twitter/commerce/shopmodule/core/c;

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/c;->b:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/twitter/commerce/userreporting/c;->b(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/commerce/shopmodule/core/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/r;

    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/l;->c:Lcom/twitter/commerce/shopmodule/core/d;

    iget-object v1, v1, Lcom/twitter/commerce/shopmodule/core/d;->a:Lio/reactivex/processors/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/o;

    sget-object v2, Lcom/twitter/commerce/shopmodule/core/l$a;->f:Lcom/twitter/commerce/shopmodule/core/l$a;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/o;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/commerce/shopmodule/core/l;->d:Lio/reactivex/r;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
