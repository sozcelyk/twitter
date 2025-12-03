.class public final Landroidx/core/view/d3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/d3$d;,
        Landroidx/core/view/d3$e;,
        Landroidx/core/view/d3$c;,
        Landroidx/core/view/d3$b;,
        Landroidx/core/view/d3$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/view/d3$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/core/view/j0;

    invoke-direct {v0, p2}, Landroidx/core/view/j0;-><init>(Landroid/view/View;)V

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    .line 6
    new-instance p2, Landroidx/core/view/d3$d;

    invoke-direct {p2, p1, v0}, Landroidx/core/view/d3$d;-><init>(Landroid/view/Window;Landroidx/core/view/j0;)V

    iput-object p2, p0, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Landroidx/core/view/d3$c;

    invoke-direct {p2, p1, v0}, Landroidx/core/view/d3$c;-><init>(Landroid/view/Window;Landroidx/core/view/j0;)V

    iput-object p2, p0, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/core/view/d3$d;

    new-instance v1, Landroidx/core/view/j0;

    invoke-direct {v1, p1}, Landroidx/core/view/j0;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Landroidx/core/view/d3$d;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/j0;)V

    iput-object v0, p0, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    invoke-virtual {v0, p1}, Landroidx/core/view/d3$e;->c(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    invoke-virtual {v0, p1}, Landroidx/core/view/d3$e;->d(Z)V

    return-void
.end method
