.class public final Ltv/periscope/android/hydra/callrequest/callintype/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/TwitterCheckButton;

.field public final synthetic g:Ltv/periscope/android/hydra/callrequest/callintype/f;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/TwitterCheckButton;Ltv/periscope/android/hydra/callrequest/callintype/f;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/j;->f:Ltv/periscope/android/hydra/TwitterCheckButton;

    iput-object p2, p0, Ltv/periscope/android/hydra/callrequest/callintype/j;->g:Ltv/periscope/android/hydra/callrequest/callintype/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/j;->f:Ltv/periscope/android/hydra/TwitterCheckButton;

    iget-boolean v0, p1, Ltv/periscope/android/hydra/TwitterCheckButton;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p1, Ltv/periscope/android/hydra/TwitterCheckButton;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-boolean v0, p1, Ltv/periscope/android/hydra/TwitterCheckButton;->e:Z

    iget-object v1, p1, Ltv/periscope/android/hydra/TwitterCheckButton;->d:Landroid/view/View;

    const-wide/16 v2, 0x12c

    iget-object v4, p1, Ltv/periscope/android/hydra/TwitterCheckButton;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, -0x3c4c0000    # -360.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-boolean v0, p1, Ltv/periscope/android/hydra/TwitterCheckButton;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Ltv/periscope/android/hydra/TwitterCheckButton;->e:Z

    iget-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/j;->g:Ltv/periscope/android/hydra/callrequest/callintype/f;

    iget-object v1, p1, Ltv/periscope/android/hydra/callrequest/callintype/f;->x:Ltv/periscope/android/view/PsTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v3, "res"

    if-eqz v0, :cond_2

    iget-object p1, p1, Ltv/periscope/android/hydra/callrequest/callintype/f;->k:Landroid/content/res/Resources;

    if-eqz p1, :cond_1

    const v0, 0x7f151249

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object p1, p1, Ltv/periscope/android/hydra/callrequest/callintype/f;->k:Landroid/content/res/Resources;

    if-eqz p1, :cond_3

    const v0, 0x7f15125b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p1, "notifyFollowersLabel"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method
