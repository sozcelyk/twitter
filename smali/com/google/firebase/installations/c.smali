.class public final synthetic Lcom/google/firebase/installations/c;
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

    iput p2, p0, Lcom/google/firebase/installations/c;->a:I

    iput-object p1, p0, Lcom/google/firebase/installations/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/firebase/installations/c;->a:I

    const/4 v1, 0x0

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/google/firebase/installations/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Ltv/periscope/android/hydra/u0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Ltv/periscope/android/hydra/u0;->e:Landroid/content/res/Resources;

    const v1, 0x7f1514fd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Ltv/periscope/android/hydra/u0;->j:Ltv/periscope/android/view/PsTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/api/legacy/request/tweet/b;

    sget-object v0, Lcom/twitter/api/legacy/request/tweet/b;->Companion:Lcom/twitter/api/legacy/request/tweet/b$a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/api/legacy/request/tweet/b;->X1:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/api/legacy/request/tweet/b;->V2:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v3, v3, Lcom/twitter/api/legacy/request/tweet/b;->x2:J

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->f4(JLcom/twitter/database/k;Z)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    return-void

    :pswitch_2
    check-cast v3, Lcom/google/firebase/installations/f;

    invoke-virtual {v3, v1}, Lcom/google/firebase/installations/f;->a(Z)V

    return-void

    :goto_0
    check-cast v3, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;

    sget-object v0, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->Companion:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
