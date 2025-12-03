.class public final Ltv/periscope/android/ui/chat/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/chat/n$c;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/chat/u1;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/u1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/chat/t1;->a:Ltv/periscope/android/ui/chat/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/chat/t1;->a:Ltv/periscope/android/ui/chat/u1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
