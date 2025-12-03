.class public final Ltv/periscope/android/ui/broadcast/a3;
.super Ltv/periscope/android/view/p;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/view/q;

    check-cast p2, Ltv/periscope/android/view/a;

    invoke-virtual {p0, p1, p2, p3}, Ltv/periscope/android/ui/broadcast/a3;->b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V

    return-void
.end method

.method public final b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V
    .locals 0
    .param p1    # Ltv/periscope/android/view/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/view/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Ltv/periscope/android/view/p;->b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f151181

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Ltv/periscope/android/view/q;->d:Ltv/periscope/android/view/ActionSheetItem;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Ltv/periscope/android/view/ActionSheetItem;->setIconVisibility(I)V

    invoke-virtual {p1, p3}, Ltv/periscope/android/view/ActionSheetItem;->setUsernameVisibility(I)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ltv/periscope/android/view/ActionSheetItem;->setDescriptionVisibility(I)V

    const p3, 0x7f060479

    invoke-virtual {p1, p3, p2}, Ltv/periscope/android/view/ActionSheetItem;->a(ILjava/lang/String;)V

    return-void
.end method
