.class public final synthetic Lcom/twitter/rooms/ui/audiospace/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/j;->a:Lcom/twitter/rooms/ui/audiospace/q;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/rooms/ui/audiospace/j;->a:Lcom/twitter/rooms/ui/audiospace/q;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/q;->c4:Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    if-eqz p2, :cond_0

    const/16 p2, 0x12c

    invoke-static {v0, p2}, Lcom/twitter/util/ui/f;->d(Landroid/view/View;I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/audiospace/q;->v(I)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/q;->L:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object p2, p1, Lcom/twitter/rooms/ui/audiospace/q;->h4:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/q;->q:Lcom/twitter/rooms/audiospace/nudge/r;

    invoke-virtual {p1}, Lcom/twitter/rooms/audiospace/nudge/r;->c()V

    goto :goto_0

    :cond_0
    const-string p1, "descriptionCountProgressBar"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
