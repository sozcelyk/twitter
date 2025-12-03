.class public final synthetic Lcom/twitter/app/common/inject/dispatcher/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/inject/dispatcher/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/inject/dispatcher/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/inject/dispatcher/h;->a:Lcom/twitter/app/common/inject/dispatcher/i;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    iget-object p1, p0, Lcom/twitter/app/common/inject/dispatcher/h;->a:Lcom/twitter/app/common/inject/dispatcher/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/util/math/h;

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/util/math/h;-><init>(IIII)V

    iget-object v1, p1, Lcom/twitter/app/common/inject/dispatcher/i;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p2}, Landroidx/core/view/o2;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroidx/core/view/o2;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/math/h;

    invoke-static {v0}, Landroidx/window/layout/util/c;->a(Landroid/view/DisplayCutout;)I

    move-result v2

    invoke-static {v0}, Landroidx/window/layout/util/d;->a(Landroid/view/DisplayCutout;)I

    move-result v3

    invoke-static {v0}, Landroidx/window/layout/util/e;->a(Landroid/view/DisplayCutout;)I

    move-result v4

    invoke-static {v0}, Landroidx/window/layout/util/b;->a(Landroid/view/DisplayCutout;)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/twitter/util/math/h;-><init>(IIII)V

    iget-object p1, p1, Lcom/twitter/app/common/inject/dispatcher/i;->b:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-object p2
.end method
