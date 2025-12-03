.class public final Ltv/periscope/android/ui/broadcast/b$d$a;
.super Ltv/periscope/android/view/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/b$d;-><init>(Ljava/lang/String;Ltv/periscope/model/chat/Message;Ltv/periscope/android/view/n;Ltv/periscope/android/view/z1;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/broadcast/d3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltv/periscope/android/ui/broadcast/b$d;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/b$d;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/b$d$a;->b:Ltv/periscope/android/ui/broadcast/b$d;

    invoke-direct {p0}, Ltv/periscope/android/view/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ltv/periscope/android/view/q;

    check-cast p2, Ltv/periscope/android/view/a;

    invoke-virtual {p0, p1, p2, p3}, Ltv/periscope/android/ui/broadcast/b$d$a;->b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V

    return-void
.end method

.method public final b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Ltv/periscope/android/view/p;->b(Ltv/periscope/android/view/q;Ltv/periscope/android/view/a;I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 p2, 0x0

    iget-object p1, p1, Ltv/periscope/android/view/q;->d:Ltv/periscope/android/view/ActionSheetItem;

    invoke-virtual {p1, p2}, Ltv/periscope/android/view/ActionSheetItem;->setProfileImageVisibility(I)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Ltv/periscope/android/view/ActionSheetItem;->setIconVisibility(I)V

    iget-object p2, p0, Ltv/periscope/android/ui/broadcast/b$d$a;->b:Ltv/periscope/android/ui/broadcast/b$d;

    iget-object v1, p2, Ltv/periscope/android/ui/broadcast/b$d;->f:Ltv/periscope/android/media/a;

    invoke-virtual {p1}, Ltv/periscope/android/view/ActionSheetItem;->getProfileImage()Landroid/widget/ImageView;

    move-result-object v2

    iget-object p1, p2, Ltv/periscope/android/ui/broadcast/b$b;->b:Ltv/periscope/model/chat/Message;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->Y()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p2, Ltv/periscope/android/ui/broadcast/b$b;->b:Ltv/periscope/model/chat/Message;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v4

    int-to-long v5, p3

    invoke-static/range {v0 .. v6}, Ltv/periscope/android/util/c;->b(Landroid/content/Context;Ltv/periscope/android/media/a;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
