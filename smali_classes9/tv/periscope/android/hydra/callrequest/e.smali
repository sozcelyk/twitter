.class public final Ltv/periscope/android/hydra/callrequest/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/callrequest/e$a;,
        Ltv/periscope/android/hydra/callrequest/e$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/callrequest/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/callrequest/callintype/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/callrequest/disclaimer/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/callrequest/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/callrequest/e$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/callrequest/e$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/callrequest/e;->Companion:Ltv/periscope/android/hydra/callrequest/e$a;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/hydra/callrequest/callintype/d;Ltv/periscope/android/hydra/callrequest/disclaimer/c;Ltv/periscope/android/hydra/callrequest/b;)V
    .locals 3
    .param p1    # Ltv/periscope/android/hydra/callrequest/callintype/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/callrequest/disclaimer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/callrequest/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pickCallInTypePresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickCallInTypeDisclaimerPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/e;->a:Ltv/periscope/android/hydra/callrequest/callintype/d;

    iput-object p2, p0, Ltv/periscope/android/hydra/callrequest/e;->b:Ltv/periscope/android/hydra/callrequest/disclaimer/c;

    iput-object p3, p0, Ltv/periscope/android/hydra/callrequest/e;->c:Ltv/periscope/android/hydra/callrequest/a;

    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/callrequest/e;->d:Lio/reactivex/disposables/b;

    new-instance v0, Ltv/periscope/android/hydra/callrequest/c;

    invoke-direct {v0, p0}, Ltv/periscope/android/hydra/callrequest/c;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/card/broadcast/r;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lcom/twitter/card/broadcast/r;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p1, Ltv/periscope/android/hydra/callrequest/callintype/d;->k:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Ltv/periscope/android/hydra/callrequest/d;

    invoke-direct {p1, p0}, Ltv/periscope/android/hydra/callrequest/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/camera/controller/capture/u;

    invoke-direct {v0, p1, v2}, Lcom/twitter/camera/controller/capture/u;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p2, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->d:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/e;->b:Ltv/periscope/android/hydra/callrequest/disclaimer/c;

    iget-object v0, v0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->b:Ltv/periscope/android/ui/e;

    invoke-interface {v0}, Ltv/periscope/android/ui/e;->c()Z

    move-result v0

    iget-object v1, p0, Ltv/periscope/android/hydra/callrequest/e;->a:Ltv/periscope/android/hydra/callrequest/callintype/d;

    iget-object v2, v1, Ltv/periscope/android/hydra/callrequest/callintype/d;->b:Ltv/periscope/android/hydra/a1;

    invoke-virtual {v2}, Ltv/periscope/android/hydra/a1;->a()Z

    move-result v2

    const-string v3, "description"

    const/4 v4, 0x0

    iget-object v1, v1, Ltv/periscope/android/hydra/callrequest/callintype/d;->a:Ltv/periscope/android/hydra/callrequest/callintype/f;

    if-nez v2, :cond_1

    iget-object v0, v1, Ltv/periscope/android/hydra/callrequest/callintype/f;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7f15125f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-object v0, v1, Ltv/periscope/android/hydra/callrequest/callintype/f;->k:Landroid/content/res/Resources;

    const-string v5, "res"

    if-eqz v0, :cond_4

    const v6, 0x7f15126c

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "getString(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Ltv/periscope/android/hydra/callrequest/callintype/f;->m:Landroid/widget/TextView;

    if-eqz v6, :cond_3

    iget-object v3, v1, Ltv/periscope/android/hydra/callrequest/callintype/f;->k:Landroid/content/res/Resources;

    if-eqz v3, :cond_2

    const v4, 0x7f06044c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    new-array v2, v2, [Landroid/view/View$OnClickListener;

    new-instance v4, Lcom/twitter/android/av/chrome/q;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lcom/twitter/android/av/chrome/q;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    aput-object v4, v2, v1

    sget-object v4, Ltv/periscope/android/util/u;->a:Ljava/util/regex/Pattern;

    new-instance v4, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v4}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v0, v3, v1, v2}, Ltv/periscope/android/util/u;->a(Ljava/lang/String;IZ[Landroid/view/View$OnClickListener;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v1}, Ltv/periscope/android/hydra/callrequest/callintype/f;->a()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final b(Ltv/periscope/android/callin/b;)V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/e;->c:Ltv/periscope/android/hydra/callrequest/a;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/callrequest/a;->b(Ltv/periscope/android/callin/b;)V

    return-void
.end method

.method public final c(Ltv/periscope/android/callin/d;)V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/e;->c:Ltv/periscope/android/hydra/callrequest/a;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/callrequest/a;->a(Ltv/periscope/android/callin/d;)V

    return-void
.end method
