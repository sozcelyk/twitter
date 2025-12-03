.class public final Lcom/twitter/card/unified/itemcontroller/l0;
.super Lcom/twitter/card/unified/itemcontroller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/unified/itemcontroller/b<",
        "Lcom/twitter/card/unified/utils/f;",
        "Lcom/twitter/card/unified/viewdelegate/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewdelegate/c;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Lcom/twitter/card/unified/viewdelegate/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/UnifiedCardViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentClickListenerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/card/unified/itemcontroller/b;-><init>(Lcom/twitter/card/unified/viewdelegate/b;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    iput-object p4, p0, Lcom/twitter/card/unified/itemcontroller/l0;->f:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/itemcontroller/l0;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    return-void
.end method

.method public final a(Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 8
    .param p1    # Lcom/twitter/card/unified/itemcontroller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/card/unified/utils/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    sget-object v0, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/l0;->f:Landroid/content/res/Resources;

    invoke-static {v0}, Lcom/twitter/ui/color/core/h$a;->d(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/collection/l0;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iget-object v2, p1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/twitter/card/unified/utils/f;

    iget-object v3, v3, Lcom/twitter/card/unified/utils/f;->d:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    iget-object v4, p0, Lcom/twitter/card/unified/itemcontroller/b;->c:Lio/reactivex/disposables/b;

    const-string v5, "mDisposables"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v5, Lcom/twitter/card/unified/viewdelegate/c;

    new-instance v6, Lcom/twitter/card/unified/utils/b;

    const v7, 0x7f150522

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "getString(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;->NONE:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;

    invoke-interface {v3}, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;->b()Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    move-result-object v3

    invoke-direct {v6, v0, v7, v1, v3}, Lcom/twitter/card/unified/utils/b;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;Lcom/twitter/util/collection/l0;Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;)V

    invoke-virtual {v5, v6}, Lcom/twitter/card/unified/viewdelegate/c;->k0(Lcom/twitter/card/unified/utils/b;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "addButton(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "component"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/card/unified/utils/f;

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/c;->c:Ljava/lang/Integer;

    const-string v1, "slideIndex"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v1, "mViewModel"

    iget-object v3, p0, Lcom/twitter/card/unified/itemcontroller/b;->d:Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/weaver/mvi/c0;->i(Lcom/twitter/weaver/mvi/MviViewModel;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/bookmarks/folders/empty/c;

    const/4 v5, 0x3

    sget-object v6, Lcom/twitter/card/unified/itemcontroller/i0;->f:Lcom/twitter/card/unified/itemcontroller/i0;

    invoke-direct {v3, v6, v5}, Lcom/twitter/app/bookmarks/folders/empty/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/card/unified/itemcontroller/h0;

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/card/unified/itemcontroller/j0;->f:Lcom/twitter/card/unified/itemcontroller/j0;

    invoke-direct {v3, v5, v6}, Lcom/twitter/card/unified/itemcontroller/h0;-><init>(ILkotlin/jvm/functions/p;)V

    invoke-virtual {v0, v1, v3}, Lio/reactivex/r;->withLatestFrom(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/card/unified/itemcontroller/k0;

    invoke-direct {v1, v2, p0, p1}, Lcom/twitter/card/unified/itemcontroller/k0;-><init>(Lcom/twitter/card/unified/utils/f;Lcom/twitter/card/unified/itemcontroller/l0;I)V

    new-instance p1, Lcom/twitter/app/settings/accounttaxonomy/f;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/settings/accounttaxonomy/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
