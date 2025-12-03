.class public final Lcom/twitter/ui/dialog/summarysheet/h;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/ui/dialog/summarysheet/i;Lcom/twitter/ui/dialog/summarysheet/g;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/dialog/summarysheet/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/dialog/summarysheet/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    iget-object p1, p4, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iget-object p1, p3, Lcom/twitter/ui/dialog/a;->a:Ljava/lang/String;

    invoke-virtual {p4, p1}, Lcom/twitter/ui/dialog/b;->l0(Ljava/lang/String;)V

    iget-object p1, p3, Lcom/twitter/ui/dialog/summarysheet/i;->h:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/ui/dialog/summarysheet/f;

    invoke-direct {v0, p1}, Lcom/twitter/ui/dialog/summarysheet/f;-><init>(Ljava/util/List;)V

    iget-object p1, p4, Lcom/twitter/ui/dialog/summarysheet/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    :cond_0
    iget-boolean p1, p3, Lcom/twitter/ui/dialog/a;->e:Z

    invoke-virtual {p4, p1}, Lcom/twitter/ui/dialog/b;->m0(Z)V

    iget-boolean p1, p3, Lcom/twitter/ui/dialog/a;->f:Z

    invoke-virtual {p4, p1}, Lcom/twitter/ui/dialog/b;->i0(Z)V

    const/4 p1, 0x1

    invoke-interface {p2, p1}, Lcom/twitter/app/common/dialog/o;->setCancelable(Z)V

    return-void
.end method
