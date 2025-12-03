.class public final Ltv/periscope/android/hydra/callrequest/callintype/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/callrequest/callintype/f;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/callrequest/callintype/f;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/l;->a:Ltv/periscope/android/hydra/callrequest/callintype/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/l;->a:Ltv/periscope/android/hydra/callrequest/callintype/f;

    invoke-virtual {p1}, Ltv/periscope/android/hydra/callrequest/callintype/f;->b()V

    iget-object p1, p1, Ltv/periscope/android/hydra/callrequest/callintype/f;->h:Lio/reactivex/subjects/e;

    sget-object v0, Ltv/periscope/android/hydra/callrequest/callintype/f$a;->ATTACHED:Ltv/periscope/android/hydra/callrequest/callintype/f$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/l;->a:Ltv/periscope/android/hydra/callrequest/callintype/f;

    iget-object p1, p1, Ltv/periscope/android/hydra/callrequest/callintype/f;->h:Lio/reactivex/subjects/e;

    sget-object v0, Ltv/periscope/android/hydra/callrequest/callintype/f$a;->DETACHED:Ltv/periscope/android/hydra/callrequest/callintype/f$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
