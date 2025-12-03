.class public final Lcom/twitter/users/legacy/a;
.super Lcom/twitter/users/legacy/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/legacy/a$a;
    }
.end annotation


# instance fields
.field public final g:Lcom/twitter/users/legacy/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/users/legacy/a$a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/users/legacy/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/users/legacy/i;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/users/legacy/i$a;)V

    iput-object p3, p0, Lcom/twitter/users/legacy/a;->g:Lcom/twitter/users/legacy/a$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/users/legacy/j;

    check-cast p2, Lcom/twitter/model/core/n0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/users/legacy/a;->n(Lcom/twitter/users/legacy/j;Lcom/twitter/model/core/n0;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final bridge synthetic l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/users/legacy/a;->o(Landroid/view/ViewGroup;)Lcom/twitter/users/legacy/j;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/twitter/users/legacy/j;Lcom/twitter/model/core/n0;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/users/legacy/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/users/legacy/j<",
            "Lcom/twitter/ui/user/UserView;",
            ">;",
            "Lcom/twitter/model/core/n0;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/users/legacy/i;->n(Lcom/twitter/users/legacy/j;Lcom/twitter/model/core/n0;Lcom/twitter/util/di/scope/e;)V

    iget-object p1, p1, Lcom/twitter/users/legacy/j;->b:Lcom/twitter/ui/user/BaseUserView;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p2, p2, Lcom/twitter/model/core/n0;->h:Lcom/twitter/model/core/entity/h1;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, Lcom/twitter/model/core/entity/h1;->a:J

    new-instance p3, Lcom/google/android/exoplayer2/analytics/q0;

    invoke-direct {p3, p0, p2}, Lcom/google/android/exoplayer2/analytics/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/twitter/ui/user/UserView;->setCheckBoxClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    iget-object p2, p0, Lcom/twitter/users/legacy/a;->g:Lcom/twitter/users/legacy/a$a;

    iget-object p3, p2, Lcom/twitter/users/legacy/a$a;->m:Lcom/twitter/users/api/sheet/a;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p3, p3, Lcom/twitter/users/api/sheet/a;->a:Lcom/twitter/users/api/sheet/a$a;

    iget-object v3, p3, Lcom/twitter/users/api/sheet/a$a;->b:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean p3, p3, Lcom/twitter/users/api/sheet/a$a;->a:Z

    if-eqz v2, :cond_0

    xor-int/lit8 p3, p3, 0x1

    :cond_0
    iget-object v2, p1, Lcom/twitter/ui/user/UserView;->H:Landroid/widget/CheckBox;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p1, Lcom/twitter/ui/user/UserView;->H:Landroid/widget/CheckBox;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p2, p2, Lcom/twitter/users/legacy/a$a;->m:Lcom/twitter/users/api/sheet/a;

    iget-object p2, p2, Lcom/twitter/users/api/sheet/a;->a:Lcom/twitter/users/api/sheet/a$a;

    iget-object p2, p2, Lcom/twitter/users/api/sheet/a$a;->c:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;)Lcom/twitter/users/legacy/j;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/twitter/users/legacy/j<",
            "Lcom/twitter/ui/user/UserView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7f0e00e6

    invoke-static {p1, v1, p1, v0}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/user/BaseUserView;

    new-instance v0, Lcom/twitter/users/legacy/j;

    invoke-direct {v0, p1}, Lcom/twitter/users/legacy/j;-><init>(Lcom/twitter/ui/user/BaseUserView;)V

    return-object v0
.end method
