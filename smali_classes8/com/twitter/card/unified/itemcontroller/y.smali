.class public final Lcom/twitter/card/unified/itemcontroller/y;
.super Lcom/twitter/card/unified/itemcontroller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/unified/itemcontroller/b<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/i;",
        "Lcom/twitter/card/unified/viewdelegate/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/smbo/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/smbo/a;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/unified/viewdelegate/l;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V
    .locals 1
    .param p1    # Lcom/twitter/smbo/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/viewdelegate/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/card/unified/UnifiedCardViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "followActionFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentClickListenerFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/cache/twitteruser/a;

    invoke-direct {v0}, Lcom/twitter/cache/twitteruser/a;-><init>()V

    invoke-direct {p0, p3, p4, p5}, Lcom/twitter/card/unified/itemcontroller/b;-><init>(Lcom/twitter/card/unified/viewdelegate/b;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/y;->f:Lcom/twitter/smbo/a;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/y;->g:Lcom/twitter/analytics/feature/model/n1;

    iput-object v0, p0, Lcom/twitter/card/unified/itemcontroller/y;->h:Lcom/twitter/cache/twitteruser/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/itemcontroller/y;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    return-void
.end method

.method public final a(Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 7
    .param p1    # Lcom/twitter/card/unified/itemcontroller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    iget-object v0, p1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/components/i;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/components/i;->b:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->a:J

    move-object v3, v0

    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/components/i;

    iget-object v3, v3, Lcom/twitter/model/core/entity/unifiedcard/components/i;->b:Lcom/twitter/model/core/entity/h1;

    iget v3, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    iget-object v4, p0, Lcom/twitter/card/unified/itemcontroller/y;->h:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v4, v3, v1, v2}, Lcom/twitter/cache/twitteruser/a;->i(IJ)V

    iget-object v1, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    move-object v2, v1

    check-cast v2, Lcom/twitter/card/unified/viewdelegate/l;

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/i;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/i;->b:Lcom/twitter/model/core/entity/h1;

    iget-wide v5, v0, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v5, v6}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result v0

    iget-object v2, v2, Lcom/twitter/card/unified/viewdelegate/l;->c:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {v2, v0}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggledOn(Z)V

    check-cast v1, Lcom/twitter/card/unified/viewdelegate/l;

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/y$a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/card/unified/itemcontroller/y$a;-><init>(Lcom/twitter/card/unified/itemcontroller/y;Lcom/twitter/card/unified/itemcontroller/c;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/camera/core/a1;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v2}, Landroidx/camera/core/a1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/twitter/card/unified/viewdelegate/l;->c:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setOnToggleInterceptListener(Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton$a;)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/card/unified/itemcontroller/b;->d()V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/l;

    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/l;->c:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setOnToggleInterceptListener(Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton$a;)V

    return-void
.end method
