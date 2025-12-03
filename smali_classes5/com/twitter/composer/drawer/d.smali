.class public Lcom/twitter/composer/drawer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/view/DraggableDrawerLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/drawer/d$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/view/DraggableDrawerLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/composer/drawer/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/view/inputmethod/InputMethodManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public final f:Lcom/twitter/composer/drawer/d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/view/DraggableDrawerLayout;Lcom/twitter/composer/drawer/d$b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/view/DraggableDrawerLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/drawer/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/composer/drawer/d;->e:Z

    iput-object p1, p0, Lcom/twitter/composer/drawer/d;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/composer/drawer/d;->b:Lcom/twitter/ui/view/DraggableDrawerLayout;

    invoke-virtual {p2, p0}, Lcom/twitter/ui/view/DraggableDrawerLayout;->setDrawerLayoutListener(Lcom/twitter/ui/view/DraggableDrawerLayout$b;)V

    iput-object p3, p0, Lcom/twitter/composer/drawer/d;->f:Lcom/twitter/composer/drawer/d$b;

    new-instance p2, Lcom/twitter/composer/drawer/h;

    invoke-direct {p2, p1}, Lcom/twitter/composer/drawer/h;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/twitter/composer/drawer/d;->c:Lcom/twitter/composer/drawer/h;

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/twitter/composer/drawer/d;->d:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/composer/drawer/d;->b:Lcom/twitter/ui/view/DraggableDrawerLayout;

    iget v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->F3:I

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->s:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_4

    iput v2, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->F3:I

    invoke-virtual {v0, v2}, Lcom/twitter/ui/view/DraggableDrawerLayout;->setLocked(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->x1:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr p1, v1

    if-gez p1, :cond_2

    invoke-virtual {v0}, Lcom/twitter/ui/view/DraggableDrawerLayout;->c()V

    goto :goto_2

    :cond_2
    iget v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->f:F

    iget v2, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->g:F

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/twitter/ui/view/DraggableDrawerLayout;->a(FFFI)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/ui/view/DraggableDrawerLayout;->c()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/composer/drawer/d;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/twitter/composer/drawer/d;->a(Z)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/composer/drawer/d;->c:Lcom/twitter/composer/drawer/h;

    iget-boolean v0, v0, Lcom/twitter/composer/drawer/h;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/composer/drawer/d;->d:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isFullscreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final d(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/drawer/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/composer/drawer/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/twitter/composer/drawer/d;->b:Lcom/twitter/ui/view/DraggableDrawerLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/twitter/composer/drawer/d$a;

    invoke-direct {v0, p0, v1}, Lcom/twitter/composer/drawer/d$a;-><init>(Lcom/twitter/composer/drawer/d;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/composer/drawer/d;->b:Lcom/twitter/ui/view/DraggableDrawerLayout;

    iget-boolean v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x2

    :goto_1
    iget v3, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->F3:I

    if-eq v3, v1, :cond_5

    iget-boolean v3, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->s:Z

    if-nez v3, :cond_3

    iget-boolean v3, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->r:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_2
    if-nez v2, :cond_5

    iput v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->F3:I

    if-eqz p1, :cond_4

    invoke-virtual {v0, p2}, Lcom/twitter/ui/view/DraggableDrawerLayout;->b(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/twitter/ui/view/DraggableDrawerLayout;->c()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final f(Z)V
    .locals 3

    sget-object v0, Lcom/twitter/util/ui/m0;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/twitter/composer/drawer/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/twitter/composer/drawer/d;->d(Z)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/composer/drawer/d;->b:Lcom/twitter/ui/view/DraggableDrawerLayout;

    iget-boolean p1, p1, Lcom/twitter/ui/view/DraggableDrawerLayout;->e:Z

    if-nez p1, :cond_1

    iput-boolean v2, p0, Lcom/twitter/composer/drawer/d;->e:Z

    invoke-virtual {p0, v2, v1}, Lcom/twitter/composer/drawer/d;->e(ZZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/twitter/composer/drawer/d;->a(Z)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0, v2}, Lcom/twitter/composer/drawer/d;->a(Z)V

    :cond_3
    :goto_1
    return-void
.end method
