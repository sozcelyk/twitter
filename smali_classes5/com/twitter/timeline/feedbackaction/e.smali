.class public Lcom/twitter/timeline/feedbackaction/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/feedbackaction/b;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/timeline/feedbackaction/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/timeline/feedbackaction/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/timeline/feedbackaction/f<",
            "+",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/repository/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/timeline/feedbackaction/f;ZLcom/twitter/repository/timeline/i;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/timeline/feedbackaction/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/timeline/feedbackaction/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/repository/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/twitter/timeline/feedbackaction/a;",
            "Lcom/twitter/timeline/feedbackaction/f<",
            "+",
            "Lcom/twitter/model/timeline/p1;",
            ">;Z",
            "Lcom/twitter/repository/timeline/i;",
            "Lio/reactivex/z;",
            "Lio/reactivex/z;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/timeline/feedbackaction/e;->g:Lio/reactivex/disposables/b;

    iput-object p1, p0, Lcom/twitter/timeline/feedbackaction/e;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/twitter/timeline/feedbackaction/e;->b:Lcom/twitter/timeline/feedbackaction/a;

    iput-object p3, p0, Lcom/twitter/timeline/feedbackaction/e;->c:Lcom/twitter/timeline/feedbackaction/f;

    iput-boolean p4, p0, Lcom/twitter/timeline/feedbackaction/e;->h:Z

    iput-object p5, p0, Lcom/twitter/timeline/feedbackaction/e;->d:Lcom/twitter/repository/timeline/i;

    iput-object p6, p0, Lcom/twitter/timeline/feedbackaction/e;->e:Lio/reactivex/z;

    iput-object p7, p0, Lcom/twitter/timeline/feedbackaction/e;->f:Lio/reactivex/z;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/twitter/android/liveevent/landing/header/c;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lcom/twitter/android/liveevent/landing/header/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p8, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/timeline/feedbackaction/e;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v2, 0x7f0b10ad

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/p1;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0b0638

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    instance-of v4, v2, Lcom/twitter/model/timeline/q;

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lcom/twitter/model/timeline/q;

    invoke-virtual {v4}, Lcom/twitter/model/timeline/q;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f1500e7

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f150d1a

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    :goto_0
    iget-object v4, p0, Lcom/twitter/timeline/feedbackaction/e;->b:Lcom/twitter/timeline/feedbackaction/a;

    invoke-virtual {v4, v3}, Lcom/twitter/timeline/feedbackaction/a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-boolean v4, p0, Lcom/twitter/timeline/feedbackaction/e;->h:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    invoke-static {v3}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_5

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_4

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/timeline/r$c;

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v9, v6, Lcom/twitter/model/timeline/r$c;->f:Lcom/twitter/model/timeline/r0;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/twitter/timeline/feedbackaction/e;->d:Lcom/twitter/repository/timeline/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/twitter/profiles/j;

    invoke-direct {v9, v7, v6, v8}, Lcom/twitter/profiles/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v8

    iget-object v9, p0, Lcom/twitter/timeline/feedbackaction/e;->e:Lio/reactivex/z;

    invoke-virtual {v8, v9}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v8

    iget-object v9, p0, Lcom/twitter/timeline/feedbackaction/e;->f:Lio/reactivex/z;

    invoke-virtual {v8, v9}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v8

    new-instance v9, Lcom/twitter/timeline/feedbackaction/c;

    invoke-direct {v9, v5, v0, v6}, Lcom/twitter/timeline/feedbackaction/c;-><init>(ILandroid/content/Context;Lcom/twitter/model/timeline/r$c;)V

    invoke-virtual {v8, v9}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v6

    goto :goto_4

    :cond_5
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/timeline/r$c;

    iget-object v6, v6, Lcom/twitter/model/timeline/r$c;->e:Lcom/twitter/model/timeline/urt/x5;

    new-instance v9, Lcom/twitter/ui/dialog/actionsheet/b;

    invoke-virtual {v6}, Lcom/twitter/model/timeline/urt/x5;->a()Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v6

    invoke-direct {v9, v8, v6, v5}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    invoke-static {v9}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v6

    :goto_4
    invoke-virtual {v4, v6}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_5
    new-instance v0, Lcom/twitter/camera/mvvm/precapture/camerahardware/c;

    invoke-direct {v0, v7}, Lcom/twitter/camera/mvvm/precapture/camerahardware/c;-><init>(I)V

    new-instance v4, Lio/reactivex/internal/operators/single/i0;

    invoke-direct {v4, p1, v0}, Lio/reactivex/internal/operators/single/i0;-><init>(Ljava/lang/Iterable;Lio/reactivex/functions/o;)V

    goto :goto_6

    :cond_7
    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v0, v5}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/CharSequence;

    invoke-interface {p1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->B([Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v4

    :goto_6
    new-instance p1, Lcom/twitter/timeline/feedbackaction/e$a;

    invoke-direct {p1, p0, v3, v2, v1}, Lcom/twitter/timeline/feedbackaction/e$a;-><init>(Lcom/twitter/timeline/feedbackaction/e;Ljava/util/List;Lcom/twitter/model/timeline/p1;Landroidx/fragment/app/d0;)V

    invoke-virtual {v4, p1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v0, p0, Lcom/twitter/timeline/feedbackaction/e;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
