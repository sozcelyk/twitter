.class public final Ltv/periscope/android/hydra/callrequest/disclaimer/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;,
        Ltv/periscope/android/hydra/callrequest/disclaimer/c$c;
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/hydra/callrequest/disclaimer/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ltv/periscope/android/hydra/callrequest/callintype/d$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/callrequest/disclaimer/d;Ltv/periscope/android/ui/e;)V
    .locals 2
    .param p1    # Ltv/periscope/android/hydra/callrequest/disclaimer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->a:Ltv/periscope/android/hydra/callrequest/disclaimer/d;

    iput-object p2, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->b:Ltv/periscope/android/ui/e;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->d:Lio/reactivex/subjects/e;

    invoke-virtual {p0}, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->a()V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p2

    iget-object p1, p1, Ltv/periscope/android/hydra/callrequest/disclaimer/d;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/hydra/callrequest/disclaimer/c$a;

    invoke-direct {p2, p0}, Ltv/periscope/android/hydra/callrequest/disclaimer/c$a;-><init>(Ltv/periscope/android/hydra/callrequest/disclaimer/c;)V

    new-instance v0, Lcom/twitter/app/profiles/header/i;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lcom/twitter/app/profiles/header/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/util/rx/b;

    invoke-direct {p2}, Ltv/periscope/android/util/rx/b;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    const-string p2, "subscribeWith(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/disposables/c;

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->c:Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->b:Ltv/periscope/android/ui/e;

    invoke-interface {v0}, Ltv/periscope/android/ui/e;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "confirmButton"

    iget-object v4, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->a:Ltv/periscope/android/hydra/callrequest/disclaimer/d;

    if-ne v0, v1, :cond_1

    iget-object v0, v4, Ltv/periscope/android/hydra/callrequest/disclaimer/d;->f:Landroid/widget/Button;

    if-eqz v0, :cond_0

    const v1, 0x7f151264

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, v4, Ltv/periscope/android/hydra/callrequest/disclaimer/d;->f:Landroid/widget/Button;

    if-eqz v0, :cond_2

    const v1, 0x7f151265

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    return-void
.end method
