.class public final Landroidx/core/view/d3$d;
.super Landroidx/core/view/d3$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/d3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:Landroidx/core/view/j0;

.field public final c:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroidx/core/view/j0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/core/view/e3;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroidx/core/view/d3$d;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/j0;)V

    .line 2
    iput-object p1, p0, Landroidx/core/view/d3$d;->c:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Landroidx/core/view/j0;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Landroidx/core/view/d3$e;-><init>()V

    .line 4
    new-instance v0, Landroidx/collection/z0;

    invoke-direct {v0}, Landroidx/collection/z0;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/core/view/d3$d;->a:Landroid/view/WindowInsetsController;

    .line 6
    iput-object p2, p0, Landroidx/core/view/d3$d;->b:Landroidx/core/view/j0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/d3$d;->b:Landroidx/core/view/j0;

    iget-object v0, v0, Landroidx/core/view/j0;->a:Landroidx/core/view/j0$a;

    invoke-virtual {v0}, Landroidx/core/view/j0$a;->a()V

    :cond_0
    and-int/lit8 p1, p1, -0x9

    iget-object v0, p0, Landroidx/core/view/d3$d;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Landroidx/core/view/o0;->a(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d3$d;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/f3;->a(Landroid/view/WindowInsetsController;)V

    invoke-static {v0}, Landroidx/core/view/g3;->a(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/d3$d;->a:Landroid/view/WindowInsetsController;

    iget-object v1, p0, Landroidx/core/view/d3$d;->c:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/16 v2, 0x10

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-static {v0}, Landroidx/camera/camera2/internal/a;->b(Landroid/view/WindowInsetsController;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/16 v2, -0x11

    and-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    invoke-static {v0}, Landroidx/camera/camera2/internal/b;->b(Landroid/view/WindowInsetsController;)V

    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/d3$d;->a:Landroid/view/WindowInsetsController;

    iget-object v1, p0, Landroidx/core/view/d3$d;->c:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/16 v2, 0x2000

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-static {v0}, Landroidx/core/view/h3;->a(Landroid/view/WindowInsetsController;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/16 v2, -0x2001

    and-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    invoke-static {v0}, Landroidx/core/view/i3;->a(Landroid/view/WindowInsetsController;)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d3$d;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Landroidx/core/view/j3;->a(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/d3$d;->b:Landroidx/core/view/j0;

    iget-object v0, v0, Landroidx/core/view/j0;->a:Landroidx/core/view/j0$a;

    invoke-virtual {v0}, Landroidx/core/view/j0$a;->b()V

    :cond_0
    and-int/lit8 p1, p1, -0x9

    iget-object v0, p0, Landroidx/core/view/d3$d;->a:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Landroidx/core/view/p0;->a(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
