.class public final Lcom/twitter/app/common/util/u;
.super Landroidx/fragment/app/d0$l;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/util/t;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/util/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    invoke-direct {p0}, Landroidx/fragment/app/d0$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/d0;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    iget-object p1, p1, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance v0, Lcom/twitter/app/common/util/v0;

    invoke-direct {v0, p2, p3}, Lcom/twitter/app/common/util/v0;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/d0;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    iget-object p1, p1, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance v0, Lcom/twitter/app/common/util/w0;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-direct {v0, p2, v1}, Lcom/twitter/app/common/util/w0;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/d0;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    iget-object p1, p1, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance v0, Lcom/twitter/app/common/util/z0;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/util/z0;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final e(Landroidx/fragment/app/d0;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    iget-object p1, p1, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance v0, Lcom/twitter/app/common/util/a1;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/util/a1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/d0;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    iget-object p1, p1, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance v0, Lcom/twitter/app/common/util/b1;

    invoke-direct {v0, p2, p3}, Lcom/twitter/app/common/util/b1;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final g(Landroidx/fragment/app/d0;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    iget-object p1, p1, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance v0, Lcom/twitter/app/common/util/c1;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/util/c1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final h(Landroidx/fragment/app/d0;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    iget-object p1, p1, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance v0, Lcom/twitter/app/common/util/d1;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/util/d1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final i(Landroidx/fragment/app/d0;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "v"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    iget-object p1, p1, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance p3, Lcom/twitter/app/common/util/f1;

    invoke-direct {p3, p2, p4}, Lcom/twitter/app/common/util/f1;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    invoke-virtual {p1, p3}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final j(Landroidx/fragment/app/d0;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/util/u;->a:Lcom/twitter/app/common/util/t;

    iget-object p1, p1, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance v0, Lcom/twitter/app/common/util/g1;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/util/g1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method
