.class public final Lcom/twitter/app/legacy/list/c0;
.super Lcom/twitter/ui/util/e0;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/util/e0<",
        "Lcom/twitter/ui/list/f;",
        ">;",
        "Lcom/twitter/ui/list/f;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/ui/text/c0;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/text/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/app/legacy/list/a0;

    invoke-direct {v0, p2}, Lcom/twitter/app/legacy/list/a0;-><init>(Lcom/twitter/ui/text/c0;)V

    const p2, 0x7f0b08bb

    const v1, 0x7f0b08ba

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/twitter/ui/util/e0;-><init>(Landroid/view/View;IILcom/twitter/util/object/k;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/api/common/g;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/liveevent/landing/hero/g;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v1, p0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, v0, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/landing/hero/h;-><init>(I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v2, p0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v2, v0, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final c(Lcom/twitter/ui/list/e$b;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/list/e$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/android/livepipeline/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/livepipeline/b;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v1, p0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, v0, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final d(Lcom/twitter/ui/text/b0;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/text/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/android/livepipeline/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/livepipeline/c;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v1, p0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, v0, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final e(Lcom/twitter/ui/list/e$b;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/list/e$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/app/legacy/list/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/app/legacy/list/b0;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v1, p0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, v0, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final f(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v1, p0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, v0, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final g(Lcom/twitter/ui/text/b0;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/text/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/android/liveevent/reminders/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/liveevent/reminders/g;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v1, p0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, v0, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final show()V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v0, Lcom/twitter/app/legacy/list/z;

    invoke-direct {v0}, Lcom/twitter/app/legacy/list/z;-><init>()V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v2, p0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v2, v0, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
