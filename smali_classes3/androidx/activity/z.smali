.class public Landroidx/activity/z;
.super Landroidx/activity/w;
.source "SourceFile"


# virtual methods
.method public b(Landroidx/activity/s0;Landroidx/activity/s0;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1
    .param p1    # Landroidx/activity/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "navigationBarStyle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "window"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, Landroidx/core/view/s1;->a(Landroid/view/Window;Z)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p3}, Landroidx/activity/x;->b(Landroid/view/Window;)V

    invoke-static {p3}, Landroidx/activity/y;->b(Landroid/view/Window;)V

    new-instance p1, Landroidx/core/view/j0;

    invoke-direct {p1, p4}, Landroidx/core/view/j0;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    if-lt p2, p4, :cond_0

    new-instance p2, Landroidx/core/view/d3$d;

    invoke-direct {p2, p3, p1}, Landroidx/core/view/d3$d;-><init>(Landroid/view/Window;Landroidx/core/view/j0;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/core/view/d3$c;

    invoke-direct {p2, p3, p1}, Landroidx/core/view/d3$c;-><init>(Landroid/view/Window;Landroidx/core/view/j0;)V

    :goto_0
    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p2, p1}, Landroidx/core/view/d3$e;->d(Z)V

    xor-int/lit8 p1, p6, 0x1

    invoke-virtual {p2, p1}, Landroidx/core/view/d3$e;->c(Z)V

    return-void
.end method
