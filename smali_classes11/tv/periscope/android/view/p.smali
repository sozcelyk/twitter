.class public Ltv/periscope/android/view/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/a2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/periscope/android/view/a2<",
        "Ltv/periscope/android/view/q;",
        "Ltv/periscope/android/view/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltv/periscope/android/view/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/view/p;

    invoke-direct {v0}, Ltv/periscope/android/view/p;-><init>()V

    sput-object v0, Ltv/periscope/android/view/p;->a:Ltv/periscope/android/view/p;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ltv/periscope/android/view/q;

    check-cast p2, Ltv/periscope/android/view/a;

    invoke-virtual {p0, p1, p2, p3}, Ltv/periscope/android/view/p;->b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V

    return-void
.end method

.method public b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V
    .locals 6

    iget-object p3, p1, Ltv/periscope/android/view/q;->d:Ltv/periscope/android/view/ActionSheetItem;

    iget-object v0, p1, Ltv/periscope/android/view/q;->f:Ltv/periscope/android/view/o;

    iget v1, v0, Ltv/periscope/android/view/o;->a:I

    invoke-virtual {p3, v1}, Ltv/periscope/android/view/ActionSheetItem;->setPrimaryTextColor(I)V

    iget v1, v0, Ltv/periscope/android/view/o;->b:I

    invoke-virtual {p3, v1}, Ltv/periscope/android/view/ActionSheetItem;->setSecondaryTextColor(I)V

    iget-boolean v0, v0, Ltv/periscope/android/view/o;->c:Z

    invoke-virtual {p3, v0}, Ltv/periscope/android/view/ActionSheetItem;->setDarkThemeEnabled(Z)V

    iput-object p2, p1, Ltv/periscope/android/view/q;->e:Ltv/periscope/android/view/a;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Ltv/periscope/android/view/ActionSheetItem;->setProfileImageVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Ltv/periscope/android/view/ActionSheetItem;->setIconVisibility(I)V

    invoke-interface {p2}, Ltv/periscope/android/view/a;->b()I

    move-result v2

    invoke-interface {p2}, Ltv/periscope/android/view/a;->c()I

    move-result v3

    iget-boolean v4, p3, Ltv/periscope/android/view/ActionSheetItem;->h:Z

    if-eqz v4, :cond_0

    iget-object v3, p3, Ltv/periscope/android/view/ActionSheetItem;->a:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v4, p3, Ltv/periscope/android/view/ActionSheetItem;->a:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, p3, Ltv/periscope/android/view/ActionSheetItem;->a:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object v2, p3, Ltv/periscope/android/view/ActionSheetItem;->a:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p3, v1, v1}, Ltv/periscope/android/view/ActionSheetItem;->c(II)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p2, v2}, Ltv/periscope/android/view/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Ltv/periscope/android/view/a;->l()I

    move-result v3

    invoke-virtual {p3, v3, v2}, Ltv/periscope/android/view/ActionSheetItem;->b(ILjava/lang/String;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p2, v2}, Ltv/periscope/android/view/a;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Ltv/periscope/android/view/a;->f()I

    move-result v3

    invoke-virtual {p3, v3, v2}, Ltv/periscope/android/view/ActionSheetItem;->a(ILjava/lang/String;)V

    invoke-virtual {p3, v0}, Ltv/periscope/android/view/ActionSheetItem;->setSecondaryIconVisibility(I)V

    invoke-virtual {p3, v1}, Ltv/periscope/android/view/ActionSheetItem;->setLabelVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2, p1}, Ltv/periscope/android/view/a;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p3, v0}, Ltv/periscope/android/view/ActionSheetItem;->setDescriptionVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p3, v1}, Ltv/periscope/android/view/ActionSheetItem;->setDescriptionVisibility(I)V

    :goto_2
    invoke-virtual {p3, v0}, Ltv/periscope/android/view/ActionSheetItem;->setUsernameVisibility(I)V

    return-void
.end method
