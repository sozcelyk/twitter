.class public final Lcom/twitter/ui/dialog/themesheet/f;
.super Lcom/twitter/ui/widget/theme/selection/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/o;


# instance fields
.field public final e:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/dialog/themesheet/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/object/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/j<",
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/theme/selection/b;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/twitter/ui/dialog/themesheet/f;",
            "Lcom/twitter/ui/widget/theme/selection/f$a;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/ui/dialog/themesheet/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/dialog/themesheet/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dialog/themesheet/h;Lcom/twitter/ui/dialog/themesheet/j;Lcom/twitter/app/common/dialog/o;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/object/j;Lcom/twitter/tfa/ui/theme/scribe/e;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/dialog/themesheet/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dialog/themesheet/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/object/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tfa/ui/theme/scribe/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/dialog/themesheet/h;",
            "Lcom/twitter/ui/dialog/themesheet/j;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/util/object/j<",
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/theme/selection/b;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/twitter/ui/dialog/themesheet/f;",
            "Lcom/twitter/ui/widget/theme/selection/f$a;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/ui/dialog/themesheet/g;",
            ">;",
            "Lcom/twitter/tfa/ui/theme/scribe/e;",
            ")V"
        }
    .end annotation

    iget-object v0, p2, Lcom/twitter/ui/dialog/themesheet/j;->i:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {p0, v0, p6}, Lcom/twitter/ui/widget/theme/selection/a;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tfa/ui/theme/scribe/e;)V

    iput-object p2, p0, Lcom/twitter/ui/dialog/themesheet/f;->h:Lcom/twitter/ui/dialog/themesheet/j;

    iput-object p1, p0, Lcom/twitter/ui/dialog/themesheet/f;->f:Lcom/twitter/ui/dialog/themesheet/h;

    iput-object p3, p0, Lcom/twitter/ui/dialog/themesheet/f;->e:Lcom/twitter/app/common/dialog/o;

    iput-object p5, p0, Lcom/twitter/ui/dialog/themesheet/f;->g:Lcom/twitter/util/object/j;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p2, Lcom/twitter/android/explore/locations/p;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, Lcom/twitter/android/explore/locations/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-virtual {p0}, Lcom/twitter/ui/dialog/themesheet/f;->i0()Lio/reactivex/b;

    move-result-object p2

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/b;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/n;

    move-result-object p2

    new-instance p3, Lcom/twitter/ui/dialog/themesheet/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/twitter/ui/dialog/themesheet/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final J(I)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/f;->e:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/dialog/o;->J(I)V

    return-void
.end method

.method public final J0()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/f;->e:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/o;->J0()V

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/twitter/ui/widget/theme/selection/f$a;I)Lcom/twitter/ui/widget/theme/selection/f;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/widget/theme/selection/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/theme/selection/b;",
            ">;",
            "Lcom/twitter/ui/widget/theme/selection/f$a;",
            "I)",
            "Lcom/twitter/ui/widget/theme/selection/f<",
            "Lcom/twitter/ui/dialog/themesheet/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/f;->g:Lcom/twitter/util/object/j;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p0

    invoke-interface/range {v0 .. v5}, Lcom/twitter/util/object/j;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/widget/theme/selection/f;

    return-object p1
.end method

.method public final b()Lcom/twitter/ui/widget/theme/selection/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/f;->f:Lcom/twitter/ui/dialog/themesheet/h;

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/twitter/ui/widget/theme/selection/a;->c(I)V

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/f;->h:Lcom/twitter/ui/dialog/themesheet/j;

    iput p1, v0, Lcom/twitter/ui/dialog/themesheet/j;->j:I

    return-void
.end method

.method public final d(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/twitter/ui/widget/theme/selection/a;->d(I)V

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/f;->h:Lcom/twitter/ui/dialog/themesheet/j;

    iput p1, v0, Lcom/twitter/ui/dialog/themesheet/j;->k:I

    return-void
.end method

.method public final i0()Lio/reactivex/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/f;->e:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/o;->i0()Lio/reactivex/b;

    move-result-object v0

    return-object v0
.end method

.method public final setCancelable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/f;->e:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/dialog/o;->setCancelable(Z)V

    return-void
.end method

.method public final w()Lio/reactivex/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/f;->e:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/o;->w()Lio/reactivex/b;

    move-result-object v0

    return-object v0
.end method
