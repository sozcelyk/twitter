.class public final synthetic Lcom/twitter/api/legacy/request/tweet/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/api/legacy/request/tweet/e;->a:I

    iput-object p1, p0, Lcom/twitter/api/legacy/request/tweet/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/twitter/api/legacy/request/tweet/e;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/api/legacy/request/tweet/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/ui/image/AnimatedGifView;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/app/gallery/chrome/a;

    iget-object v0, v2, Lcom/twitter/app/gallery/chrome/a;->b:Landroid/widget/FrameLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/api/legacy/request/tweet/f;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/api/legacy/request/tweet/f;->X1:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    iget-object v3, v2, Lcom/twitter/api/legacy/request/tweet/f;->H2:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v2, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v4

    iget-wide v6, v2, Lcom/twitter/api/legacy/request/tweet/f;->x2:J

    iget-boolean v9, v2, Lcom/twitter/api/legacy/request/tweet/f;->y2:Z

    move-object v8, v0

    invoke-virtual/range {v3 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->H0(JJLcom/twitter/database/k;Z)I

    move-result v1

    iput v1, v2, Lcom/twitter/api/legacy/request/tweet/f;->F3:I

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/hydra/u0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Ltv/periscope/android/hydra/u0;->j:Ltv/periscope/android/view/PsTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
