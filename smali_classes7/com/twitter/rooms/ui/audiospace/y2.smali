.class public final Lcom/twitter/rooms/ui/audiospace/y2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/y2;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/y2;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-object v1, v0, Lcom/twitter/rooms/ui/audiospace/q;->p:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/twitter/ui/dialog/utils/a;->a(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/audiospace/p6;->n:Z

    if-eqz v3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget-object v5, v0, Lcom/twitter/rooms/ui/audiospace/q;->V2:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    iget-object v5, v0, Lcom/twitter/rooms/ui/audiospace/q;->e4:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/twitter/rooms/ui/audiospace/q;->r4:Landroidx/constraintlayout/widget/Group;

    iget-object v5, v0, Lcom/twitter/rooms/ui/audiospace/q;->q:Lcom/twitter/rooms/audiospace/nudge/r;

    iget-object v6, v0, Lcom/twitter/rooms/ui/audiospace/q;->a:Landroid/view/View;

    iget-object v7, v0, Lcom/twitter/rooms/ui/audiospace/q;->Q:Lcom/twitter/rooms/subsystem/api/utils/BottomSheetRecyclerView;

    iget-object v8, v0, Lcom/twitter/rooms/ui/audiospace/q;->d4:Lcom/twitter/rooms/utils/v;

    iget-boolean v9, p1, Lcom/twitter/rooms/ui/audiospace/p6;->I:Z

    if-eqz v3, :cond_3

    iget-object p1, v8, Lcom/twitter/rooms/utils/v;->c:Ltv/periscope/android/view/WaitingTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/q;->M:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/q;->L:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v8, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v8, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v1, 0x7f1514a2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v8, Lcom/twitter/rooms/utils/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f150212

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/q;->f4:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/twitter/rooms/audiospace/nudge/r;->c()V

    invoke-virtual {v4, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object p1, Lcom/twitter/rooms/model/helpers/a;->NONE:Lcom/twitter/rooms/model/helpers/a;

    invoke-static {v0, p1, v9}, Lcom/twitter/rooms/ui/audiospace/q;->g(Lcom/twitter/rooms/ui/audiospace/q;Lcom/twitter/rooms/model/helpers/a;Z)V

    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_4

    :cond_3
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Lcom/twitter/rooms/ui/audiospace/p6;->c:Lcom/twitter/rooms/model/helpers/d;

    iget-boolean v7, p1, Lcom/twitter/rooms/ui/audiospace/p6;->H:Z

    iget-boolean v10, p1, Lcom/twitter/rooms/ui/audiospace/p6;->B:Z

    invoke-static {v0, v10, v3, v7}, Lcom/twitter/rooms/ui/audiospace/q;->c(Lcom/twitter/rooms/ui/audiospace/q;ZLcom/twitter/rooms/model/helpers/d;Z)V

    iget-object v3, p1, Lcom/twitter/rooms/ui/audiospace/p6;->d0:Ljava/util/Set;

    invoke-static {v3}, Lcom/twitter/rooms/model/helpers/s;->b(Ljava/util/Set;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v3

    iget-object v7, p1, Lcom/twitter/rooms/ui/audiospace/p6;->r:Ljava/lang/String;

    iget-object v11, p1, Lcom/twitter/rooms/ui/audiospace/p6;->w:Lcom/twitter/model/communities/b;

    invoke-static {v0, v10, v7, v3, v11}, Lcom/twitter/rooms/ui/audiospace/q;->e(Lcom/twitter/rooms/ui/audiospace/q;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/model/communities/b;)V

    iget-object v3, v8, Lcom/twitter/rooms/utils/v;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v7, ""

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, Lcom/twitter/rooms/utils/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f150173

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/twitter/rooms/audiospace/nudge/r;->f()V

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->S:Z

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    iget-object v3, v0, Lcom/twitter/rooms/ui/audiospace/q;->x2:Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/q;->j4:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    :goto_4
    iget-object v0, v8, Lcom/twitter/rooms/utils/v;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
