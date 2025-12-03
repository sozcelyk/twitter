.class public final Lcom/twitter/ui/dock/animation/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/dock/animation/b;


# virtual methods
.method public final a(Lcom/twitter/ui/dock/h;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/dock/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    invoke-static {p1}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroidx/core/view/p1;->a(F)V

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroidx/core/view/p1;->e(J)V

    invoke-virtual {p1}, Landroidx/core/view/p1;->h()V

    return-void
.end method

.method public final b(Lcom/twitter/ui/dock/h;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/dock/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    invoke-static {p1}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/p1;->a(F)V

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroidx/core/view/p1;->e(J)V

    invoke-virtual {p1}, Landroidx/core/view/p1;->h()V

    return-void
.end method
