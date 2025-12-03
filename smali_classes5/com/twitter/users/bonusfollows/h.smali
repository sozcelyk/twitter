.class public final Lcom/twitter/users/bonusfollows/h;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/users/bonusfollows/i;Lcom/twitter/users/bonusfollows/g;Lcom/twitter/users/api/bonusfollows/c;Lcom/twitter/ui/adapters/a;Lcom/twitter/ui/adapters/itembinders/l;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/users/bonusfollows/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/users/bonusfollows/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/users/api/bonusfollows/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/users/bonusfollows/i;",
            "Lcom/twitter/users/bonusfollows/g;",
            "Lcom/twitter/users/api/bonusfollows/c;",
            "Lcom/twitter/ui/adapters/a<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    iget-object p1, p4, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iget-object p1, p5, Lcom/twitter/ui/dialog/a;->a:Ljava/lang/String;

    invoke-virtual {p4, p1}, Lcom/twitter/ui/dialog/b;->l0(Ljava/lang/String;)V

    iget-boolean p1, p5, Lcom/twitter/ui/dialog/a;->e:Z

    invoke-virtual {p4, p1}, Lcom/twitter/ui/dialog/b;->m0(Z)V

    iget-boolean p1, p5, Lcom/twitter/ui/dialog/a;->f:Z

    invoke-virtual {p4, p1}, Lcom/twitter/ui/dialog/b;->i0(Z)V

    new-instance p1, Lcom/twitter/bookmarks/ui/b;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Lcom/twitter/bookmarks/ui/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p4, Lcom/twitter/users/bonusfollows/g;->i:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    iget-object v1, p5, Lcom/twitter/users/api/bonusfollows/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean p5, p5, Lcom/twitter/users/api/bonusfollows/c;->j:Z

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    iget-boolean p5, v0, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->a4:Z

    xor-int/2addr p5, v1

    invoke-virtual {v0, p5}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggledOn(Z)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/twitter/users/bonusfollows/i;->b:Lio/reactivex/subjects/b;

    new-instance p3, Lcom/twitter/app/main/timeline/a;

    const/4 p5, 0x4

    invoke-direct {p3, p6, p5}, Lcom/twitter/app/main/timeline/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    const/4 p1, 0x0

    invoke-virtual {p7, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->setHasStableIds(Z)V

    iget-object p1, p4, Lcom/twitter/users/bonusfollows/g;->h:Lcom/twitter/ui/list/i0;

    invoke-virtual {p1, p7}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {p1}, Lcom/twitter/ui/list/i0;->m()V

    new-instance p3, Landroidx/recyclerview/widget/g;

    invoke-direct {p3}, Landroidx/recyclerview/widget/g;-><init>()V

    invoke-virtual {p1, p3}, Lcom/twitter/ui/list/i0;->w(Landroidx/recyclerview/widget/g;)V

    invoke-interface {p2, v1}, Lcom/twitter/app/common/dialog/o;->setCancelable(Z)V

    return-void
.end method
