.class public final Lcom/twitter/ui/dialog/selectsheet/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/dialog/selectsheet/j;


# instance fields
.field public final a:Lcom/twitter/ui/dialog/selectsheet/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/dialog/selectsheet/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/object/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/h<",
            "Ljava/util/List<",
            "Lcom/twitter/ui/dialog/selectsheet/e;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/ui/dialog/selectsheet/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dialog/selectsheet/m;Lcom/twitter/ui/dialog/selectsheet/o;Lcom/twitter/app/common/dialog/o;Lcom/twitter/util/object/h;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/dialog/selectsheet/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dialog/selectsheet/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/object/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/dialog/selectsheet/m;",
            "Lcom/twitter/ui/dialog/selectsheet/o;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/util/object/h<",
            "Ljava/util/List<",
            "Lcom/twitter/ui/dialog/selectsheet/e;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/ui/dialog/selectsheet/l;",
            ">;",
            "Lcom/twitter/ui/toasts/manager/e;",
            "Lcom/twitter/util/eventreporter/g;",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/dialog/selectsheet/k;->a:Lcom/twitter/ui/dialog/selectsheet/m;

    iput-object p2, p0, Lcom/twitter/ui/dialog/selectsheet/k;->b:Lcom/twitter/ui/dialog/selectsheet/o;

    iput-object p3, p0, Lcom/twitter/ui/dialog/selectsheet/k;->c:Lcom/twitter/app/common/dialog/o;

    iput-object p4, p0, Lcom/twitter/ui/dialog/selectsheet/k;->d:Lcom/twitter/util/object/h;

    iput-object p5, p0, Lcom/twitter/ui/dialog/selectsheet/k;->g:Lcom/twitter/ui/toasts/manager/e;

    iput-object p6, p0, Lcom/twitter/ui/dialog/selectsheet/k;->e:Lcom/twitter/util/eventreporter/g;

    iput-object p7, p0, Lcom/twitter/ui/dialog/selectsheet/k;->f:Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p2, Lcom/twitter/ui/dialog/selectsheet/o;->i:Lcom/twitter/analytics/feature/model/n1;

    iput-object p1, p0, Lcom/twitter/ui/dialog/selectsheet/k;->h:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final C(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/dialog/selectsheet/k;->d:Lcom/twitter/util/object/h;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1, p0}, Lcom/twitter/util/object/h;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/selectsheet/l;

    iget-object p2, p0, Lcom/twitter/ui/dialog/selectsheet/k;->a:Lcom/twitter/ui/dialog/selectsheet/m;

    iget-object p2, p2, Lcom/twitter/ui/dialog/selectsheet/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    return-void
.end method

.method public final J(I)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/ui/dialog/selectsheet/k;->c:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/dialog/o;->J(I)V

    iget-object v0, p0, Lcom/twitter/ui/dialog/selectsheet/k;->b:Lcom/twitter/ui/dialog/selectsheet/o;

    if-ltz p1, :cond_0

    iget-object v0, v0, Lcom/twitter/ui/dialog/selectsheet/o;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/selectsheet/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    const-string v0, "select_sheet_option"

    iget-object p1, p1, Lcom/twitter/ui/dialog/selectsheet/e;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance v1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    sget-object v2, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v2, v1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    invoke-virtual {v1, p1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/a;

    iget-object v1, p0, Lcom/twitter/ui/dialog/selectsheet/k;->g:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v1, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    :cond_2
    iget-object p1, p0, Lcom/twitter/ui/dialog/selectsheet/k;->h:Lcom/twitter/analytics/feature/model/n1;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, p0, Lcom/twitter/ui/dialog/selectsheet/k;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object v1, p1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    const-string v4, "click"

    invoke-static {v1, v3, p1, v0, v4}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/ui/dialog/selectsheet/k;->e:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final J0()V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/dialog/selectsheet/k;->a:Lcom/twitter/ui/dialog/selectsheet/m;

    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    return-object v0
.end method

.method public final i0()Lio/reactivex/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/dialog/selectsheet/k;->c:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/o;->i0()Lio/reactivex/b;

    move-result-object v0

    return-object v0
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/dialog/selectsheet/k;->a:Lcom/twitter/ui/dialog/selectsheet/m;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/dialog/b;->l0(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/twitter/ui/dialog/b;->k0(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/ui/dialog/b;->m0(Z)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/dialog/b;->i0(Z)V

    return-void
.end method

.method public final setCancelable(Z)V
    .locals 0

    return-void
.end method

.method public final w()Lio/reactivex/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/dialog/selectsheet/k;->c:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/o;->w()Lio/reactivex/b;

    move-result-object v0

    return-object v0
.end method
