.class public final Landroidx/compose/ui/platform/actionmodecallback/a;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/actionmodecallback/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/actionmodecallback/c;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/platform/actionmodecallback/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/a;->a:Landroidx/compose/ui/platform/actionmodecallback/c;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/actionmodecallback/a;->a:Landroidx/compose/ui/platform/actionmodecallback/c;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/actionmodecallback/c;->c(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/actionmodecallback/a;->a:Landroidx/compose/ui/platform/actionmodecallback/c;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/actionmodecallback/c;->d(Landroid/view/ActionMode;Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/a;->a:Landroidx/compose/ui/platform/actionmodecallback/c;

    iget-object p1, p1, Landroidx/compose/ui/platform/actionmodecallback/c;->a:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/a;->a:Landroidx/compose/ui/platform/actionmodecallback/c;

    iget-object p1, p1, Landroidx/compose/ui/platform/actionmodecallback/c;->b:Landroidx/compose/ui/geometry/h;

    if-eqz p3, :cond_0

    iget p2, p1, Landroidx/compose/ui/geometry/h;->a:F

    float-to-int p2, p2

    iget v0, p1, Landroidx/compose/ui/geometry/h;->b:F

    float-to-int v0, v0

    iget v1, p1, Landroidx/compose/ui/geometry/h;->c:F

    float-to-int v1, v1

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    float-to-int p1, p1

    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/actionmodecallback/a;->a:Landroidx/compose/ui/platform/actionmodecallback/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/b;->Copy:Landroidx/compose/ui/platform/actionmodecallback/b;

    iget-object v1, v0, Landroidx/compose/ui/platform/actionmodecallback/c;->c:Lkotlin/jvm/functions/a;

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/platform/actionmodecallback/c;->b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;Lkotlin/jvm/functions/a;)V

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/b;->Paste:Landroidx/compose/ui/platform/actionmodecallback/b;

    iget-object v1, v0, Landroidx/compose/ui/platform/actionmodecallback/c;->d:Lkotlin/jvm/functions/a;

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/platform/actionmodecallback/c;->b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;Lkotlin/jvm/functions/a;)V

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/b;->Cut:Landroidx/compose/ui/platform/actionmodecallback/b;

    iget-object v1, v0, Landroidx/compose/ui/platform/actionmodecallback/c;->e:Lkotlin/jvm/functions/a;

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/platform/actionmodecallback/c;->b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;Lkotlin/jvm/functions/a;)V

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/b;->SelectAll:Landroidx/compose/ui/platform/actionmodecallback/b;

    iget-object v0, v0, Landroidx/compose/ui/platform/actionmodecallback/c;->f:Lkotlin/jvm/functions/a;

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/platform/actionmodecallback/c;->b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;Lkotlin/jvm/functions/a;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
