.class public final Lcom/twitter/tweetview/core/ui/conversationcontrols/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/conversationcontrols/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/conversationcontrols/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/conversationcontrols/c;->f:Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/conversationcontrols/c;->g:Lcom/twitter/tweetview/core/ui/conversationcontrols/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/conversationcontrols/c;->f:Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v2, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v2, Lcom/twitter/model/core/d;->X:Lcom/twitter/model/core/h;

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/conversationcontrols/c;->g:Lcom/twitter/tweetview/core/ui/conversationcontrols/b;

    if-eqz v2, :cond_0

    const-string v4, "verified"

    iget-object v2, v2, Lcom/twitter/model/core/h;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;->c:Lcom/twitter/ui/util/b0$b;

    invoke-virtual {v4, v1}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object v1

    sget-object v4, Lcom/twitter/ui/util/d0;->Reply:Lcom/twitter/ui/util/d0;

    invoke-virtual {v1, v4}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/twitter/conversationcontrol/q;->e(Lcom/twitter/model/timeline/p1;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lcom/twitter/tweetview/core/ui/conversationcontrols/b;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;->b:Landroid/content/res/Resources;

    invoke-static {p1, v2}, Lcom/twitter/conversationcontrol/q;->d(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/conversationcontrols/b;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/twitter/conversationcontrol/q;->b(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/conversationcontrols/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/conversationcontrols/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
