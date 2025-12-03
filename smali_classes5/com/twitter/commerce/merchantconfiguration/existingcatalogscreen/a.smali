.class public final Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/commerce/merchantconfiguration/analytics/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/f;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/commerce/merchantconfiguration/analytics/g;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/commerce/merchantconfiguration/analytics/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;->c:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;->d:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/f;

    iput-object p4, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;->e:Lcom/twitter/ui/toasts/manager/e;

    iput-object p5, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;->f:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x218c5aea

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    const v0, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$a;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;->d:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/f;

    invoke-direct {v0, v1}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$a;-><init>(Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/f;)V

    const v1, 0x73b91d97

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_0
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v1, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v0, p1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;

    iget-object v3, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;->c:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v3, v1, v2, p1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;->e:Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;->f:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    const/16 v6, 0x8

    const/16 v7, 0xc

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c;->d(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/commerce/merchantconfiguration/analytics/g;Landroidx/compose/ui/j;Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$c;-><init>(Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
