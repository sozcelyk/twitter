.class public final Lcom/twitter/app/common/dispatcher/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dispatcher/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/common/dispatcher/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/util/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/app/common/util/r;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/util/r;-><init>(Lcom/twitter/util/di/scope/e;)V

    iput-object v0, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    return-void
.end method


# virtual methods
.method public final E0()Lcom/twitter/app/common/util/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    return-object v0
.end method

.method public final a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/v0;

    invoke-direct {v0, p1, p2}, Lcom/twitter/app/common/util/v0;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/w0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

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
    invoke-direct {v0, p1, v1}, Lcom/twitter/app/common/util/w0;-><init>(Landroidx/fragment/app/Fragment;Z)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/y0;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/util/y0;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final d(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/z0;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/util/z0;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final e(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/a1;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/util/a1;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/b1;

    invoke-direct {v0, p1, p2}, Lcom/twitter/app/common/util/b1;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final g(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/c1;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/util/c1;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final h(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/d1;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/util/d1;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final i(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/e1;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/util/e1;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/f1;

    invoke-direct {v0, p1, p2}, Lcom/twitter/app/common/util/f1;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method

.method public final k(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/app/common/util/g1;

    invoke-direct {v0, p1}, Lcom/twitter/app/common/util/g1;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method
