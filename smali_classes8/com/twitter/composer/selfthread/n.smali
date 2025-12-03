.class public final Lcom/twitter/composer/selfthread/n;
.super Lcom/twitter/ui/adapters/itemcontroller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/n$a;,
        Lcom/twitter/composer/selfthread/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itemcontroller/b<",
        "Lcom/twitter/composer/selfthread/model/f;",
        "Lcom/twitter/composer/selfthread/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/composer/selfthread/n$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/composer/selfthread/n$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/composer/selfthread/n$b;

    invoke-direct {v0}, Lcom/twitter/composer/selfthread/n$b;-><init>()V

    sput-object v0, Lcom/twitter/composer/selfthread/n;->Companion:Lcom/twitter/composer/selfthread/n$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph$Builder;Lcom/twitter/composer/selfthread/w;Lcom/twitter/composer/selfthread/n1;Lcom/twitter/content/host/core/a;ZLcom/twitter/composer/selfthread/g$a;Lcom/twitter/composer/selfthread/n$a;)V
    .locals 7
    .param p1    # Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph$Builder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/content/host/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/composer/selfthread/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/composer/selfthread/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "itemObjectGraphBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentHostFactories"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerCallback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBinderCallback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/composer/selfthread/f;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p6

    move-object v4, p4

    move-object v5, p3

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/composer/selfthread/f;-><init>(Lcom/twitter/composer/selfthread/w;Lcom/twitter/composer/selfthread/g$a;Lcom/twitter/content/host/core/a;Lcom/twitter/composer/selfthread/n1;Z)V

    const-class p2, Lcom/twitter/composer/selfthread/model/f;

    invoke-direct {p0, p2, v0}, Lcom/twitter/ui/adapters/itemcontroller/b;-><init>(Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/n;->e:Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph$Builder;

    iput-object p7, p0, Lcom/twitter/composer/selfthread/n;->f:Lcom/twitter/composer/selfthread/n$a;

    new-instance p1, Lcom/twitter/composer/selfthread/i;

    invoke-direct {p1, p3}, Lcom/twitter/composer/selfthread/i;-><init>(Lcom/twitter/composer/selfthread/n1;)V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/n;->g:Lcom/twitter/composer/selfthread/i;

    new-instance p1, Lcom/twitter/composer/selfthread/n$c;

    invoke-direct {p1}, Lcom/twitter/composer/selfthread/n$c;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/ui/adapters/itembinders/d;->i(Lcom/twitter/ui/adapters/itembinders/a;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/ui/adapters/itemcontroller/c;

    check-cast p2, Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/composer/selfthread/n;->p(Lcom/twitter/ui/adapters/itemcontroller/c;Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final bridge synthetic n(Lcom/twitter/ui/adapters/itemcontroller/c;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p2, Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/composer/selfthread/n;->p(Lcom/twitter/ui/adapters/itemcontroller/c;Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final p(Lcom/twitter/ui/adapters/itemcontroller/c;Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/ui/adapters/itemcontroller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/model/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/adapters/itemcontroller/c<",
            "Lcom/twitter/composer/selfthread/model/f;",
            "Lcom/twitter/composer/selfthread/g;",
            ">;",
            "Lcom/twitter/composer/selfthread/model/f;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    const-string v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selfThreadComposeItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/ui/adapters/itemcontroller/b;->n(Lcom/twitter/ui/adapters/itemcontroller/c;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/n;->f:Lcom/twitter/composer/selfthread/n$a;

    invoke-interface {v0, p2}, Lcom/twitter/composer/selfthread/n$a;->m0(Lcom/twitter/composer/selfthread/model/f;)V

    iget-object v1, p0, Lcom/twitter/composer/selfthread/n;->g:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v1, p2}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object v1

    sget-object v2, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne v1, v2, :cond_0

    invoke-interface {v0, p2}, Lcom/twitter/composer/selfthread/n$a;->i1(Lcom/twitter/composer/selfthread/model/f;)V

    :cond_0
    iget-object v0, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const-string v1, "getHeldView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0b03d2

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, Lcom/twitter/ui/adapters/inject/e;

    new-instance v3, Lcom/twitter/ui/adapters/inject/c;

    sget-object v4, Lcom/twitter/util/event/f;->Companion:Lcom/twitter/util/event/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/util/event/f;

    invoke-direct {v4, p2}, Lcom/twitter/util/event/f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lcom/twitter/ui/adapters/inject/c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p1, p3, v3}, Lcom/twitter/ui/adapters/inject/e;-><init>(Lcom/twitter/util/ui/viewholder/b;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/inject/c;)V

    iget-object p1, p0, Lcom/twitter/composer/selfthread/n;->e:Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph$Builder;

    invoke-interface {p1, v2}, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$Builder;->a(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/ui/adapters/inject/ItemObjectGraph$Builder;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/adapters/inject/ItemObjectGraph$Builder;->build()Lcom/twitter/ui/adapters/inject/ItemObjectGraph;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type com.twitter.composer.selfthread.di.view.ComposerItemViewObjectGraph"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph;

    const-class p1, Lcom/twitter/ui/adapters/inject/ItemInitializationSubgraph;

    invoke-interface {v2, p1}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/adapters/inject/ItemInitializationSubgraph;

    invoke-interface {p1}, Lcom/twitter/ui/adapters/inject/ItemInitializationSubgraph;->b()Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    invoke-interface {v2}, Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph;->T6()Lcom/twitter/util/event/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    return-void
.end method
