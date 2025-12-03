.class public final synthetic Landroidx/media3/exoplayer/source/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/d0$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/p$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/j0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILcom/twitter/media/av/model/b;ZZ)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/j0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/av/chrome/h1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/twitter/android/av/chrome/h1;->b:Z

    sget-object p3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object p4, p1, Lcom/twitter/android/av/chrome/h1;->c:Lcom/twitter/ui/util/e0;

    iget-object p5, p1, Lcom/twitter/android/av/chrome/h1;->d:Lcom/twitter/util/rx/k;

    if-eqz p2, :cond_0

    iget-object p2, p4, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance p4, Lcom/twitter/android/av/chrome/f1;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0}, Lcom/twitter/android/av/chrome/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4, p3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance p2, Lcom/twitter/android/av/chrome/g1;

    invoke-direct {p2}, Lcom/twitter/android/av/chrome/g1;-><init>()V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/j0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/m1;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    sget v1, Lcom/google/android/exoplayer2/g0;->b4:I

    iget v0, v0, Lcom/google/android/exoplayer2/m1;->m:I

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->U(I)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Landroidx/media3/exoplayer/source/j0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/users/timeline/j;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p1, p2, Lcom/twitter/users/timeline/j;->m:Lcom/twitter/onboarding/gating/c;

    sget-object p2, Lcom/twitter/onboarding/gating/g;->FOLLOW:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p1, p2}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    return-void
.end method
