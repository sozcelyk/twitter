.class public abstract Landroidx/appcompat/view/menu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 4
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v0, v0, [I

    .line 5
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract c()V
.end method

.method public final d(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Landroidx/core/internal/view/b;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/core/internal/view/b;

    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/z0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/z0;

    invoke-direct {v0}, Landroidx/collection/z0;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/z0;

    invoke-virtual {v0, p1}, Landroidx/collection/z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/view/menu/k;

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/menu/k;-><init>(Landroid/content/Context;Landroidx/core/internal/view/b;)V

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/z0;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public final e(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    instance-of v0, p1, Landroidx/core/internal/view/c;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/core/internal/view/c;

    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/z0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/z0;

    invoke-direct {v0}, Landroidx/collection/z0;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/z0;

    invoke-virtual {v0, p1}, Landroidx/collection/z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SubMenu;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/view/menu/u;

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/menu/u;-><init>(Landroid/content/Context;Landroidx/core/internal/view/c;)V

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/z0;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public abstract f()V
.end method

.method public abstract g(Lcom/google/android/material/progressindicator/b$c;)V
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method
