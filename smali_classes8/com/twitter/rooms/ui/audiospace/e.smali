.class public final synthetic Lcom/twitter/rooms/ui/audiospace/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/audiospace/q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/e;->a:Lcom/twitter/rooms/ui/audiospace/q;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/e;->b:Ljava/lang/String;

    iput p3, p0, Lcom/twitter/rooms/ui/audiospace/e;->c:F

    iput p4, p0, Lcom/twitter/rooms/ui/audiospace/e;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/e;->a:Lcom/twitter/rooms/ui/audiospace/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$text"

    iget-object v2, p0, Lcom/twitter/rooms/ui/audiospace/e;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/audiospace/q;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/audiospace/q;->Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1194

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/m;

    iget v3, p0, Lcom/twitter/rooms/ui/audiospace/e;->c:F

    iget v4, p0, Lcom/twitter/rooms/ui/audiospace/e;->d:I

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/rooms/ui/audiospace/m;-><init>(Lcom/twitter/rooms/ui/audiospace/q;FI)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
