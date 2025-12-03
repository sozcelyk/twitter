.class public final Ltv/periscope/android/ui/broadcast/y2$c$a;
.super Ltv/periscope/android/view/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/y2$c;-><init>(Ljava/lang/String;Ltv/periscope/model/chat/Message;Ltv/periscope/android/view/n;Ltv/periscope/android/view/z1;Ltv/periscope/android/ui/user/d;Ltv/periscope/android/ui/broadcast/d3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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

    invoke-virtual {p0, p1, p2, p3}, Ltv/periscope/android/ui/broadcast/y2$c$a;->b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V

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

    iget-object p1, p1, Ltv/periscope/android/view/q;->d:Ltv/periscope/android/view/ActionSheetItem;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Ltv/periscope/android/view/ActionSheetItem;->setIconVisibility(I)V

    return-void
.end method
